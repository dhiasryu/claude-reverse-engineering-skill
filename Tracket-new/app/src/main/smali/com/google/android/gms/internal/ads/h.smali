.class public final Lcom/google/android/gms/internal/ads/h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Lcom/google/android/gms/internal/ads/h;


# instance fields
.field public final a:Lapf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrae;Lcpf;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lfqe;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lfqe;-><init>(Landroid/content/Context;Lrae;Lcpf;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lfqe;->m:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lypg;

    .line 18
    .line 19
    invoke-virtual {p1}, Lypg;->zzb()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lapf;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h;->a:Lapf;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/h;->a:Lapf;

    .line 2
    .line 3
    iget-object v0, p0, Lapf;->e:Lvpf;

    .line 4
    .line 5
    iget-boolean v1, p0, Lapf;->l:Z

    .line 6
    .line 7
    iget-object v2, p0, Lapf;->d:Lcom/google/android/gms/internal/ads/w;

    .line 8
    .line 9
    iget-wide v3, p0, Lapf;->i:J

    .line 10
    .line 11
    iget-boolean v5, p0, Lapf;->j:Z

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    sub-long/2addr v7, v3

    .line 21
    iget-wide v9, p0, Lapf;->k:J

    .line 22
    .line 23
    cmp-long v5, v7, v9

    .line 24
    .line 25
    if-gtz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v5, v6

    .line 30
    :goto_0
    const/4 v7, 0x3

    .line 31
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/w;->a(I)Livf;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-object v8, p0, Lapf;->a:Lkqf;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v8}, Lkqf;->a()Lly5;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/g;->n(Lly5;)Lly5;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v8}, Lkqf;->a()Lly5;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    :goto_1
    new-instance v9, Lfmd;

    .line 53
    .line 54
    const/16 v10, 0xf

    .line 55
    .line 56
    invoke-direct {v9, p0, p1, v10}, Lfmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhdv;->A:Lcom/google/android/gms/internal/ads/zzhdv;

    .line 60
    .line 61
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :try_start_0
    invoke-virtual {v7}, Livf;->a()V

    .line 66
    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    iget-wide v8, p0, Lapf;->h:J

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-wide v8, p0, Lapf;->f:J

    .line 74
    .line 75
    :goto_2
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 76
    .line 77
    invoke-virtual {p1, v8, v9, v10}, Lcom/google/android/gms/internal/ads/y;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    :try_start_1
    invoke-virtual {v7, p0}, Livf;->b(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :catch_0
    move-exception p0

    .line 90
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, p0}, Livf;->b(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    const-string v8, ""

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :catch_1
    move-exception p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    move-object p0, p1

    .line 111
    :cond_3
    invoke-virtual {v7, p0}, Livf;->b(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    const-string v8, "3"

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catch_2
    if-eqz v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {p1, v6}, Lcom/google/android/gms/internal/ads/y;->cancel(Z)Z

    .line 120
    .line 121
    .line 122
    :cond_4
    if-eqz v5, :cond_5

    .line 123
    .line 124
    iget-object p0, p0, Lapf;->g:Lspg;

    .line 125
    .line 126
    invoke-interface {p0}, Lspg;->zzb()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lnsf;

    .line 131
    .line 132
    invoke-virtual {p0, v3, v4}, Lnsf;->a(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    const/16 p0, 0x38

    .line 138
    .line 139
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/w;->b(I)V

    .line 140
    .line 141
    .line 142
    const-string v8, "17"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    .line 144
    :goto_3
    invoke-virtual {v7}, Livf;->c()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0}, Lvpf;->zzb()V

    .line 148
    .line 149
    .line 150
    return-object v8

    .line 151
    :catchall_1
    move-exception p0

    .line 152
    invoke-virtual {v7}, Livf;->c()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0}, Lvpf;->zzb()V

    .line 156
    .line 157
    .line 158
    throw p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h;->a:Lapf;

    .line 2
    .line 3
    iget-object p0, v1, Lapf;->e:Lvpf;

    .line 4
    .line 5
    iget-object v6, v1, Lapf;->d:Lcom/google/android/gms/internal/ads/w;

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/w;->a(I)Livf;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    iget-boolean v8, v1, Lapf;->l:Z

    .line 13
    .line 14
    iget-object v0, v1, Lapf;->a:Lkqf;

    .line 15
    .line 16
    if-eqz v8, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lkqf;->a()Lly5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->n(Lly5;)Lly5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    move-object v9, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v0}, Lkqf;->a()Lly5;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    new-instance v0, Ld2e;

    .line 34
    .line 35
    const/16 v5, 0x8

    .line 36
    .line 37
    move-object v2, p1

    .line 38
    move-object v3, p2

    .line 39
    move-object v4, p3

    .line 40
    invoke-direct/range {v0 .. v5}, Ld2e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhdv;->A:Lcom/google/android/gms/internal/ads/zzhdv;

    .line 44
    .line 45
    invoke-static {v9, v0, p1}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :try_start_0
    invoke-virtual {v7}, Livf;->a()V

    .line 50
    .line 51
    .line 52
    iget-wide p2, v1, Lapf;->f:J

    .line 53
    .line 54
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    invoke-virtual {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/y;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    :try_start_1
    invoke-virtual {v7, p1}, Livf;->b(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, p1}, Livf;->b(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    const-string p2, ""

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_1
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    move-object p1, p2

    .line 93
    :cond_1
    invoke-virtual {v7, p1}, Livf;->b(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    const-string p2, "3"

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_2
    if-eqz v8, :cond_2

    .line 100
    .line 101
    const/4 p2, 0x0

    .line 102
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/y;->cancel(Z)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    const/16 p1, 0x3a

    .line 106
    .line 107
    invoke-virtual {v6, p1}, Lcom/google/android/gms/internal/ads/w;->b(I)V

    .line 108
    .line 109
    .line 110
    const-string p2, "17"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    :goto_2
    invoke-virtual {v7}, Livf;->c()V

    .line 113
    .line 114
    .line 115
    invoke-interface {p0}, Lvpf;->zzb()V

    .line 116
    .line 117
    .line 118
    return-object p2

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    invoke-virtual {v7}, Livf;->c()V

    .line 122
    .line 123
    .line 124
    invoke-interface {p0}, Lvpf;->zzb()V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/h;->a:Lapf;

    .line 2
    .line 3
    iget-object p0, p0, Lapf;->b:Lcom/google/android/gms/internal/ads/k;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ltqf;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/k;->e:Lcom/google/android/gms/internal/ads/w;

    .line 16
    .line 17
    const/16 p1, 0x36

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/w;->b(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v0, p1}, Ltqf;->a(Landroid/view/MotionEvent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
