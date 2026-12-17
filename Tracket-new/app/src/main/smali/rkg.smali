.class public final Lrkg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lrkg;->A:B

    iput-object p2, p0, Lrkg;->B:Ljava/lang/Object;

    iput-object p1, p0, Lrkg;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lrkg;->A:B

    iput-object p1, p0, Lrkg;->B:Ljava/lang/Object;

    iput-object p2, p0, Lrkg;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk2h;Lsge;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lrkg;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lrkg;->B:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lrkg;->D:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lq8h;Lvrf;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lrkg;->A:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrkg;->B:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lrkg;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz0e;Lkch;Ljava/lang/Runnable;)V
    .locals 0

    const/16 p1, 0xa

    iput-byte p1, p0, Lrkg;->A:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrkg;->B:Ljava/lang/Object;

    iput-object p3, p0, Lrkg;->D:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrkg;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luzf;

    .line 4
    .line 5
    iget-object v1, v0, Luzf;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnqh;

    .line 8
    .line 9
    :try_start_0
    iget-object v2, v0, Luzf;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcsa;

    .line 12
    .line 13
    iget-object p0, p0, Lrkg;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lmza;

    .line 16
    .line 17
    invoke-virtual {p0}, Lmza;->g()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v2, p0}, Lcsa;->n(Ljava/lang/Object;)Lnqh;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    sget-object v1, Lrza;->b:Ldq2;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0}, Lnqh;->d(Ljava/util/concurrent/Executor;Lwy6;)Lnqh;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Lnqh;->c(Ljava/util/concurrent/Executor;Lky6;)Lnqh;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Lnqh;->a(Ljava/util/concurrent/Executor;Lgy6;)Lnqh;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-virtual {v1, p0}, Lnqh;->q(Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_1
    invoke-virtual {v0}, Luzf;->i()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_2
    move-exception p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    instance-of v2, v2, Ljava/lang/Exception;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Exception;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Luzf;->I(Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-virtual {v1, p0}, Lnqh;->q(Ljava/lang/Exception;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lakh;

    .line 4
    .line 5
    iget-object p0, p0, Lrkg;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ll3;

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Lcom/google/common/util/concurrent/b;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lmnh;

    .line 14
    .line 15
    new-instance v1, Lcnh;

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v1, v2, v3, v4}, Lcnh;-><init>(IIZ)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lxmf;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lxmf;-><init>(Lmnh;Lcnh;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v1, v0, Lakh;->d:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v3, v0, Lakh;->a:Lxmf;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    :cond_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    :try_start_1
    iget-object v3, v0, Lakh;->a:Lxmf;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :cond_1
    :try_start_2
    iget-object v1, v3, Lxmf;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lrk8;

    .line 47
    .line 48
    iget-object v2, v2, Lxmf;->D:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lrk8;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1}, Lsxg;->d(Ljava/lang/Object;Ljava/util/Map;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    iget-object p0, v0, Lakh;->b:Llah;

    .line 62
    .line 63
    iget-object p0, p0, Llah;->e:Lhsa;

    .line 64
    .line 65
    invoke-interface {p0}, Lhsa;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lqmh;

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    invoke-interface {p0}, Lqmh;->zza()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    :try_start_3
    iput-object v2, v0, Lakh;->a:Lxmf;

    .line 78
    .line 79
    iget-object v1, v0, Lakh;->f:Lfde;

    .line 80
    .line 81
    iget-object v1, v1, Lfde;->B:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 86
    .line 87
    .line 88
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    :cond_3
    :try_start_4
    iget-boolean v1, v0, Lakh;->d:Z

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    iget-object v1, v0, Lakh;->b:Llah;

    .line 94
    .line 95
    iget-object v2, v1, Llah;->d:Lhsa;

    .line 96
    .line 97
    invoke-interface {v2}, Lhsa;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljdh;

    .line 102
    .line 103
    invoke-virtual {p0}, Lmnh;->t()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v2, v2, Ljdh;->a:Lc7h;

    .line 114
    .line 115
    invoke-virtual {v2, p0}, Lc7h;->f(Ljava/lang/String;)Lnqh;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Ljdh;->b(Lnqh;)Lm;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-class v2, Ljava/lang/Throwable;

    .line 124
    .line 125
    new-instance v3, Lxih;

    .line 126
    .line 127
    invoke-direct {v3, v0, v4}, Lxih;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Llah;->a()Lwi6;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v4, Ln;

    .line 135
    .line 136
    invoke-direct {v4, p0, v2, v3}, Lo;-><init>(Lly5;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v4}, Lcom/google/common/util/concurrent/b;->d(Ljava/util/concurrent/Executor;Lw24;)Ljava/util/concurrent/Executor;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {p0, v4, v1}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :goto_0
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 148
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception p0

    .line 152
    goto :goto_1

    .line 153
    :catch_1
    move-exception p0

    .line 154
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    instance-of v1, v1, Ljava/lang/SecurityException;

    .line 159
    .line 160
    if-nez v1, :cond_4

    .line 161
    .line 162
    iget-object v0, v0, Lakh;->c:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    add-int/lit8 v1, v1, 0x40

    .line 175
    .line 176
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 177
    .line 178
    .line 179
    const-string v1, "Unable to update local snapshot for "

    .line 180
    .line 181
    const-string v3, ", may result in stale flags."

    .line 182
    .line 183
    invoke-static {v2, v1, v0, v3}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v1, "FlagStore"

    .line 188
    .line 189
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 190
    .line 191
    .line 192
    :cond_4
    return-void
.end method

.method private final synthetic c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx1e;

    .line 4
    .line 5
    iget-object p0, p0, Lrkg;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/media/AudioRouting;

    .line 8
    .line 9
    invoke-interface {p0}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lx1e;->E:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v2, Ltrg;

    .line 20
    .line 21
    const/16 v3, 0xe

    .line 22
    .line 23
    invoke-direct {v2, v0, p0, v3}, Ltrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh30;

    .line 4
    .line 5
    iget-object v1, v0, Lh30;->F:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Thread;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-static {v2}, Lygh;->m(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lrkg;->D:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/Runnable;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lh30;->y()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lh30;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    throw p0
.end method

.method private final synthetic e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpqh;

    .line 4
    .line 5
    iget-object p0, p0, Lrkg;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ld6f;

    .line 8
    .line 9
    iget-object v1, v0, Lpqh;->W:Lmsg;

    .line 10
    .line 11
    iget-object v2, v0, Lpqh;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, p0, v1, v3}, Lpqh;->n(Ld6f;Lmsg;I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo6d;

    .line 4
    .line 5
    iget-object p0, p0, Lrkg;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/os/Bundle;

    .line 8
    .line 9
    const-string v1, "HsdpClientImpl"

    .line 10
    .line 11
    :try_start_0
    iget-object v2, v0, Lo6d;->b:La7e;

    .line 12
    .line 13
    iget-object v2, v2, La7e;->L:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Landroid/os/IInterface;

    .line 16
    .line 17
    check-cast v2, Lvzf;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lo6d;->d:Lgxc;

    .line 22
    .line 23
    check-cast v2, Lq9f;

    .line 24
    .line 25
    invoke-virtual {v2}, Lluc;->G0()Landroid/os/Parcel;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget v4, Lf5e;->a:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {p0, v3, v4}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 p0, 0x4

    .line 50
    invoke-virtual {v2, v3, p0}, Lluc;->M0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p0

    .line 55
    const-string v0, "Failed to call hsdpService.endSession"

    .line 56
    .line 57
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_1
    move-exception p0

    .line 62
    const-string v0, "hsdpService is dead"

    .line 63
    .line 64
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrkg;->A:B

    const-string v2, "dma_consent_settings"

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    .line 1
    iget-object v1, v0, Lrkg;->B:Ljava/lang/Object;

    check-cast v1, Lpue;

    iget-object v0, v0, Lrkg;->D:Ljava/lang/Object;

    check-cast v0, Lgsh;

    invoke-interface {v1, v0}, Lpue;->i(Ljava/lang/Object;)V

    return-void

    .line 2
    :pswitch_0
    invoke-direct {v0}, Lrkg;->f()V

    return-void

    :pswitch_1
    invoke-direct {v0}, Lrkg;->e()V

    return-void

    :pswitch_2
    invoke-direct {v0}, Lrkg;->d()V

    return-void

    :pswitch_3
    invoke-direct {v0}, Lrkg;->c()V

    return-void

    :pswitch_4
    iget-object v1, v0, Lrkg;->B:Ljava/lang/Object;

    check-cast v1, Lijf;

    iget-object v0, v0, Lrkg;->D:Ljava/lang/Object;

    check-cast v0, Latg;

    .line 3
    sget-object v2, Ligf;->a:Ljava/lang/String;

    iget-object v1, v1, Lijf;->B:Ljava/lang/Object;

    check-cast v1, Liyg;

    .line 4
    iget-object v1, v1, Liyg;->A:Ln3h;

    .line 5
    iget-object v1, v1, Ln3h;->e0:Ld6f;

    .line 6
    invoke-virtual {v1, v0}, Ld6f;->a(Latg;)V

    return-void

    .line 7
    :pswitch_5
    invoke-direct {v0}, Lrkg;->b()V

    return-void

    .line 8
    :pswitch_6
    iget-object v1, v0, Lrkg;->D:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lrkg;->B:Ljava/lang/Object;

    check-cast v0, Lkch;

    .line 9
    iget-object v2, v0, Lkch;->D:Lsgf;

    .line 10
    invoke-static {v2}, Lkch;->V(Lwah;)V

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x0

    .line 11
    const-string v4, "event_dropped_count"

    const-string v5, "event_cardinality_exceeded"

    invoke-virtual/range {v2 .. v9}, Lsgf;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void

    .line 12
    :pswitch_7
    invoke-direct {v0}, Lrkg;->a()V

    return-void

    .line 13
    :pswitch_8
    iget-object v1, v0, Lrkg;->B:Ljava/lang/Object;

    check-cast v1, Lkch;

    invoke-virtual {v1}, Lkch;->W()V

    iget-object v0, v0, Lrkg;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    .line 14
    invoke-virtual {v1}, Lkch;->d()Lqof;

    move-result-object v2

    invoke-virtual {v2}, Lqof;->C()V

    iget-object v2, v1, Lkch;->S:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lkch;->S:Ljava/util/ArrayList;

    .line 16
    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-virtual {v1}, Lkch;->r()V

    return-void

    .line 18
    :pswitch_9
    iget-object v1, v0, Lrkg;->D:Ljava/lang/Object;

    check-cast v1, Lw7h;

    iget-object v1, v1, Lw7h;->D:Lq8h;

    .line 19
    iput-object v7, v1, Lq8h;->F:Lmuf;

    .line 20
    iget-object v2, v0, Lrkg;->B:Ljava/lang/Object;

    check-cast v2, Los1;

    .line 21
    iget v2, v2, Los1;->B:I

    const/16 v3, 0x1e61

    if-ne v2, v3, :cond_2

    .line 22
    iget-object v2, v1, Lq8h;->I:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v2, :cond_1

    .line 23
    invoke-static {v6}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    .line 24
    iput-object v2, v1, Lq8h;->I:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    :cond_1
    new-instance v1, Lfgf;

    const/16 v3, 0x19

    invoke-direct {v1, v0, v3}, Lfgf;-><init>(Ljava/lang/Object;B)V

    .line 26
    sget-object v0, Lftf;->j0:Ltsf;

    .line 27
    invoke-virtual {v0, v7}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    invoke-interface {v2, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v1}, Lq8h;->h0()V

    :goto_0
    return-void

    .line 31
    :pswitch_a
    iget-object v1, v0, Lrkg;->D:Ljava/lang/Object;

    check-cast v1, Lw7h;

    iget-object v1, v1, Lw7h;->D:Lq8h;

    iget-object v0, v0, Lrkg;->B:Ljava/lang/Object;

    check-cast v0, Landroid/content/ComponentName;

    invoke-virtual {v1, v0}, Lq8h;->d0(Landroid/content/ComponentName;)V

    return-void

    .line 32
    :pswitch_b
    iget-object v1, v0, Lrkg;->D:Ljava/lang/Object;

    check-cast v1, Lq8h;

    .line 33
    iget-object v2, v1, Lq8h;->F:Lmuf;

    iget-object v3, v1, Lwkg;->B:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lulg;

    if-nez v2, :cond_3

    .line 34
    iget-object v0, v8, Lulg;->G:Lk3g;

    .line 35
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 36
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 37
    const-string v1, "Failed to send current screen to service"

    invoke-virtual {v0, v1}, La2g;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :try_start_0
    iget-object v0, v0, Lrkg;->B:Ljava/lang/Object;

    check-cast v0, Lvrf;

    if-nez v0, :cond_4

    .line 38
    iget-object v0, v8, Lulg;->A:Landroid/content/Context;

    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v7}, Lmuf;->d1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 40
    :cond_4
    iget-wide v3, v0, Lvrf;->c:J

    iget-object v5, v0, Lvrf;->a:Ljava/lang/String;

    iget-object v6, v0, Lvrf;->b:Ljava/lang/String;

    .line 41
    iget-object v0, v8, Lulg;->A:Landroid/content/Context;

    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    .line 43
    invoke-interface/range {v2 .. v7}, Lmuf;->d1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :goto_1
    invoke-virtual {v1}, Lq8h;->f0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 45
    iget-object v1, v8, Lulg;->G:Lk3g;

    .line 46
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 47
    iget-object v1, v1, Lk3g;->H:La2g;

    .line 48
    const-string v2, "Failed to send current screen to the service"

    invoke-virtual {v1, v0, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-void

    .line 49
    :pswitch_c
    iget-object v1, v0, Lrkg;->B:Ljava/lang/Object;

    check-cast v1, Lk2h;

    iget-object v1, v1, Lwkg;->B:Ljava/lang/Object;

    check-cast v1, Lulg;

    invoke-virtual {v1}, Lulg;->q()Lbxf;

    move-result-object v2

    iget-object v0, v0, Lrkg;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 50
    iget-object v3, v2, Lbxf;->T:Ljava/lang/String;

    if-eqz v3, :cond_5

    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    move v5, v6

    :cond_5
    iput-object v0, v2, Lbxf;->T:Ljava/lang/String;

    if-eqz v5, :cond_6

    .line 52
    invoke-virtual {v1}, Lulg;->q()Lbxf;

    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lbxf;->V()V

    :cond_6
    return-void

    .line 54
    :pswitch_d
    iget-object v1, v0, Lrkg;->B:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ln3h;

    iget-object v0, v0, Lrkg;->D:Ljava/lang/Object;

    check-cast v0, Lim3;

    .line 55
    iget v1, v7, Ln3h;->g0:I

    .line 56
    iget v2, v0, Lim3;->b:I

    sub-int/2addr v1, v2

    iput v1, v7, Ln3h;->g0:I

    .line 57
    iget-boolean v2, v0, Lim3;->c:Z

    if-eqz v2, :cond_7

    .line 58
    iget-byte v2, v0, Lim3;->d:B

    iput-byte v2, v7, Ln3h;->h0:B

    iput-boolean v6, v7, Ln3h;->i0:Z

    :cond_7
    if-nez v1, :cond_11

    .line 59
    iget-object v1, v0, Lim3;->e:Ljava/lang/Object;

    check-cast v1, Lh9h;

    iget-object v1, v1, Lh9h;->a:Lppd;

    iget-object v2, v7, Ln3h;->y0:Lh9h;

    .line 60
    iget-object v2, v2, Lh9h;->a:Lppd;

    invoke-virtual {v2}, Lppd;->g()Z

    move-result v2

    const/4 v8, -0x1

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lppd;->g()Z

    move-result v2

    if-eqz v2, :cond_8

    iput v8, v7, Ln3h;->z0:I

    iput-wide v3, v7, Ln3h;->A0:J

    .line 61
    :cond_8
    invoke-virtual {v1}, Lppd;->g()Z

    move-result v2

    if-nez v2, :cond_a

    .line 62
    move-object v2, v1

    check-cast v2, Lz9h;

    .line 63
    iget-object v2, v2, Lz9h;->h:[Lppd;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 64
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v7, Ln3h;->Q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v3, v9, :cond_9

    move v3, v6

    goto :goto_3

    :cond_9
    move v3, v5

    :goto_3
    invoke-static {v3}, Lw5g;->p(Z)V

    move v3, v5

    .line 65
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-ge v3, v9, :cond_a

    .line 66
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv2h;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lppd;

    .line 67
    iput-object v10, v9, Lv2h;->b:Lppd;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 68
    :cond_a
    iget-boolean v2, v7, Ln3h;->i0:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_10

    .line 69
    iget-object v2, v0, Lim3;->e:Ljava/lang/Object;

    check-cast v2, Lh9h;

    iget-object v2, v2, Lh9h;->a:Lppd;

    .line 70
    invoke-virtual {v2}, Lppd;->g()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v7, Ln3h;->y0:Lh9h;

    iget-object v2, v2, Lh9h;->a:Lppd;

    invoke-virtual {v2}, Lppd;->g()Z

    move-result v2

    if-eqz v2, :cond_b

    move v2, v6

    goto :goto_5

    :cond_b
    move v2, v5

    .line 71
    :goto_5
    iget-object v9, v0, Lim3;->e:Ljava/lang/Object;

    check-cast v9, Lh9h;

    iget-object v9, v9, Lh9h;->b:Lsrh;

    iget-object v10, v7, Ln3h;->y0:Lh9h;

    iget-object v10, v10, Lh9h;->b:Lsrh;

    .line 72
    invoke-virtual {v9, v10}, Lsrh;->c(Lsrh;)Z

    move-result v9

    .line 73
    iget-object v10, v0, Lim3;->e:Ljava/lang/Object;

    check-cast v10, Lh9h;

    iget-wide v10, v10, Lh9h;->d:J

    iget-object v12, v7, Ln3h;->y0:Lh9h;

    iget-wide v12, v12, Lh9h;->s:J

    if-nez v2, :cond_c

    if-eqz v9, :cond_d

    cmp-long v2, v10, v12

    if-nez v2, :cond_d

    :cond_c
    move v6, v5

    :cond_d
    if-eqz v6, :cond_f

    .line 74
    invoke-virtual {v7}, Ln3h;->c0()I

    move-result v8

    .line 75
    invoke-virtual {v1}, Lppd;->g()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v0, Lim3;->e:Ljava/lang/Object;

    check-cast v2, Lh9h;

    iget-object v2, v2, Lh9h;->b:Lsrh;

    invoke-virtual {v2}, Lsrh;->b()Z

    move-result v2

    if-nez v2, :cond_e

    .line 76
    iget-object v2, v0, Lim3;->e:Ljava/lang/Object;

    check-cast v2, Lh9h;

    iget-object v3, v2, Lh9h;->b:Lsrh;

    iget-wide v9, v2, Lh9h;->d:J

    .line 77
    iget-object v2, v3, Lsrh;->a:Ljava/lang/Object;

    iget-object v3, v7, Ln3h;->P:Lcod;

    invoke-virtual {v1, v2, v3}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    move-wide v3, v9

    goto :goto_6

    .line 78
    :cond_e
    iget-object v1, v0, Lim3;->e:Ljava/lang/Object;

    check-cast v1, Lh9h;

    iget-wide v1, v1, Lh9h;->d:J

    move-wide v3, v1

    :cond_f
    :goto_6
    move-wide v12, v3

    move v10, v6

    :goto_7
    move v14, v8

    goto :goto_8

    :cond_10
    move-wide v12, v3

    move v10, v5

    goto :goto_7

    :goto_8
    iput-boolean v5, v7, Ln3h;->i0:Z

    .line 79
    iget-object v0, v0, Lim3;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lh9h;

    const/4 v9, 0x1

    iget-byte v11, v7, Ln3h;->h0:B

    invoke-virtual/range {v7 .. v14}, Ln3h;->q0(Lh9h;IZIJI)V

    :cond_11
    return-void

    .line 80
    :pswitch_e
    iget-object v1, v0, Lrkg;->D:Ljava/lang/Object;

    check-cast v1, Lk2h;

    iget-object v1, v1, Lwkg;->B:Ljava/lang/Object;

    check-cast v1, Lulg;

    .line 81
    iget-object v3, v1, Lulg;->F:Labg;

    iget-object v4, v1, Lulg;->G:Lk3g;

    .line 82
    invoke-static {v3}, Lulg;->k(Lwkg;)V

    .line 83
    invoke-virtual {v3}, Lwkg;->C()V

    .line 84
    invoke-virtual {v3}, Lwkg;->C()V

    .line 85
    invoke-virtual {v3}, Labg;->V()Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 86
    invoke-static {v7}, Lwaf;->b(Ljava/lang/String;)Lwaf;

    move-result-object v7

    .line 87
    iget-object v0, v0, Lrkg;->B:Ljava/lang/Object;

    check-cast v0, Lwaf;

    .line 88
    iget v8, v0, Lwaf;->a:I

    .line 89
    iget v7, v7, Lwaf;->a:I

    .line 90
    invoke-static {v8, v7}, Lhcf;->l(II)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 91
    invoke-virtual {v3}, Labg;->V()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 92
    iget-object v7, v0, Lwaf;->b:Ljava/lang/String;

    .line 93
    invoke-interface {v3, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 94
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 95
    invoke-static {v4}, Lulg;->m(Lttg;)V

    .line 96
    iget-object v2, v4, Lk3g;->P:La2g;

    .line 97
    const-string v3, "Setting DMA consent(FE)"

    invoke-virtual {v2, v0, v3}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-virtual {v1}, Lulg;->o()Lq8h;

    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lq8h;->c0()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 100
    invoke-virtual {v1}, Lulg;->o()Lq8h;

    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lpxe;->C()V

    .line 102
    invoke-virtual {v0}, Lo9f;->R()V

    new-instance v1, Lr7h;

    invoke-direct {v1, v0, v6}, Lr7h;-><init>(Lq8h;B)V

    .line 103
    invoke-virtual {v0, v1}, Lq8h;->g0(Ljava/lang/Runnable;)V

    goto :goto_9

    .line 104
    :cond_12
    invoke-virtual {v1}, Lulg;->o()Lq8h;

    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lpxe;->C()V

    .line 106
    invoke-virtual {v0}, Lo9f;->R()V

    .line 107
    invoke-virtual {v0}, Lq8h;->a0()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 108
    invoke-virtual {v0, v5}, Lq8h;->i0(Z)Lunh;

    move-result-object v1

    new-instance v2, Lv4h;

    .line 109
    invoke-direct {v2, v0, v1}, Lv4h;-><init>(Lq8h;Lunh;)V

    invoke-virtual {v0, v2}, Lq8h;->g0(Ljava/lang/Runnable;)V

    goto :goto_9

    .line 110
    :cond_13
    invoke-static {v4}, Lulg;->m(Lttg;)V

    .line 111
    iget-object v0, v4, Lk3g;->N:La2g;

    .line 112
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Lower precedence consent source ignored, proposed source"

    .line 113
    invoke-virtual {v0, v1, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    :goto_9
    return-void

    .line 114
    :pswitch_f
    iget-object v1, v0, Lrkg;->B:Ljava/lang/Object;

    check-cast v1, Lsge;

    iget-object v0, v0, Lrkg;->D:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lk2h;

    iget-object v0, v2, Lwkg;->B:Ljava/lang/Object;

    check-cast v0, Lulg;

    .line 115
    iget-object v0, v0, Lulg;->I:Liwf;

    .line 116
    invoke-static {v0}, Lulg;->l(Lo9f;)V

    .line 117
    iget-object v0, v0, Lwkg;->B:Ljava/lang/Object;

    check-cast v0, Lulg;

    .line 118
    iget-object v5, v0, Lulg;->F:Labg;

    iget-object v6, v0, Lulg;->F:Labg;

    .line 119
    invoke-static {v5}, Lulg;->k(Lwkg;)V

    .line 120
    invoke-virtual {v5}, Labg;->X()Lhcf;

    move-result-object v5

    .line 121
    sget-object v8, Lcom/google/android/gms/internal/measurement/zzfg;->D:Lcom/google/android/gms/internal/measurement/zzfg;

    invoke-virtual {v5, v8}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    move-result v5

    if-nez v5, :cond_16

    .line 122
    iget-object v0, v0, Lulg;->G:Lk3g;

    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 123
    iget-object v0, v0, Lk3g;->M:La2g;

    .line 124
    const-string v3, "Analytics storage consent denied; will not get session id"

    .line 125
    invoke-virtual {v0, v3}, La2g;->a(Ljava/lang/String;)V

    :cond_15
    move-object v0, v7

    goto :goto_a

    .line 126
    :cond_16
    invoke-static {v6}, Lulg;->k(Lwkg;)V

    .line 127
    iget-object v0, v0, Lulg;->L:Lwd2;

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 130
    invoke-virtual {v6, v8, v9}, Labg;->a0(J)Z

    move-result v0

    if-nez v0, :cond_15

    .line 131
    invoke-static {v6}, Lulg;->k(Lwkg;)V

    .line 132
    iget-object v0, v6, Labg;->R:Lf9g;

    invoke-virtual {v0}, Lf9g;->a()J

    move-result-wide v8

    cmp-long v0, v8, v3

    if-eqz v0, :cond_15

    .line 133
    invoke-static {v6}, Lulg;->k(Lwkg;)V

    .line 134
    iget-object v0, v6, Labg;->R:Lf9g;

    invoke-virtual {v0}, Lf9g;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_17

    .line 135
    iget-object v2, v2, Lwkg;->B:Ljava/lang/Object;

    check-cast v2, Lulg;

    .line 136
    iget-object v2, v2, Lulg;->J:Lldh;

    .line 137
    invoke-static {v2}, Lulg;->k(Lwkg;)V

    .line 138
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v1, v3, v4}, Lldh;->I0(Lsge;J)V

    goto :goto_b

    .line 139
    :cond_17
    :try_start_1
    invoke-interface {v1, v7}, Lsge;->e3(Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    .line 140
    iget-object v1, v2, Lwkg;->B:Ljava/lang/Object;

    check-cast v1, Lulg;

    .line 141
    iget-object v1, v1, Lulg;->G:Lk3g;

    .line 142
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 143
    iget-object v1, v1, Lk3g;->H:La2g;

    .line 144
    const-string v2, "getSessionId failed with exception"

    invoke-virtual {v1, v0, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    return-void

    .line 145
    :pswitch_10
    const-string v1, "app_id"

    iget-object v2, v0, Lrkg;->D:Ljava/lang/Object;

    check-cast v2, Lk2h;

    invoke-virtual {v2}, Lpxe;->C()V

    .line 146
    invoke-virtual {v2}, Lo9f;->R()V

    iget-object v0, v0, Lrkg;->B:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    .line 147
    const-string v3, "name"

    .line 148
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 149
    const-string v3, "origin"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 150
    invoke-static {v12}, Lygh;->g(Ljava/lang/String;)V

    .line 151
    invoke-static/range {v17 .. v17}, Lygh;->g(Ljava/lang/String;)V

    .line 152
    const-string v3, "value"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lygh;->j(Ljava/lang/Object;)V

    iget-object v4, v2, Lwkg;->B:Ljava/lang/Object;

    check-cast v4, Lulg;

    .line 153
    invoke-virtual {v4}, Lulg;->g()Z

    move-result v5

    iget-object v6, v4, Lulg;->E:Ljbd;

    if-nez v5, :cond_18

    .line 154
    iget-object v0, v4, Lulg;->G:Lk3g;

    .line 155
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 156
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 157
    const-string v1, "Conditional property not set since app measurement is disabled"

    invoke-virtual {v0, v1}, La2g;->a(Ljava/lang/String;)V

    goto/16 :goto_e

    .line 158
    :cond_18
    new-instance v16, Lzch;

    .line 159
    const-string v5, "triggered_timestamp"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    .line 160
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v8, v16

    move-object/from16 v13, v17

    invoke-direct/range {v8 .. v13}, Lzch;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    iget-object v13, v4, Lulg;->J:Lldh;

    .line 162
    sget-object v3, Lftf;->S0:Ltsf;

    .line 163
    invoke-virtual {v6, v7, v3}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    move-result v5

    if-eqz v5, :cond_19

    .line 164
    invoke-virtual {v2}, Lk2h;->s0()Lulb;

    move-result-object v5

    :goto_c
    move-object/from16 v23, v5

    goto :goto_d

    .line 165
    :cond_19
    sget-object v5, Lzlf;->C:Lf3d;

    goto :goto_c

    .line 166
    :goto_d
    :try_start_2
    invoke-static {v13}, Lulg;->k(Lwkg;)V

    .line 167
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v5, "triggered_event_name"

    .line 168
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v5, "triggered_event_params"

    .line 169
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    const-wide/16 v20, 0x0

    const/16 v22, 0x1

    const-wide/16 v18, 0x0

    .line 170
    invoke-virtual/range {v13 .. v23}, Lldh;->B0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLzlf;)Lbmd;

    move-result-object v24

    .line 171
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v5, "timed_out_event_name"

    .line 172
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v5, "timed_out_event_params"

    .line 173
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    const-wide/16 v20, 0x0

    const/16 v22, 0x1

    const-wide/16 v18, 0x0

    .line 174
    invoke-virtual/range {v13 .. v23}, Lldh;->B0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLzlf;)Lbmd;

    move-result-object v5

    .line 175
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v9, "expired_event_name"

    .line 176
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v9, "expired_event_params"

    .line 177
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    const-wide/16 v20, 0x0

    const/16 v22, 0x1

    const-wide/16 v18, 0x0

    .line 178
    invoke-virtual/range {v13 .. v23}, Lldh;->B0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLzlf;)Lbmd;

    move-result-object v27

    .line 179
    invoke-virtual {v6, v7, v3}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 180
    invoke-virtual {v2}, Lk2h;->s0()Lulb;

    move-result-object v2

    invoke-virtual {v2}, Lulb;->k()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 181
    :cond_1a
    new-instance v13, Lm5d;

    .line 182
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "creation_timestamp"

    .line 183
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v3, "trigger_event_name"

    .line 184
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v3, "trigger_timeout"

    .line 185
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v22

    const-string v3, "time_to_live"

    .line 186
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v25

    const/16 v19, 0x0

    move-object/from16 v21, v5

    move-object/from16 v16, v8

    move-object/from16 v15, v17

    move-wide/from16 v17, v1

    invoke-direct/range {v13 .. v27}, Lm5d;-><init>(Ljava/lang/String;Ljava/lang/String;Lzch;JZLjava/lang/String;Lbmd;JLbmd;JLbmd;)V

    .line 187
    invoke-virtual {v4}, Lulg;->o()Lq8h;

    move-result-object v0

    .line 188
    invoke-virtual {v0, v13}, Lq8h;->m0(Lm5d;)V

    :catch_2
    :goto_e
    return-void

    .line 189
    :pswitch_11
    iget-object v1, v0, Lrkg;->B:Ljava/lang/Object;

    check-cast v1, Lt5e;

    iget-object v1, v1, Lt5e;->E:Ljava/lang/Object;

    check-cast v1, Lg4d;

    iget-object v1, v1, Lg4d;->B:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-object v0, v0, Lrkg;->D:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 190
    :pswitch_12
    iget-object v1, v0, Lrkg;->D:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lulg;

    iget-object v0, v0, Lrkg;->B:Ljava/lang/Object;

    check-cast v0, Lgvg;

    .line 191
    iget-object v1, v9, Lulg;->H:Lqof;

    iget-object v15, v9, Lulg;->G:Lk3g;

    iget-object v8, v9, Lulg;->F:Labg;

    iget-object v10, v9, Lulg;->J:Lldh;

    .line 192
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 193
    invoke-virtual {v1}, Lqof;->C()V

    iget-object v11, v9, Lulg;->E:Ljbd;

    .line 194
    iget-object v12, v11, Lwkg;->B:Ljava/lang/Object;

    check-cast v12, Lulg;

    .line 195
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    new-instance v12, Lohd;

    .line 197
    invoke-direct {v12, v9}, Lwkg;-><init>(Lulg;)V

    iget-object v13, v12, Lwkg;->B:Ljava/lang/Object;

    check-cast v13, Lulg;

    .line 198
    iget v14, v13, Lulg;->c0:I

    add-int/2addr v14, v6

    .line 199
    iput v14, v13, Lulg;->c0:I

    .line 200
    invoke-virtual {v12}, Lttg;->T()V

    iput-object v12, v9, Lulg;->T:Lohd;

    iget-object v12, v0, Lgvg;->d:Ldme;

    if-nez v12, :cond_1b

    move-wide v13, v3

    move-wide/from16 v16, v13

    goto :goto_f

    .line 201
    :cond_1b
    iget-wide v13, v12, Ldme;->A:J

    move-wide/from16 v16, v3

    .line 202
    :goto_f
    const-string v3, ""

    if-eqz v12, :cond_1c

    iget-object v4, v12, Ldme;->E:Landroid/os/Bundle;

    if-eqz v4, :cond_1c

    .line 203
    const-string v12, "runtime_google_app_id"

    .line 204
    invoke-virtual {v4, v12, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_10
    move-object v12, v8

    goto :goto_11

    :cond_1c
    move-object v4, v3

    goto :goto_10

    .line 205
    :goto_11
    new-instance v8, Lbxf;

    move-object/from16 p0, v8

    iget-wide v7, v0, Lgvg;->c:J

    move-wide/from16 v31, v13

    move-object v14, v4

    move-object v4, v12

    move-wide/from16 v12, v31

    move-object/from16 v28, v11

    move-wide/from16 v31, v7

    move-object/from16 v8, p0

    move-object v7, v10

    move-wide/from16 v10, v31

    .line 206
    invoke-direct/range {v8 .. v14}, Lbxf;-><init>(Lulg;JJLjava/lang/String;)V

    .line 207
    invoke-virtual {v8}, Lo9f;->S()V

    iput-object v8, v9, Lulg;->U:Lbxf;

    .line 208
    new-instance v0, Lfjf;

    invoke-direct {v0, v9}, Lfjf;-><init>(Lulg;)V

    .line 209
    invoke-virtual {v0}, Lo9f;->S()V

    iput-object v0, v9, Lulg;->R:Lfjf;

    new-instance v0, Lq8h;

    .line 210
    invoke-direct {v0, v9}, Lq8h;-><init>(Lulg;)V

    .line 211
    invoke-virtual {v0}, Lo9f;->S()V

    iput-object v0, v9, Lulg;->S:Lq8h;

    .line 212
    iget-boolean v0, v7, Lttg;->D:Z

    iget-object v10, v7, Lwkg;->B:Ljava/lang/Object;

    check-cast v10, Lulg;

    .line 213
    const-string v11, "Can\'t initialize twice"

    if-nez v0, :cond_5c

    .line 214
    invoke-virtual {v7}, Lwkg;->C()V

    new-instance v0, Ljava/security/SecureRandom;

    .line 215
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 216
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v12

    cmp-long v14, v12, v16

    if-nez v14, :cond_1d

    .line 217
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v12

    cmp-long v0, v12, v16

    if-nez v0, :cond_1d

    iget-object v0, v7, Lwkg;->B:Ljava/lang/Object;

    check-cast v0, Lulg;

    .line 218
    iget-object v0, v0, Lulg;->G:Lk3g;

    .line 219
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 220
    iget-object v0, v0, Lk3g;->K:La2g;

    .line 221
    const-string v14, "Utils falling back to Random for random id"

    invoke-virtual {v0, v14}, La2g;->a(Ljava/lang/String;)V

    :cond_1d
    iget-object v0, v7, Lldh;->F:Ljava/util/concurrent/atomic/AtomicLong;

    .line 222
    invoke-virtual {v0, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 223
    iget-object v0, v10, Lulg;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 224
    iput-boolean v6, v7, Lttg;->D:Z

    .line 225
    iget-boolean v0, v4, Lttg;->D:Z

    if-nez v0, :cond_5b

    .line 226
    iget-object v0, v4, Lwkg;->B:Ljava/lang/Object;

    check-cast v0, Lulg;

    .line 227
    iget-object v0, v0, Lulg;->A:Landroid/content/Context;

    .line 228
    const-string v12, "com.google.android.gms.measurement.prefs"

    .line 229
    invoke-virtual {v0, v12, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v4, Labg;->E:Landroid/content/SharedPreferences;

    .line 230
    const-string v12, "has_been_opened"

    invoke-interface {v0, v12, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, Labg;->S:Z

    if-nez v0, :cond_1e

    iget-object v0, v4, Labg;->E:Landroid/content/SharedPreferences;

    .line 231
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 232
    invoke-interface {v0, v12, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 233
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1e
    new-instance v0, Lfo3;

    .line 234
    sget-object v12, Lftf;->d:Ltsf;

    const/4 v13, 0x0

    .line 235
    invoke-virtual {v12, v13}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 236
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-wide/from16 v5, v16

    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    .line 237
    invoke-direct {v0, v4, v12, v13}, Lfo3;-><init>(Labg;J)V

    iput-object v0, v4, Labg;->G:Lfo3;

    .line 238
    iget-object v0, v4, Lwkg;->B:Ljava/lang/Object;

    check-cast v0, Lulg;

    .line 239
    iget-object v0, v0, Lulg;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v14, 0x1

    .line 240
    iput-boolean v14, v4, Lttg;->D:Z

    .line 241
    iget-object v5, v9, Lulg;->U:Lbxf;

    .line 242
    iget-boolean v0, v5, Lo9f;->D:Z

    if-nez v0, :cond_5a

    .line 243
    iget-object v0, v5, Lwkg;->B:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lulg;

    .line 244
    iget-object v0, v6, Lulg;->G:Lk3g;

    iget-object v12, v6, Lulg;->G:Lk3g;

    .line 245
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 246
    iget-object v0, v0, Lk3g;->P:La2g;

    move-object v13, v15

    .line 247
    iget-wide v14, v5, Lbxf;->L:J

    .line 248
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v20, v1

    move-object v15, v2

    iget-wide v1, v5, Lbxf;->K:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "sdkVersion bundled with app, dynamiteVersion"

    invoke-virtual {v0, v14, v1, v2}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    iget-object v1, v6, Lulg;->A:Landroid/content/Context;

    .line 250
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 251
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    const-string v21, "Unknown"

    const-string v22, "unknown"

    if-nez v14, :cond_20

    .line 252
    invoke-static {v12}, Lulg;->m(Lttg;)V

    .line 253
    iget-object v0, v12, Lk3g;->H:La2g;

    move-object/from16 v24, v8

    .line 254
    invoke-static {v2}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    move-result-object v8

    move-object/from16 v25, v11

    const-string v11, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 255
    invoke-virtual {v0, v8, v11}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    move-object/from16 v26, v13

    move-object/from16 v8, v21

    move-object v11, v8

    :goto_12
    move-object/from16 v13, v22

    const/high16 v0, -0x80000000

    goto/16 :goto_18

    :cond_20
    move-object/from16 v24, v8

    move-object/from16 v25, v11

    .line 256
    :try_start_3
    invoke-virtual {v14, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_13
    move-object/from16 v0, v22

    goto :goto_14

    .line 257
    :catch_3
    invoke-static {v12}, Lulg;->m(Lttg;)V

    .line 258
    iget-object v0, v12, Lk3g;->H:La2g;

    .line 259
    invoke-static {v2}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    move-result-object v8

    const-string v11, "Error retrieving app installer package name. appId"

    .line 260
    invoke-virtual {v0, v8, v11}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_13

    :goto_14
    if-nez v0, :cond_22

    .line 261
    const-string v0, "manual_install"

    :cond_21
    move-object/from16 v22, v0

    goto :goto_15

    .line 262
    :cond_22
    const-string v8, "com.android.vending"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    move-object/from16 v22, v3

    .line 263
    :goto_15
    :try_start_4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v14, v0, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 264
    iget-object v8, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 265
    invoke-virtual {v14, v8}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v8

    .line 266
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_23

    .line 267
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_16

    :cond_23
    move-object/from16 v8, v21

    .line 268
    :goto_16
    :try_start_5
    iget-object v11, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_6

    .line 269
    :try_start_6
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v26, v13

    move-object/from16 v13, v22

    goto :goto_18

    :catch_4
    move-object/from16 v21, v11

    goto :goto_17

    :catch_5
    move-object/from16 v8, v21

    .line 270
    :catch_6
    :goto_17
    invoke-static {v12}, Lulg;->m(Lttg;)V

    .line 271
    iget-object v0, v12, Lk3g;->H:La2g;

    .line 272
    invoke-static {v2}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    move-result-object v11

    move-object/from16 v26, v13

    const-string v13, "Error retrieving package info. appId, appName"

    .line 273
    invoke-virtual {v0, v11, v8, v13}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, v21

    goto :goto_12

    .line 274
    :goto_18
    iput-object v2, v5, Lbxf;->E:Ljava/lang/String;

    iput-object v13, v5, Lbxf;->H:Ljava/lang/String;

    iput-object v11, v5, Lbxf;->F:Ljava/lang/String;

    iput v0, v5, Lbxf;->G:I

    iput-object v8, v5, Lbxf;->I:Ljava/lang/String;

    move-object v8, v14

    const-wide/16 v13, 0x0

    iput-wide v13, v5, Lbxf;->J:J

    .line 275
    invoke-virtual {v6}, Lulg;->h()I

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v14, 0x1

    if-eq v0, v14, :cond_29

    const/4 v11, 0x3

    if-eq v0, v11, :cond_28

    const/4 v11, 0x4

    if-eq v0, v11, :cond_27

    const/4 v11, 0x6

    if-eq v0, v11, :cond_26

    const/4 v11, 0x7

    if-eq v0, v11, :cond_25

    const/16 v11, 0x8

    if-eq v0, v11, :cond_24

    .line 276
    invoke-static {v12}, Lulg;->m(Lttg;)V

    .line 277
    iget-object v11, v12, Lk3g;->N:La2g;

    .line 278
    const-string v13, "App measurement disabled"

    invoke-virtual {v11, v13}, La2g;->a(Ljava/lang/String;)V

    .line 279
    invoke-static {v12}, Lulg;->m(Lttg;)V

    .line 280
    iget-object v11, v12, Lk3g;->I:La2g;

    .line 281
    const-string v13, "Invalid scion state in identity"

    invoke-virtual {v11, v13}, La2g;->a(Ljava/lang/String;)V

    goto :goto_19

    .line 282
    :cond_24
    invoke-static {v12}, Lulg;->m(Lttg;)V

    .line 283
    iget-object v11, v12, Lk3g;->N:La2g;

    .line 284
    const-string v13, "App measurement disabled due to denied storage consent"

    invoke-virtual {v11, v13}, La2g;->a(Ljava/lang/String;)V

    goto :goto_19

    .line 285
    :cond_25
    invoke-static {v12}, Lulg;->m(Lttg;)V

    .line 286
    iget-object v11, v12, Lk3g;->N:La2g;

    .line 287
    const-string v13, "App measurement disabled via the global data collection setting"

    invoke-virtual {v11, v13}, La2g;->a(Ljava/lang/String;)V

    goto :goto_19

    .line 288
    :cond_26
    invoke-static {v12}, Lulg;->m(Lttg;)V

    .line 289
    iget-object v11, v12, Lk3g;->M:La2g;

    .line 290
    const-string v13, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 291
    invoke-virtual {v11, v13}, La2g;->a(Ljava/lang/String;)V

    goto :goto_19

    .line 292
    :cond_27
    invoke-static {v12}, Lulg;->m(Lttg;)V

    .line 293
    iget-object v11, v12, Lk3g;->N:La2g;

    .line 294
    const-string v13, "App measurement disabled via the manifest"

    invoke-virtual {v11, v13}, La2g;->a(Ljava/lang/String;)V

    goto :goto_19

    .line 295
    :cond_28
    invoke-static {v12}, Lulg;->m(Lttg;)V

    .line 296
    iget-object v11, v12, Lk3g;->N:La2g;

    .line 297
    const-string v13, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    invoke-virtual {v11, v13}, La2g;->a(Ljava/lang/String;)V

    goto :goto_19

    .line 298
    :cond_29
    invoke-static {v12}, Lulg;->m(Lttg;)V

    .line 299
    iget-object v11, v12, Lk3g;->N:La2g;

    .line 300
    const-string v13, "App measurement deactivated via the manifest"

    invoke-virtual {v11, v13}, La2g;->a(Ljava/lang/String;)V

    goto :goto_19

    .line 301
    :cond_2a
    invoke-static {v12}, Lulg;->m(Lttg;)V

    .line 302
    iget-object v11, v12, Lk3g;->P:La2g;

    .line 303
    const-string v13, "App measurement collection enabled"

    invoke-virtual {v11, v13}, La2g;->a(Ljava/lang/String;)V

    .line 304
    :goto_19
    iput-object v3, v5, Lbxf;->Q:Ljava/lang/String;

    .line 305
    :try_start_7
    iget-object v11, v5, Lbxf;->O:Ljava/lang/String;

    .line 306
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_2b

    .line 307
    iget-object v11, v6, Lulg;->Q:Ljava/lang/String;

    .line 308
    invoke-static {v1, v11}, Lczg;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 309
    :cond_2b
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2c

    move-object v3, v11

    :cond_2c
    iput-object v3, v5, Lbxf;->Q:Ljava/lang/String;

    if-nez v0, :cond_2d

    .line 310
    invoke-static {v12}, Lulg;->m(Lttg;)V

    .line 311
    iget-object v0, v12, Lk3g;->P:La2g;

    .line 312
    const-string v3, "App measurement enabled for app package, google app id"

    iget-object v11, v5, Lbxf;->E:Ljava/lang/String;

    iget-object v13, v5, Lbxf;->Q:Ljava/lang/String;

    .line 313
    invoke-virtual {v0, v11, v13, v3}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_7

    :cond_2d
    :goto_1a
    const/4 v13, 0x0

    goto :goto_1b

    :catch_7
    move-exception v0

    .line 314
    invoke-static {v12}, Lulg;->m(Lttg;)V

    .line 315
    iget-object v3, v12, Lk3g;->H:La2g;

    .line 316
    invoke-static {v2}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    move-result-object v2

    const-string v11, "Fetching Google App Id failed with exception. appId"

    .line 317
    invoke-virtual {v3, v2, v0, v11}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1a

    .line 318
    :goto_1b
    iput-object v13, v5, Lbxf;->M:Ljava/util/List;

    .line 319
    iget-object v0, v6, Lulg;->E:Ljbd;

    .line 320
    iget-object v2, v0, Lwkg;->B:Ljava/lang/Object;

    check-cast v2, Lulg;

    .line 321
    const-string v3, "analytics.safelisted_events"

    invoke-static {v3}, Lygh;->g(Ljava/lang/String;)V

    .line 322
    invoke-virtual {v0}, Ljbd;->c0()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2f

    .line 323
    iget-object v0, v2, Lulg;->G:Lk3g;

    .line 324
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 325
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 326
    const-string v3, "Failed to load metadata: Metadata bundle is null"

    invoke-virtual {v0, v3}, La2g;->a(Ljava/lang/String;)V

    :cond_2e
    const/4 v0, 0x0

    goto :goto_1c

    .line 327
    :cond_2f
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2e

    .line 328
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1c
    if-eqz v0, :cond_30

    .line 329
    :try_start_8
    iget-object v3, v2, Lulg;->A:Landroid/content/Context;

    .line 330
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    .line 331
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_8
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_1d

    :catch_8
    move-exception v0

    .line 332
    iget-object v2, v2, Lulg;->G:Lk3g;

    .line 333
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 334
    iget-object v2, v2, Lk3g;->H:La2g;

    .line 335
    const-string v3, "Failed to load string array from metadata: resource not found"

    invoke-virtual {v2, v0, v3}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_30
    const/4 v0, 0x0

    :goto_1d
    if-eqz v0, :cond_33

    .line 336
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_31

    .line 337
    invoke-static {v12}, Lulg;->m(Lttg;)V

    .line 338
    iget-object v0, v12, Lk3g;->M:La2g;

    .line 339
    const-string v2, "Safelisted event list is empty. Ignoring"

    invoke-virtual {v0, v2}, La2g;->a(Ljava/lang/String;)V

    goto :goto_1e

    .line 340
    :cond_31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 341
    iget-object v11, v6, Lulg;->J:Lldh;

    invoke-static {v11}, Lulg;->k(Lwkg;)V

    .line 342
    const-string v12, "safelisted event"

    .line 343
    invoke-virtual {v11, v12, v3}, Lldh;->b1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_32

    goto :goto_1e

    .line 344
    :cond_33
    iput-object v0, v5, Lbxf;->M:Ljava/util/List;

    :goto_1e
    if-eqz v8, :cond_34

    .line 345
    invoke-static {v1}, Lmuc;->e(Landroid/content/Context;)Z

    move-result v0

    iput v0, v5, Lbxf;->P:I

    goto :goto_1f

    :cond_34
    const/4 v8, 0x0

    iput v8, v5, Lbxf;->P:I

    .line 346
    :goto_1f
    iget-object v0, v5, Lwkg;->B:Ljava/lang/Object;

    check-cast v0, Lulg;

    .line 347
    iget-object v0, v0, Lulg;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 348
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v14, 0x1

    .line 349
    iput-boolean v14, v5, Lo9f;->D:Z

    .line 350
    new-instance v0, La0g;

    .line 351
    invoke-direct {v0, v9}, Lwkg;-><init>(Lulg;)V

    iget-object v1, v0, Lwkg;->B:Ljava/lang/Object;

    check-cast v1, Lulg;

    .line 352
    iget v2, v1, Lulg;->c0:I

    add-int/2addr v2, v14

    .line 353
    iput v2, v1, Lulg;->c0:I

    .line 354
    invoke-virtual {v0}, Lo9f;->S()V

    iput-object v0, v9, Lulg;->V:La0g;

    .line 355
    iget-boolean v2, v0, Lo9f;->D:Z

    if-nez v2, :cond_59

    .line 356
    iget-object v2, v0, Lwkg;->B:Ljava/lang/Object;

    check-cast v2, Lulg;

    .line 357
    iget-object v2, v2, Lulg;->A:Landroid/content/Context;

    .line 358
    const-string v3, "jobscheduler"

    .line 359
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobScheduler;

    iput-object v2, v0, La0g;->E:Landroid/app/job/JobScheduler;

    .line 360
    iget-object v1, v1, Lulg;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 361
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v14, 0x1

    .line 362
    iput-boolean v14, v0, Lo9f;->D:Z

    .line 363
    sget-object v0, Lftf;->m1:Ltsf;

    move-object/from16 v1, v28

    const/4 v13, 0x0

    .line 364
    invoke-virtual {v1, v13, v0}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v0, Leed;

    .line 365
    invoke-direct {v0, v9}, Lwkg;-><init>(Lulg;)V

    .line 366
    iput-object v0, v9, Lulg;->W:Leed;

    goto :goto_20

    .line 367
    :cond_35
    iput-object v13, v9, Lulg;->W:Leed;

    .line 368
    :goto_20
    invoke-static/range {v26 .. v26}, Lulg;->m(Lttg;)V

    move-object/from16 v13, v26

    iget-object v0, v13, Lk3g;->P:La2g;

    iget-object v2, v13, Lk3g;->O:La2g;

    iget-object v3, v13, Lk3g;->N:La2g;

    iget-object v5, v13, Lk3g;->H:La2g;

    .line 369
    invoke-virtual {v1}, Ljbd;->W()V

    const-wide/32 v11, 0x2ee00

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v8, "App measurement initialized, version"

    invoke-virtual {v3, v6, v8}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    invoke-static {v13}, Lulg;->m(Lttg;)V

    .line 371
    const-string v6, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {v3, v6}, La2g;->a(Ljava/lang/String;)V

    .line 372
    invoke-virtual/range {v24 .. v24}, Lbxf;->W()Ljava/lang/String;

    move-result-object v6

    .line 373
    iget-object v8, v1, Ljbd;->E:Ljava/lang/String;

    .line 374
    invoke-virtual {v7, v6, v8}, Lldh;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_36

    .line 375
    invoke-static {v13}, Lulg;->m(Lttg;)V

    .line 376
    const-string v6, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 377
    invoke-virtual {v3, v6}, La2g;->a(Ljava/lang/String;)V

    goto :goto_21

    .line 378
    :cond_36
    invoke-static {v13}, Lulg;->m(Lttg;)V

    .line 379
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 380
    invoke-virtual {v3, v6}, La2g;->a(Ljava/lang/String;)V

    .line 381
    :goto_21
    invoke-static {v13}, Lulg;->m(Lttg;)V

    .line 382
    const-string v6, "Debug-level message logging enabled"

    invoke-virtual {v2, v6}, La2g;->a(Ljava/lang/String;)V

    iget v6, v9, Lulg;->c0:I

    iget-object v8, v9, Lulg;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 383
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    if-eq v6, v11, :cond_37

    .line 384
    invoke-static {v13}, Lulg;->m(Lttg;)V

    .line 385
    iget v6, v9, Lulg;->c0:I

    .line 386
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v11, "Not all components initialized"

    invoke-virtual {v5, v6, v8, v11}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_37
    const/4 v14, 0x1

    iput-boolean v14, v9, Lulg;->X:Z

    .line 387
    iget-wide v11, v9, Lulg;->f0:J

    sget-object v6, Lcom/google/android/gms/internal/measurement/zzfg;->D:Lcom/google/android/gms/internal/measurement/zzfg;

    iget-object v8, v9, Lulg;->I:Liwf;

    iget-object v14, v9, Lulg;->N:Lk2h;

    invoke-static/range {v20 .. v20}, Lulg;->m(Lttg;)V

    .line 388
    invoke-virtual/range {v20 .. v20}, Lqof;->C()V

    move-object/from16 v21, v14

    .line 389
    sget-object v14, Lftf;->e1:Ltsf;

    move-object/from16 v20, v15

    const/4 v15, 0x0

    .line 390
    invoke-virtual {v14, v15}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    .line 391
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_38

    .line 392
    iget-object v14, v9, Lulg;->L:Lwd2;

    .line 393
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 395
    invoke-virtual {v4, v14, v15}, Labg;->a0(J)Z

    move-result v14

    if-eqz v14, :cond_38

    .line 396
    invoke-static {v8}, Lulg;->l(Lo9f;)V

    .line 397
    invoke-virtual {v8}, Lpxe;->C()V

    iget-boolean v14, v8, Liwf;->F:Z

    if-eqz v14, :cond_38

    .line 398
    invoke-static/range {v21 .. v21}, Lulg;->l(Lo9f;)V

    .line 399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    .line 400
    const-string v26, "_sid"

    const/16 v24, 0x0

    .line 401
    const-string v25, "auto"

    invoke-virtual/range {v21 .. v26}, Lk2h;->g0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    invoke-static/range {v21 .. v21}, Lulg;->l(Lo9f;)V

    .line 403
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    .line 404
    const-string v26, "_sno"

    .line 405
    const-string v25, "auto"

    invoke-virtual/range {v21 .. v26}, Lk2h;->g0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    invoke-static/range {v21 .. v21}, Lulg;->l(Lo9f;)V

    .line 407
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    .line 408
    const-string v26, "_se"

    .line 409
    const-string v25, "auto"

    invoke-virtual/range {v21 .. v26}, Lk2h;->g0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, v21

    .line 410
    iget-object v14, v4, Labg;->R:Lf9g;

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    const-wide/16 v8, 0x0

    invoke-virtual {v14, v8, v9}, Lf9g;->b(J)V

    goto :goto_22

    :cond_38
    move-object/from16 v22, v8

    move-object/from16 v15, v21

    move-object/from16 v21, v9

    .line 411
    :goto_22
    invoke-virtual/range {v21 .. v21}, Lulg;->r()La0g;

    move-result-object v8

    invoke-virtual {v8}, La0g;->X()Lcom/google/android/gms/internal/measurement/zzkp;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/measurement/zzkp;->D:Lcom/google/android/gms/internal/measurement/zzkp;

    if-ne v8, v9, :cond_3c

    .line 412
    invoke-virtual {v7}, Lwkg;->C()V

    new-instance v8, Landroid/content/IntentFilter;

    .line 413
    invoke-direct {v8}, Landroid/content/IntentFilter;-><init>()V

    const-string v14, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 414
    invoke-virtual {v8, v14}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v14, Llv;

    .line 415
    invoke-direct {v14, v10}, Llv;-><init>(Lulg;)V

    move-object/from16 v26, v13

    iget-object v13, v10, Lulg;->A:Landroid/content/Context;

    move-object/from16 v23, v3

    const/4 v3, 0x0

    .line 416
    invoke-static {v13, v14, v8, v3}, Lkxg;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;

    .line 417
    iget-object v8, v10, Lulg;->G:Lk3g;

    .line 418
    invoke-static {v8}, Lulg;->m(Lttg;)V

    .line 419
    iget-object v8, v8, Lk3g;->O:La2g;

    .line 420
    const-string v13, "Registered app receiver"

    invoke-virtual {v8, v13}, La2g;->a(Ljava/lang/String;)V

    .line 421
    invoke-virtual/range {v21 .. v21}, Lulg;->r()La0g;

    move-result-object v8

    sget-object v13, Lftf;->F:Ltsf;

    .line 422
    invoke-virtual {v13, v3}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    .line 423
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v8, v13, v14}, La0g;->V(J)V

    .line 424
    sget-object v8, Lftf;->J:Ltsf;

    .line 425
    invoke-virtual {v8, v3}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 426
    check-cast v8, Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Lulg;->q()Lbxf;

    move-result-object v13

    invoke-virtual {v13}, Lbxf;->W()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Lldh;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3b

    .line 427
    invoke-virtual/range {v21 .. v21}, Lulg;->r()La0g;

    move-result-object v8

    sget-object v13, Lftf;->I:Ltsf;

    .line 428
    invoke-virtual {v13, v3}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    .line 429
    check-cast v13, Ljava/lang/Long;

    move-object v3, v10

    move-wide/from16 v24, v11

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    .line 430
    invoke-virtual {v8}, Lo9f;->R()V

    .line 431
    invoke-virtual {v8}, Lpxe;->C()V

    .line 432
    invoke-virtual {v8}, La0g;->X()Lcom/google/android/gms/internal/measurement/zzkp;

    move-result-object v12

    .line 433
    iget-object v14, v8, Lwkg;->B:Ljava/lang/Object;

    check-cast v14, Lulg;

    if-ne v12, v9, :cond_3a

    .line 434
    iget-object v9, v14, Lulg;->G:Lk3g;

    .line 435
    invoke-static {v9}, Lulg;->m(Lttg;)V

    .line 436
    iget-object v9, v9, Lk3g;->P:La2g;

    .line 437
    invoke-virtual {v8}, La0g;->W()I

    move-result v12

    add-int/lit8 v12, v12, 0x2

    .line 438
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v27, v3

    const-string v3, "[sgtm] Scheduling periodic upload: interval millis, jobId"

    .line 439
    invoke-virtual {v9, v13, v12, v3}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    new-instance v3, Landroid/os/PersistableBundle;

    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    const-string v9, "action"

    const-string v12, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 441
    invoke-virtual {v3, v9, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    new-instance v9, Landroid/app/job/JobInfo$Builder;

    .line 443
    invoke-virtual {v8}, La0g;->W()I

    move-result v12

    add-int/lit8 v12, v12, 0x2

    new-instance v13, Landroid/content/ComponentName;

    move-object/from16 v28, v5

    .line 444
    iget-object v5, v14, Lulg;->A:Landroid/content/Context;

    move-object/from16 v29, v7

    .line 445
    const-string v7, "com.google.android.gms.measurement.AppMeasurementJobService"

    invoke-direct {v13, v5, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v9, v12, v13}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/4 v5, 0x1

    .line 446
    invoke-virtual {v9, v5}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v7

    .line 447
    invoke-virtual {v7, v10, v11}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v7

    .line 448
    invoke-virtual {v7, v3}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v3

    .line 449
    invoke-virtual {v3}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v3

    iget-object v7, v8, La0g;->E:Landroid/app/job/JobScheduler;

    .line 450
    invoke-static {v7}, Lygh;->j(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v3

    .line 451
    iget-object v7, v14, Lulg;->G:Lk3g;

    invoke-static {v7}, Lulg;->m(Lttg;)V

    .line 452
    iget-object v7, v7, Lk3g;->P:La2g;

    if-ne v3, v5, :cond_39

    .line 453
    const-string v3, "SUCCESS"

    goto :goto_23

    .line 454
    :cond_39
    const-string v3, "FAILURE"

    .line 455
    :goto_23
    const-string v5, "[sgtm] Periodic upload job scheduled with result"

    .line 456
    invoke-virtual {v7, v3, v5}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_24

    :cond_3a
    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move-object/from16 v29, v7

    move-object v3, v14

    .line 457
    iget-object v3, v3, Lulg;->G:Lk3g;

    .line 458
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 459
    iget-object v3, v3, Lk3g;->P:La2g;

    .line 460
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v7, "[sgtm] Not eligible for Scion upload"

    invoke-virtual {v3, v5, v7}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_24

    :cond_3b
    move-object/from16 v28, v5

    move-object/from16 v29, v7

    move-object/from16 v27, v10

    move-wide/from16 v24, v11

    goto :goto_24

    :cond_3c
    move-object/from16 v23, v3

    move-object/from16 v28, v5

    move-object/from16 v29, v7

    move-object/from16 v27, v10

    move-wide/from16 v24, v11

    move-object/from16 v26, v13

    .line 461
    :goto_24
    iget-object v3, v4, Labg;->I:Lh30;

    .line 462
    invoke-virtual {v4}, Labg;->X()Lhcf;

    move-result-object v5

    .line 463
    iget v7, v5, Lhcf;->b:I

    .line 464
    const-string v8, "google_analytics_default_allow_ad_storage"

    const/4 v9, 0x0

    .line 465
    invoke-virtual {v1, v8, v9}, Ljbd;->g0(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzfe;

    move-result-object v8

    .line 466
    const-string v10, "google_analytics_default_allow_analytics_storage"

    invoke-virtual {v1, v10, v9}, Ljbd;->g0(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzfe;

    move-result-object v10

    sget-object v9, Lcom/google/android/gms/internal/measurement/zzfe;->B:Lcom/google/android/gms/internal/measurement/zzfe;

    const-class v12, Lcom/google/android/gms/internal/measurement/zzfg;

    const/16 v13, -0xa

    if-ne v8, v9, :cond_3d

    if-ne v10, v9, :cond_3d

    move-object/from16 v30, v5

    goto :goto_25

    .line 467
    :cond_3d
    invoke-virtual {v4}, Labg;->V()Landroid/content/SharedPreferences;

    move-result-object v14

    const-string v11, "consent_source"

    move-object/from16 v30, v5

    const/16 v5, 0x64

    invoke-interface {v14, v11, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 468
    invoke-static {v13, v5}, Lhcf;->l(II)Z

    move-result v5

    if-eqz v5, :cond_3e

    .line 469
    new-instance v5, Ljava/util/EnumMap;

    invoke-direct {v5, v12}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 470
    sget-object v7, Lcom/google/android/gms/internal/measurement/zzfg;->B:Lcom/google/android/gms/internal/measurement/zzfg;

    invoke-virtual {v5, v7, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    invoke-virtual {v5, v6, v10}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lhcf;

    .line 472
    invoke-direct {v7, v5, v13}, Lhcf;-><init>(Ljava/util/EnumMap;I)V

    goto :goto_26

    .line 473
    :cond_3e
    :goto_25
    invoke-virtual/range {v21 .. v21}, Lulg;->q()Lbxf;

    move-result-object v5

    invoke-virtual {v5}, Lbxf;->X()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_40

    if-eqz v7, :cond_3f

    const/16 v5, 0x1e

    if-eq v7, v5, :cond_3f

    const/16 v5, 0xa

    if-eq v7, v5, :cond_3f

    const/16 v5, 0x28

    if-ne v7, v5, :cond_40

    .line 474
    :cond_3f
    invoke-static {v15}, Lulg;->l(Lo9f;)V

    new-instance v5, Lhcf;

    .line 475
    invoke-direct {v5, v13}, Lhcf;-><init>(I)V

    const/4 v8, 0x0

    .line 476
    invoke-virtual {v15, v5, v8}, Lk2h;->V(Lhcf;Z)V

    :cond_40
    const/4 v7, 0x0

    :goto_26
    if-eqz v7, :cond_41

    .line 477
    invoke-static {v15}, Lulg;->l(Lo9f;)V

    const/4 v14, 0x1

    .line 478
    invoke-virtual {v15, v7, v14}, Lk2h;->V(Lhcf;Z)V

    move-object v5, v7

    goto :goto_27

    :cond_41
    const/4 v14, 0x1

    move-object/from16 v5, v30

    .line 479
    :goto_27
    invoke-static {v15}, Lulg;->l(Lo9f;)V

    .line 480
    invoke-virtual {v15, v5}, Lk2h;->Z(Lhcf;)V

    .line 481
    invoke-virtual {v4}, Lwkg;->C()V

    .line 482
    invoke-virtual {v4}, Labg;->V()Landroid/content/SharedPreferences;

    move-result-object v5

    move-object/from16 v7, v20

    const/4 v8, 0x0

    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 483
    invoke-static {v5}, Lwaf;->b(Ljava/lang/String;)Lwaf;

    move-result-object v5

    .line 484
    iget v5, v5, Lwaf;->a:I

    .line 485
    const-string v7, "google_analytics_default_allow_ad_personalization_signals"

    .line 486
    invoke-virtual {v1, v7, v14}, Ljbd;->g0(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzfe;

    move-result-object v7

    if-eq v7, v9, :cond_42

    .line 487
    invoke-static/range {v26 .. v26}, Lulg;->m(Lttg;)V

    .line 488
    const-string v8, "Default ad personalization consent from Manifest"

    .line 489
    invoke-virtual {v0, v7, v8}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_42
    const-string v7, "google_analytics_default_allow_ad_user_data"

    .line 490
    invoke-virtual {v1, v7, v14}, Ljbd;->g0(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzfe;

    move-result-object v7

    if-eq v7, v9, :cond_43

    invoke-static {v13, v5}, Lhcf;->l(II)Z

    move-result v8

    if-eqz v8, :cond_43

    .line 491
    invoke-static {v15}, Lulg;->l(Lo9f;)V

    .line 492
    new-instance v5, Ljava/util/EnumMap;

    invoke-direct {v5, v12}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 493
    sget-object v8, Lcom/google/android/gms/internal/measurement/zzfg;->E:Lcom/google/android/gms/internal/measurement/zzfg;

    invoke-virtual {v5, v8, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lwaf;

    const/4 v8, 0x0

    .line 494
    invoke-direct {v7, v5, v13, v8, v8}, Lwaf;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 495
    invoke-virtual {v15, v7, v14}, Lk2h;->U(Lwaf;Z)V

    goto :goto_28

    .line 496
    :cond_43
    invoke-virtual/range {v21 .. v21}, Lulg;->q()Lbxf;

    move-result-object v7

    invoke-virtual {v7}, Lbxf;->X()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_45

    if-eqz v5, :cond_44

    const/16 v7, 0x1e

    if-ne v5, v7, :cond_45

    .line 497
    :cond_44
    invoke-static {v15}, Lulg;->l(Lo9f;)V

    new-instance v5, Lwaf;

    const/4 v8, 0x0

    .line 498
    invoke-direct {v5, v8, v13, v8, v8}, Lwaf;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    const/4 v14, 0x1

    .line 499
    invoke-virtual {v15, v5, v14}, Lk2h;->U(Lwaf;Z)V

    .line 500
    :cond_45
    :goto_28
    const-string v5, "google_analytics_tcf_data_enabled"

    .line 501
    invoke-virtual {v1, v5}, Ljbd;->d0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_46

    .line 502
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_46

    const/4 v8, 0x0

    goto :goto_2a

    .line 503
    :cond_46
    invoke-static/range {v26 .. v26}, Lulg;->m(Lttg;)V

    .line 504
    const-string v5, "TCF client enabled."

    invoke-virtual {v2, v5}, La2g;->a(Ljava/lang/String;)V

    .line 505
    invoke-static {v15}, Lulg;->l(Lo9f;)V

    .line 506
    invoke-virtual {v15}, Lpxe;->C()V

    iget-object v2, v15, Lwkg;->B:Ljava/lang/Object;

    check-cast v2, Lulg;

    .line 507
    iget-object v5, v2, Lulg;->G:Lk3g;

    .line 508
    invoke-static {v5}, Lulg;->m(Lttg;)V

    .line 509
    iget-object v5, v5, Lk3g;->O:La2g;

    .line 510
    const-string v7, "Register tcfPrefChangeListener."

    invoke-virtual {v5, v7}, La2g;->a(Ljava/lang/String;)V

    iget-object v5, v15, Lk2h;->R:Ll1h;

    if-nez v5, :cond_47

    new-instance v5, Lbwg;

    const/4 v8, 0x0

    .line 511
    invoke-direct {v5, v15, v2, v8}, Lbwg;-><init>(Lk2h;Lxtg;B)V

    iput-object v5, v15, Lk2h;->S:Lbwg;

    new-instance v5, Ll1h;

    invoke-direct {v5, v15}, Ll1h;-><init>(Lk2h;)V

    iput-object v5, v15, Lk2h;->R:Ll1h;

    goto :goto_29

    :cond_47
    const/4 v8, 0x0

    .line 512
    :goto_29
    iget-object v2, v2, Lulg;->F:Labg;

    invoke-static {v2}, Lulg;->k(Lwkg;)V

    .line 513
    invoke-virtual {v2}, Labg;->W()Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v5, v15, Lk2h;->R:Ll1h;

    .line 514
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 515
    invoke-static {v15}, Lulg;->l(Lo9f;)V

    .line 516
    invoke-virtual {v15}, Lk2h;->b0()V

    .line 517
    :goto_2a
    iget-object v2, v4, Labg;->H:Lf9g;

    invoke-virtual {v2}, Lf9g;->a()J

    move-result-wide v9

    const-wide/16 v16, 0x0

    cmp-long v5, v9, v16

    if-nez v5, :cond_48

    .line 518
    invoke-static/range {v26 .. v26}, Lulg;->m(Lttg;)V

    .line 519
    const-string v5, "Persisting first open"

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v7, v5}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v9, v24

    .line 520
    invoke-virtual {v2, v9, v10}, Lf9g;->b(J)V

    goto :goto_2b

    :cond_48
    move-wide/from16 v9, v24

    .line 521
    :goto_2b
    invoke-static {v15}, Lulg;->l(Lo9f;)V

    .line 522
    iget-object v0, v15, Lk2h;->O:Land;

    .line 523
    invoke-virtual {v0}, Land;->q()Z

    move-result v5

    if-eqz v5, :cond_49

    .line 524
    invoke-virtual {v0}, Land;->p()Z

    move-result v5

    if-eqz v5, :cond_49

    iget-object v0, v0, Land;->B:Ljava/lang/Object;

    check-cast v0, Lulg;

    .line 525
    iget-object v0, v0, Lulg;->F:Labg;

    .line 526
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 527
    iget-object v0, v0, Labg;->W:Lh30;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lh30;->x(Ljava/lang/String;)V

    .line 528
    :cond_49
    invoke-virtual/range {v21 .. v21}, Lulg;->i()Z

    move-result v0

    if-nez v0, :cond_4e

    .line 529
    invoke-virtual/range {v21 .. v21}, Lulg;->g()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 530
    const-string v0, "android.permission.INTERNET"

    move-object/from16 v7, v29

    .line 531
    invoke-virtual {v7, v0}, Lldh;->q0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4a

    .line 532
    invoke-static/range {v26 .. v26}, Lulg;->m(Lttg;)V

    .line 533
    const-string v0, "App is missing INTERNET permission"

    move-object/from16 v2, v28

    invoke-virtual {v2, v0}, La2g;->a(Ljava/lang/String;)V

    goto :goto_2c

    :cond_4a
    move-object/from16 v2, v28

    .line 534
    :goto_2c
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 535
    invoke-virtual {v7, v0}, Lldh;->q0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4b

    .line 536
    invoke-static/range {v26 .. v26}, Lulg;->m(Lttg;)V

    .line 537
    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    invoke-virtual {v2, v0}, La2g;->a(Ljava/lang/String;)V

    :cond_4b
    move-object/from16 v5, v21

    iget-object v0, v5, Lulg;->A:Landroid/content/Context;

    .line 538
    invoke-static {v0}, Ldsc;->a(Landroid/content/Context;)Lq37;

    move-result-object v3

    invoke-virtual {v3}, Lq37;->c()Z

    move-result v3

    if-nez v3, :cond_4d

    .line 539
    invoke-virtual {v1}, Ljbd;->S()Z

    move-result v1

    if-nez v1, :cond_4d

    .line 540
    invoke-static {v0}, Lldh;->S0(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4c

    .line 541
    invoke-static/range {v26 .. v26}, Lulg;->m(Lttg;)V

    .line 542
    const-string v1, "AppMeasurementReceiver not registered/enabled"

    invoke-virtual {v2, v1}, La2g;->a(Ljava/lang/String;)V

    .line 543
    :cond_4c
    invoke-static {v0}, Lldh;->o0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4d

    .line 544
    invoke-static/range {v26 .. v26}, Lulg;->m(Lttg;)V

    .line 545
    const-string v0, "AppMeasurementService not registered/enabled"

    invoke-virtual {v2, v0}, La2g;->a(Ljava/lang/String;)V

    .line 546
    :cond_4d
    invoke-static/range {v26 .. v26}, Lulg;->m(Lttg;)V

    .line 547
    const-string v0, "Uploading is not possible. App measurement disabled"

    invoke-virtual {v2, v0}, La2g;->a(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_4e
    move-object/from16 v5, v21

    .line 548
    invoke-virtual {v5}, Lulg;->q()Lbxf;

    move-result-object v0

    invoke-virtual {v0}, Lbxf;->X()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_52

    .line 549
    invoke-virtual {v5}, Lulg;->q()Lbxf;

    move-result-object v0

    invoke-virtual {v0}, Lbxf;->X()Ljava/lang/String;

    move-result-object v0

    .line 550
    invoke-virtual {v4}, Lwkg;->C()V

    .line 551
    invoke-virtual {v4}, Labg;->V()Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v11, "gmp_app_id"

    const/4 v13, 0x0

    invoke-interface {v7, v11, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 552
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    .line 553
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v12, :cond_51

    if-nez v13, :cond_51

    .line 554
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 555
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    .line 556
    invoke-static/range {v26 .. v26}, Lulg;->m(Lttg;)V

    .line 557
    const-string v0, "Rechecking which service to use due to a GMP App Id change"

    move-object/from16 v7, v23

    invoke-virtual {v7, v0}, La2g;->a(Ljava/lang/String;)V

    .line 558
    invoke-virtual {v4}, Lwkg;->C()V

    .line 559
    invoke-virtual {v4}, Lwkg;->C()V

    .line 560
    invoke-virtual {v4}, Labg;->V()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v7, "measurement_enabled"

    invoke-interface {v0, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 561
    invoke-virtual {v4}, Labg;->V()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v14, 0x1

    invoke-interface {v0, v7, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2d

    :cond_4f
    const/4 v0, 0x0

    .line 562
    :goto_2d
    invoke-virtual {v4}, Labg;->V()Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    .line 563
    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 564
    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v0, :cond_50

    .line 565
    invoke-virtual {v4}, Lwkg;->C()V

    .line 566
    invoke-virtual {v4}, Labg;->V()Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    .line 567
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v12, v7, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 568
    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 569
    :cond_50
    invoke-virtual {v5}, Lulg;->n()Lfjf;

    move-result-object v0

    invoke-virtual {v0}, Lfjf;->U()V

    iget-object v0, v5, Lulg;->S:Lq8h;

    .line 570
    invoke-virtual {v0}, Lq8h;->Z()V

    iget-object v0, v5, Lulg;->S:Lq8h;

    .line 571
    invoke-virtual {v0}, Lq8h;->W()V

    .line 572
    invoke-virtual {v2, v9, v10}, Lf9g;->b(J)V

    const/4 v13, 0x0

    .line 573
    invoke-virtual {v3, v13}, Lh30;->x(Ljava/lang/String;)V

    .line 574
    :cond_51
    invoke-virtual {v5}, Lulg;->q()Lbxf;

    move-result-object v0

    invoke-virtual {v0}, Lbxf;->X()Ljava/lang/String;

    move-result-object v0

    .line 575
    invoke-virtual {v4}, Lwkg;->C()V

    .line 576
    invoke-virtual {v4}, Labg;->V()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 577
    invoke-interface {v2, v11, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 578
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 579
    :cond_52
    invoke-virtual {v4}, Labg;->X()Lhcf;

    move-result-object v0

    .line 580
    invoke-virtual {v0, v6}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    move-result v0

    if-nez v0, :cond_53

    const/4 v13, 0x0

    .line 581
    invoke-virtual {v3, v13}, Lh30;->x(Ljava/lang/String;)V

    .line 582
    :cond_53
    invoke-static {v15}, Lulg;->l(Lo9f;)V

    .line 583
    invoke-virtual {v3}, Lh30;->w()Ljava/lang/String;

    move-result-object v0

    .line 584
    iget-object v2, v15, Lk2h;->I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object/from16 v3, v27

    .line 585
    :try_start_9
    iget-object v0, v3, Lulg;->A:Landroid/content/Context;

    .line 586
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v2, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 587
    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_2e

    .line 588
    :catch_9
    iget-object v0, v4, Labg;->V:Lh30;

    invoke-virtual {v0}, Lh30;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_54

    .line 589
    invoke-static/range {v26 .. v26}, Lulg;->m(Lttg;)V

    move-object/from16 v13, v26

    .line 590
    iget-object v2, v13, Lk3g;->K:La2g;

    .line 591
    const-string v3, "Remote config removed with active feature rollouts"

    invoke-virtual {v2, v3}, La2g;->a(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 592
    invoke-virtual {v0, v13}, Lh30;->x(Ljava/lang/String;)V

    .line 593
    :cond_54
    :goto_2e
    invoke-virtual {v5}, Lulg;->q()Lbxf;

    move-result-object v0

    invoke-virtual {v0}, Lbxf;->X()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_58

    .line 594
    invoke-virtual {v5}, Lulg;->g()Z

    move-result v0

    .line 595
    iget-object v2, v4, Labg;->E:Landroid/content/SharedPreferences;

    if-nez v2, :cond_55

    move v2, v8

    goto :goto_2f

    :cond_55
    const-string v3, "deferred_analytics_collection"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    :goto_2f
    if-nez v2, :cond_56

    .line 596
    invoke-virtual {v1}, Ljbd;->e0()Z

    move-result v1

    if-nez v1, :cond_56

    xor-int/lit8 v1, v0, 0x1

    .line 597
    invoke-virtual {v4, v1}, Labg;->Z(Z)V

    :cond_56
    if-eqz v0, :cond_57

    .line 598
    invoke-static {v15}, Lulg;->l(Lo9f;)V

    .line 599
    invoke-virtual {v15}, Lk2h;->h0()V

    .line 600
    :cond_57
    invoke-static/range {v22 .. v22}, Lulg;->l(Lo9f;)V

    move-object/from16 v0, v22

    .line 601
    iget-object v0, v0, Liwf;->G:Lxwf;

    invoke-virtual {v0}, Lxwf;->R()V

    .line 602
    invoke-virtual {v5}, Lulg;->o()Lq8h;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v1}, Lq8h;->U(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 603
    invoke-virtual {v5}, Lulg;->o()Lq8h;

    move-result-object v0

    .line 604
    iget-object v1, v4, Labg;->Y:Ljff;

    invoke-virtual {v1}, Ljff;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq8h;->V(Landroid/os/Bundle;)V

    .line 605
    :cond_58
    :goto_30
    iget-object v0, v4, Labg;->P:Ly7g;

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Ly7g;->a(Z)V

    goto :goto_31

    .line 606
    :cond_59
    invoke-static/range {v25 .. v25}, Ltw2;->p(Ljava/lang/String;)V

    goto :goto_31

    :cond_5a
    move-object/from16 v25, v11

    .line 607
    invoke-static/range {v25 .. v25}, Ltw2;->p(Ljava/lang/String;)V

    goto :goto_31

    :cond_5b
    move-object/from16 v25, v11

    .line 608
    invoke-static/range {v25 .. v25}, Ltw2;->p(Ljava/lang/String;)V

    goto :goto_31

    :cond_5c
    move-object/from16 v25, v11

    .line 609
    invoke-static/range {v25 .. v25}, Ltw2;->p(Ljava/lang/String;)V

    :goto_31
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
