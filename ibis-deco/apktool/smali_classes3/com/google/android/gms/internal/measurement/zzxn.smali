.class public final Lcom/google/android/gms/internal/measurement/zzxn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfl4;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Lqj2;

.field public final f:Ljl2;


# direct methods
.method public constructor <init>(Loe;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzxn;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzxn;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzxn;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    new-instance v0, Lqj2;

    .line 32
    .line 33
    sget-object v1, Lxf0;->a:Lxf0;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lqj2;-><init>(Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzxn;->e:Lqj2;

    .line 39
    .line 40
    new-instance v0, Ljl2;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzxn;->f:Ljl2;

    .line 46
    .line 47
    new-instance v2, Lfl4;

    .line 48
    .line 49
    invoke-direct {v2}, Lfl4;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, v2, Lfl4;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v1, v2, Lfl4;->c:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/zzxn;->a:Lfl4;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lr0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()Lr0;
    .locals 12

    .line 1
    sget-object v0, Lxf0;->a:Lxf0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzxn;->f:Ljl2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lr0;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzxn;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    ushr-long v5, v2, v4

    .line 20
    .line 21
    long-to-int v7, v2

    .line 22
    long-to-int v5, v5

    .line 23
    add-int/lit8 v7, v7, 0x1

    .line 24
    .line 25
    int-to-long v8, v5

    .line 26
    int-to-long v6, v7

    .line 27
    shl-long/2addr v8, v4

    .line 28
    const-wide v10, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v6, v10

    .line 34
    or-long/2addr v6, v8

    .line 35
    invoke-virtual {v1, v2, v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzxn;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    new-instance v2, Ljl2;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    new-instance v1, Lpc4;

    .line 57
    .line 58
    invoke-direct {v1, p0, v5}, Lpc4;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzzc;->a(Loe;)Lcom/google/android/gms/internal/measurement/zzyz;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, Li33;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lh33;

    .line 71
    .line 72
    invoke-direct {v4, v3, v1}, Lh33;-><init>(Li33;Loe;)V

    .line 73
    .line 74
    .line 75
    iput-object v4, v3, Li33;->i:Lkb1;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lxf0;->execute(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v3, Lz75;

    .line 82
    .line 83
    invoke-direct {v3, p0, v5}, Lz75;-><init>(Lcom/google/android/gms/internal/measurement/zzxn;I)V

    .line 84
    .line 85
    .line 86
    sget v4, Lcom/google/android/gms/internal/measurement/zzzc;->a:I

    .line 87
    .line 88
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzya;->a()Lcom/google/android/gms/internal/measurement/zzyu;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    new-instance v6, Lcom/google/android/gms/internal/measurement/zzza;

    .line 93
    .line 94
    invoke-direct {v6, v4, v3}, Lcom/google/android/gms/internal/measurement/zzza;-><init>(Lcom/google/android/gms/internal/measurement/zzyu;Lpe;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzxn;->e:Lqj2;

    .line 98
    .line 99
    const-class v4, Ljava/lang/Throwable;

    .line 100
    .line 101
    invoke-static {v1, v4, v6, v3}, Lgz0;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lpe;Ljava/util/concurrent/Executor;)Ls;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_0
    invoke-virtual {v2, v3}, Lr0;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 106
    .line 107
    .line 108
    new-instance v1, Lb85;

    .line 109
    .line 110
    invoke-direct {v1, p0, v5}, Lb85;-><init>(Lcom/google/android/gms/internal/measurement/zzxn;I)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Lbq4;

    .line 114
    .line 115
    const/16 v4, 0x14

    .line 116
    .line 117
    invoke-direct {v3, v4, p0, v2, v1}, Lbq4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3, v0}, Lr0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-object v1
.end method

.method public final b(I)Lr0;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzxn;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    ushr-long/2addr v1, v3

    .line 10
    long-to-int v1, v1

    .line 11
    if-le v1, p1, :cond_1

    .line 12
    .line 13
    sget-object p0, Lg71;->h:Lg71;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lg71;

    .line 19
    .line 20
    invoke-direct {p0}, Lg71;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance v1, Lc85;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lc85;-><init>(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzxn;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lc85;

    .line 36
    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    iget v5, v4, Lc85;->h:I

    .line 40
    .line 41
    if-gt v5, p1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    sget-object p0, Lg71;->h:Lg71;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    new-instance p0, Lg71;

    .line 50
    .line 51
    invoke-direct {p0}, Lg71;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    :goto_1
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_a

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    ushr-long v3, v4, v3

    .line 66
    .line 67
    long-to-int v0, v3

    .line 68
    if-le v0, p1, :cond_7

    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    invoke-virtual {v1, p0}, Lr0;->cancel(Z)Z

    .line 72
    .line 73
    .line 74
    :cond_5
    const/4 p0, 0x0

    .line 75
    invoke-virtual {v2, v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_6

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eq p0, v1, :cond_5

    .line 87
    .line 88
    :goto_2
    return-object v1

    .line 89
    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzxn;->a:Lfl4;

    .line 90
    .line 91
    iget-object v0, p1, Lfl4;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Loe;

    .line 94
    .line 95
    if-eqz v0, :cond_9

    .line 96
    .line 97
    iget-object p1, p1, Lfl4;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lxf0;

    .line 100
    .line 101
    if-nez p1, :cond_8

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_8
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzzc;->a(Loe;)Lcom/google/android/gms/internal/measurement/zzyz;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance v0, Li33;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lh33;

    .line 114
    .line 115
    invoke-direct {v2, v0, p0}, Lh33;-><init>(Li33;Loe;)V

    .line 116
    .line 117
    .line 118
    iput-object v2, v0, Li33;->i:Lkb1;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lxf0;->execute(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lr0;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_9
    :goto_3
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzxn;->f:Ljl2;

    .line 128
    .line 129
    invoke-virtual {v1, p0}, Lr0;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-eq v5, v4, :cond_4

    .line 138
    .line 139
    goto :goto_0
.end method
