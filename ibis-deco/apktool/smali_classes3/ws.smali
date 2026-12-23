.class public final Lws;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 21
    iput p1, p0, Lws;->a:I

    iput-object p2, p0, Lws;->b:Ljava/lang/Object;

    iput-object p3, p0, Lws;->c:Ljava/lang/Object;

    iput-object p4, p0, Lws;->d:Ljava/lang/Object;

    iput-object p5, p0, Lws;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzli;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput v0, p0, Lws;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lws;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lws;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lws;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lws;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p5, p0, Lws;->a:I

    iput-object p1, p0, Lws;->e:Ljava/lang/Object;

    iput-object p2, p0, Lws;->b:Ljava/lang/Object;

    iput-object p3, p0, Lws;->c:Ljava/lang/Object;

    iput-object p4, p0, Lws;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lws;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 4
    .line 5
    iget-object v1, p0, Lws;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzmz;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzmz;->d:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 17
    .line 18
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 22
    .line 23
    const-string v4, "Discarding data. Failed to send event to service to bundle"

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 29
    .line 30
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/measurement/internal/zzop;->Z(Lcom/google/android/gms/internal/measurement/zzcs;[B)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    :try_start_1
    iget-object v4, p0, Lws;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzba;

    .line 40
    .line 41
    iget-object p0, p0, Lws;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v3, v4, p0}, Lcom/google/android/gms/measurement/internal/zzgr;->n4(Lcom/google/android/gms/measurement/internal/zzba;Ljava/lang/String;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzmz;->u()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception p0

    .line 56
    :try_start_2
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 64
    .line 65
    const-string v4, "Failed to send event to the service to bundle"

    .line 66
    .line 67
    invoke-virtual {v3, p0, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    :goto_1
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 71
    .line 72
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_2
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzop;->Z(Lcom/google/android/gms/internal/measurement/zzcs;[B)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lws;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzmz;

    .line 4
    .line 5
    iget-object v1, p0, Lws;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iget-object v2, p0, Lws;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzt;

    .line 12
    .line 13
    iget-object p0, p0, Lws;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/google/android/gms/measurement/internal/zznm;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzmz;->d:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 30
    .line 31
    const-string v2, "[sgtm] Failed to get upload batches; not connected to service"

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_2

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    :try_start_2
    new-instance v4, Lg15;

    .line 43
    .line 44
    invoke-direct {v4, v0, v1}, Lg15;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v3, v2, p0, v4}, Lcom/google/android/gms/measurement/internal/zzgr;->C0(Lcom/google/android/gms/measurement/internal/zzt;Lcom/google/android/gms/measurement/internal/zznm;Lcom/google/android/gms/measurement/internal/zzgv;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzmz;->u()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_0
    :try_start_3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 62
    .line 63
    const-string v2, "[sgtm] Failed to get upload batches; remote exception"

    .line 64
    .line 65
    invoke-virtual {v0, p0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 69
    .line 70
    .line 71
    :goto_1
    monitor-exit v1

    .line 72
    return-void

    .line 73
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lws;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x5

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lws;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lp14;

    .line 19
    .line 20
    iget-object v2, v0, Lws;->c:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, v2

    .line 23
    check-cast v5, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v0, Lws;->d:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, v2

    .line 28
    check-cast v6, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v0, Lws;->e:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v7, v0

    .line 33
    check-cast v7, Landroid/os/Bundle;

    .line 34
    .line 35
    :try_start_0
    iget-object v0, v1, Lp14;->b:Lv74;

    .line 36
    .line 37
    iget-object v0, v0, Lv74;->k:Landroid/os/IInterface;

    .line 38
    .line 39
    check-cast v0, Lls4;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v2, v1, Lp14;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v8, v1, Lp14;->d:Ldx3;

    .line 51
    .line 52
    move-object v3, v0

    .line 53
    check-cast v3, Llj4;

    .line 54
    .line 55
    invoke-virtual/range {v3 .. v8}, Llj4;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ldx3;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    :goto_0
    return-void

    .line 59
    :pswitch_0
    iget-object v1, v0, Lws;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;

    .line 62
    .line 63
    iget-object v2, v0, Lws;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lcom/google/android/gms/internal/ads/zzear;

    .line 66
    .line 67
    iget-object v3, v0, Lws;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ljava/util/ArrayDeque;

    .line 70
    .line 71
    iget-object v0, v0, Lws;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/util/ArrayDeque;

    .line 74
    .line 75
    const-string v4, "to"

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;->d(Lcom/google/android/gms/internal/ads/zzear;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v3, "of"

    .line 81
    .line 82
    invoke-virtual {v1, v2, v0, v3}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;->d(Lcom/google/android/gms/internal/ads/zzear;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_1
    sget-object v1, Lc35;->a:Lcom/google/android/gms/internal/measurement/zzzt;

    .line 87
    .line 88
    iget-object v2, v0, Lws;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljava/util/logging/Level;

    .line 91
    .line 92
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/zzzj;->a:Lcom/google/android/gms/internal/measurement/zzabg;

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/zzabg;->b(Ljava/util/logging/Level;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzabg;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v5, Lky3;->a:Lcom/google/android/gms/internal/measurement/zzace;

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzace;->c()Lcom/google/android/gms/internal/measurement/zzacu;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5, v3, v2, v4}, Lcom/google/android/gms/internal/measurement/zzacu;->a(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    .line 109
    .line 110
    .line 111
    if-nez v4, :cond_1

    .line 112
    .line 113
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzzt;->b:Lk95;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    new-instance v3, Lj95;

    .line 117
    .line 118
    invoke-direct {v3, v1, v2}, Lj95;-><init>(Lcom/google/android/gms/internal/measurement/zzzt;Ljava/util/logging/Level;)V

    .line 119
    .line 120
    .line 121
    move-object v1, v3

    .line 122
    :goto_1
    iget-object v2, v0, Lws;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Ljava/lang/Throwable;

    .line 125
    .line 126
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/measurement/zzaaj;->b(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/measurement/zzaaj;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzzq;

    .line 131
    .line 132
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzaaj;->G1()Lcom/google/android/gms/internal/measurement/zzaaj;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzzq;

    .line 137
    .line 138
    iget-object v2, v0, Lws;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v0, v0, Lws;->e:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/zzaaj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_2
    iget-object v1, v0, Lws;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Ltn4;

    .line 153
    .line 154
    iget-object v1, v1, Ltn4;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzof;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->g0()Lcom/google/android/gms/measurement/internal/zzal;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzgo;->S0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 163
    .line 164
    invoke-virtual {v2, v8, v3}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_2

    .line 169
    .line 170
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzof;->k:Lcom/google/android/gms/internal/measurement/zzgb;

    .line 171
    .line 172
    :goto_2
    move-object v13, v2

    .line 173
    goto :goto_3

    .line 174
    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzga;->y9:Lhj4;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :goto_3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->m0()Lcom/google/android/gms/measurement/internal/zzop;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-object v2, v0, Lws;->b:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v4, v2

    .line 184
    check-cast v4, Ljava/lang/String;

    .line 185
    .line 186
    iget-object v2, v0, Lws;->c:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v5, v2

    .line 189
    check-cast v5, Ljava/lang/String;

    .line 190
    .line 191
    iget-object v0, v0, Lws;->d:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v6, v0

    .line 194
    check-cast v6, Landroid/os/Bundle;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->d()Lcom/google/android/gms/common/util/Clock;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lcom/google/android/gms/common/util/DefaultClock;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->d()Lcom/google/android/gms/common/util/Clock;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/google/android/gms/common/util/DefaultClock;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 219
    .line 220
    .line 221
    move-result-wide v10

    .line 222
    const-string v7, "auto"

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    invoke-virtual/range {v3 .. v13}, Lcom/google/android/gms/measurement/internal/zzop;->Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLcom/google/android/gms/internal/measurement/zzga;)Lcom/google/android/gms/measurement/internal/zzba;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/measurement/internal/zzof;->h(Lcom/google/android/gms/measurement/internal/zzba;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_3
    iget-object v1, v0, Lws;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Ljl2;

    .line 239
    .line 240
    iget-object v2, v0, Lws;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 243
    .line 244
    iget-object v3, v0, Lws;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v3, Landroid/content/Context;

    .line 247
    .line 248
    iget-object v0, v0, Lws;->e:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Li25;

    .line 251
    .line 252
    iget-object v1, v1, Lb1;->a:Ljava/lang/Object;

    .line 253
    .line 254
    instance-of v1, v1, Lc0;

    .line 255
    .line 256
    if-eqz v1, :cond_3

    .line 257
    .line 258
    invoke-virtual {v2, v9, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_3

    .line 263
    .line 264
    :try_start_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 265
    .line 266
    .line 267
    :catch_1
    :cond_3
    return-void

    .line 268
    :pswitch_4
    invoke-direct {v0}, Lws;->b()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_5
    invoke-direct {v0}, Lws;->a()V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_6
    iget-object v1, v0, Lws;->e:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 279
    .line 280
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iget-object v1, v0, Lws;->b:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v7, v1

    .line 289
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 290
    .line 291
    iget-object v1, v0, Lws;->c:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v4, v1

    .line 294
    check-cast v4, Ljava/lang/String;

    .line 295
    .line 296
    iget-object v0, v0, Lws;->d:Ljava/lang/Object;

    .line 297
    .line 298
    move-object v5, v0

    .line 299
    check-cast v5, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v9}, Lcom/google/android/gms/measurement/internal/zzmz;->x(Z)Lcom/google/android/gms/measurement/internal/zzt;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    new-instance v2, Lvf3;

    .line 312
    .line 313
    const/16 v8, 0x8

    .line 314
    .line 315
    invoke-direct/range {v2 .. v8}, Lvf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/zzmz;->v(Ljava/lang/Runnable;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_7
    iget-object v1, v0, Lws;->c:Ljava/lang/Object;

    .line 323
    .line 324
    move-object v5, v1

    .line 325
    check-cast v5, Ljava/lang/String;

    .line 326
    .line 327
    iget-object v1, v0, Lws;->d:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v6, v1

    .line 330
    check-cast v6, Ljava/lang/String;

    .line 331
    .line 332
    iget-object v1, v0, Lws;->e:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzli;

    .line 335
    .line 336
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    iget-object v0, v0, Lws;->b:Ljava/lang/Object;

    .line 343
    .line 344
    move-object v4, v0

    .line 345
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 346
    .line 347
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v9}, Lcom/google/android/gms/measurement/internal/zzmz;->x(Z)Lcom/google/android/gms/measurement/internal/zzt;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    new-instance v2, Lvf3;

    .line 358
    .line 359
    const/4 v8, 0x7

    .line 360
    invoke-direct/range {v2 .. v8}, Lvf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/zzmz;->v(Ljava/lang/Runnable;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_8
    iget-object v1, v0, Lws;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzjj;

    .line 370
    .line 371
    iget-object v2, v0, Lws;->c:Ljava/lang/Object;

    .line 372
    .line 373
    move-object/from16 v20, v2

    .line 374
    .line 375
    check-cast v20, Landroid/os/Bundle;

    .line 376
    .line 377
    iget-object v2, v0, Lws;->d:Ljava/lang/Object;

    .line 378
    .line 379
    move-object v12, v2

    .line 380
    check-cast v12, Ljava/lang/String;

    .line 381
    .line 382
    iget-object v0, v0, Lws;->e:Ljava/lang/Object;

    .line 383
    .line 384
    move-object v2, v0

    .line 385
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzt;

    .line 386
    .line 387
    invoke-virtual/range {v20 .. v20}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjj;->a:Lcom/google/android/gms/measurement/internal/zzof;

    .line 392
    .line 393
    if-eqz v0, :cond_4

    .line 394
    .line 395
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzof;->c:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 396
    .line 397
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzof;->W(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 404
    .line 405
    .line 406
    :try_start_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const-string v2, "delete from default_event_params where app_id=?"

    .line 411
    .line 412
    filled-new-array {v12}, [Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 417
    .line 418
    .line 419
    goto/16 :goto_5

    .line 420
    .line 421
    :catch_2
    move-exception v0

    .line 422
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 423
    .line 424
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 425
    .line 426
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 430
    .line 431
    const-string v2, "Error clearing default event params"

    .line 432
    .line 433
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_5

    .line 437
    .line 438
    :cond_4
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzof;->c:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 439
    .line 440
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzof;->W(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 441
    .line 442
    .line 443
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 449
    .line 450
    .line 451
    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 452
    .line 453
    const-string v13, "dep"

    .line 454
    .line 455
    const-string v11, ""

    .line 456
    .line 457
    new-instance v9, Lcom/google/android/gms/measurement/internal/zzav;

    .line 458
    .line 459
    const-wide/16 v16, 0x0

    .line 460
    .line 461
    const-wide/16 v18, 0x0

    .line 462
    .line 463
    const-wide/16 v14, 0x0

    .line 464
    .line 465
    invoke-direct/range {v9 .. v20}, Lcom/google/android/gms/measurement/internal/zzav;-><init>(Lcom/google/android/gms/measurement/internal/zzii;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v7, v20

    .line 469
    .line 470
    iget-object v10, v0, Lx25;->b:Lcom/google/android/gms/measurement/internal/zzof;

    .line 471
    .line 472
    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/zzof;->g:Lcom/google/android/gms/measurement/internal/zzoj;

    .line 473
    .line 474
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzof;->W(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v10, v9}, Lcom/google/android/gms/measurement/internal/zzoj;->G(Lcom/google/android/gms/measurement/internal/zzav;)Lcom/google/android/gms/internal/measurement/zzju;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzaec;->j()[B

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 486
    .line 487
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 488
    .line 489
    .line 490
    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 491
    .line 492
    array-length v11, v9

    .line 493
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    const-string v13, "Saving default event parameters, appId, data size"

    .line 498
    .line 499
    invoke-virtual {v10, v13, v12, v11}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    new-instance v10, Landroid/content/ContentValues;

    .line 503
    .line 504
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 505
    .line 506
    .line 507
    const-string v11, "app_id"

    .line 508
    .line 509
    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const-string v11, "parameters"

    .line 513
    .line 514
    invoke-virtual {v10, v11, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 515
    .line 516
    .line 517
    :try_start_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    const-string v9, "default_event_params"

    .line 522
    .line 523
    invoke-virtual {v0, v9, v8, v10, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 524
    .line 525
    .line 526
    move-result-wide v9

    .line 527
    const-wide/16 v13, -0x1

    .line 528
    .line 529
    cmp-long v0, v9, v13

    .line 530
    .line 531
    if-nez v0, :cond_5

    .line 532
    .line 533
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 534
    .line 535
    .line 536
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 537
    .line 538
    const-string v5, "Failed to insert default event parameters (got -1). appId"

    .line 539
    .line 540
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    invoke-virtual {v0, v9, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 545
    .line 546
    .line 547
    goto :goto_4

    .line 548
    :catch_3
    move-exception v0

    .line 549
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 550
    .line 551
    .line 552
    iget-object v5, v6, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 553
    .line 554
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    const-string v9, "Error storing default event parameters. appId"

    .line 559
    .line 560
    invoke-virtual {v5, v9, v6, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_5
    :goto_4
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzof;->c:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 564
    .line 565
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzof;->W(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 566
    .line 567
    .line 568
    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/zzt;->D:J

    .line 569
    .line 570
    :try_start_4
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    .line 571
    .line 572
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    filled-new-array {v12, v2}, [Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v5, v3, v4, v0, v2}, Lcom/google/android/gms/internal/measurement/zzfr;->C(JLjava/lang/String;[Ljava/lang/String;)J

    .line 581
    .line 582
    .line 583
    move-result-wide v13

    .line 584
    cmp-long v0, v13, v3

    .line 585
    .line 586
    if-lez v0, :cond_6

    .line 587
    .line 588
    goto :goto_5

    .line 589
    :cond_6
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    .line 590
    .line 591
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    filled-new-array {v12, v2}, [Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v5, v3, v4, v0, v2}, Lcom/google/android/gms/internal/measurement/zzfr;->C(JLjava/lang/String;[Ljava/lang/String;)J

    .line 600
    .line 601
    .line 602
    move-result-wide v5
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 603
    cmp-long v0, v5, v3

    .line 604
    .line 605
    if-lez v0, :cond_7

    .line 606
    .line 607
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzof;->c:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 608
    .line 609
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzof;->W(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v0, v12, v1, v8, v7}, Lcom/google/android/gms/internal/measurement/zzfr;->O(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 617
    .line 618
    .line 619
    goto :goto_5

    .line 620
    :catch_4
    move-exception v0

    .line 621
    iget-object v1, v5, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 622
    .line 623
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 624
    .line 625
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 626
    .line 627
    .line 628
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 629
    .line 630
    const-string v2, "Error checking backfill conditions"

    .line 631
    .line 632
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    :cond_7
    :goto_5
    return-void

    .line 636
    :pswitch_9
    iget-object v1, v0, Lws;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzjj;

    .line 639
    .line 640
    iget-object v2, v0, Lws;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v2, Ljava/lang/String;

    .line 643
    .line 644
    iget-object v5, v0, Lws;->d:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v5, Lcom/google/android/gms/measurement/internal/zznm;

    .line 647
    .line 648
    iget-object v0, v0, Lws;->e:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzgv;

    .line 651
    .line 652
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjj;->a:Lcom/google/android/gms/measurement/internal/zzof;

    .line 653
    .line 654
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->X()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->a()Lcom/google/android/gms/internal/measurement/zzgf;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->n0()V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->g0()Lcom/google/android/gms/measurement/internal/zzal;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    sget-object v11, Lcom/google/android/gms/measurement/internal/zzgo;->M:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 672
    .line 673
    invoke-virtual {v10, v2, v11}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 674
    .line 675
    .line 676
    move-result v10

    .line 677
    if-eqz v10, :cond_8

    .line 678
    .line 679
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->a()Lcom/google/android/gms/internal/measurement/zzgf;

    .line 680
    .line 681
    .line 682
    move-result-object v10

    .line 683
    new-instance v11, Lfl4;

    .line 684
    .line 685
    const/16 v12, 0x12

    .line 686
    .line 687
    invoke-direct {v11, v1, v12, v2}, Lfl4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/measurement/zzgf;->q(Ljava/lang/Runnable;)V

    .line 691
    .line 692
    .line 693
    :cond_8
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/zzof;->c:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 694
    .line 695
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzof;->W(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 696
    .line 697
    .line 698
    sget-object v11, Lcom/google/android/gms/measurement/internal/zzgo;->C:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 699
    .line 700
    invoke-virtual {v11, v8}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    check-cast v11, Ljava/lang/Integer;

    .line 705
    .line 706
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 707
    .line 708
    .line 709
    move-result v11

    .line 710
    invoke-virtual {v10, v2, v5, v11}, Lcom/google/android/gms/internal/measurement/zzfr;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zznm;I)Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    new-instance v10, Ljava/util/ArrayList;

    .line 715
    .line 716
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 717
    .line 718
    .line 719
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 724
    .line 725
    .line 726
    move-result v11

    .line 727
    if-eqz v11, :cond_13

    .line 728
    .line 729
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    check-cast v11, Lcom/google/android/gms/measurement/internal/zzoi;

    .line 734
    .line 735
    iget-object v12, v11, Lcom/google/android/gms/measurement/internal/zzoi;->d:Ljava/lang/String;

    .line 736
    .line 737
    iget-wide v13, v11, Lcom/google/android/gms/measurement/internal/zzoi;->i:J

    .line 738
    .line 739
    move-wide v15, v3

    .line 740
    iget-wide v3, v11, Lcom/google/android/gms/measurement/internal/zzoi;->a:J

    .line 741
    .line 742
    invoke-virtual {v1, v2, v12}, Lcom/google/android/gms/measurement/internal/zzof;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 743
    .line 744
    .line 745
    move-result v12

    .line 746
    if-nez v12, :cond_9

    .line 747
    .line 748
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 749
    .line 750
    .line 751
    move-result-object v12

    .line 752
    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 753
    .line 754
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    iget-object v4, v11, Lcom/google/android/gms/measurement/internal/zzoi;->d:Ljava/lang/String;

    .line 759
    .line 760
    const-string v11, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    .line 761
    .line 762
    invoke-virtual {v12, v11, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    move-wide v3, v15

    .line 766
    goto :goto_6

    .line 767
    :cond_9
    iget v12, v11, Lcom/google/android/gms/measurement/internal/zzoi;->j:I

    .line 768
    .line 769
    if-gtz v12, :cond_a

    .line 770
    .line 771
    move-wide/from16 v17, v15

    .line 772
    .line 773
    goto :goto_9

    .line 774
    :cond_a
    move-wide/from16 v17, v15

    .line 775
    .line 776
    sget-object v15, Lcom/google/android/gms/measurement/internal/zzgo;->A:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 777
    .line 778
    invoke-virtual {v15, v8}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v15

    .line 782
    check-cast v15, Ljava/lang/Integer;

    .line 783
    .line 784
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 785
    .line 786
    .line 787
    move-result v15

    .line 788
    if-lez v15, :cond_b

    .line 789
    .line 790
    if-le v12, v15, :cond_b

    .line 791
    .line 792
    goto/16 :goto_d

    .line 793
    .line 794
    :cond_b
    sget-object v15, Lcom/google/android/gms/measurement/internal/zzgo;->y:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 795
    .line 796
    invoke-virtual {v15, v8}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v15

    .line 800
    check-cast v15, Ljava/lang/Long;

    .line 801
    .line 802
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 803
    .line 804
    .line 805
    move-result-wide v15

    .line 806
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzgo;->z:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 807
    .line 808
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    check-cast v7, Ljava/lang/Long;

    .line 813
    .line 814
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 815
    .line 816
    .line 817
    move-result-wide v20

    .line 818
    const/4 v7, 0x1

    .line 819
    :goto_7
    if-ge v7, v12, :cond_d

    .line 820
    .line 821
    add-long/2addr v15, v15

    .line 822
    cmp-long v22, v15, v20

    .line 823
    .line 824
    if-gez v22, :cond_e

    .line 825
    .line 826
    cmp-long v22, v15, v17

    .line 827
    .line 828
    if-gez v22, :cond_c

    .line 829
    .line 830
    goto :goto_8

    .line 831
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 832
    .line 833
    goto :goto_7

    .line 834
    :cond_d
    move-wide/from16 v20, v15

    .line 835
    .line 836
    :cond_e
    :goto_8
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->d()Lcom/google/android/gms/common/util/Clock;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    check-cast v7, Lcom/google/android/gms/common/util/DefaultClock;

    .line 841
    .line 842
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 846
    .line 847
    .line 848
    move-result-wide v15

    .line 849
    add-long v20, v13, v20

    .line 850
    .line 851
    cmp-long v7, v15, v20

    .line 852
    .line 853
    if-ltz v7, :cond_12

    .line 854
    .line 855
    :goto_9
    new-instance v3, Landroid/os/Bundle;

    .line 856
    .line 857
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 858
    .line 859
    .line 860
    iget-object v4, v11, Lcom/google/android/gms/measurement/internal/zzoi;->e:Ljava/util/HashMap;

    .line 861
    .line 862
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    if-eqz v7, :cond_f

    .line 875
    .line 876
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    check-cast v7, Ljava/util/Map$Entry;

    .line 881
    .line 882
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v12

    .line 886
    check-cast v12, Ljava/lang/String;

    .line 887
    .line 888
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    check-cast v7, Ljava/lang/String;

    .line 893
    .line 894
    invoke-virtual {v3, v12, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    goto :goto_a

    .line 898
    :cond_f
    iget-wide v12, v11, Lcom/google/android/gms/measurement/internal/zzoi;->a:J

    .line 899
    .line 900
    iget-object v4, v11, Lcom/google/android/gms/measurement/internal/zzoi;->c:Lcom/google/android/gms/internal/measurement/zzkd;

    .line 901
    .line 902
    iget-object v7, v11, Lcom/google/android/gms/measurement/internal/zzoi;->d:Ljava/lang/String;

    .line 903
    .line 904
    iget-object v14, v11, Lcom/google/android/gms/measurement/internal/zzoi;->f:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 905
    .line 906
    iget-wide v8, v11, Lcom/google/android/gms/measurement/internal/zzoi;->h:J

    .line 907
    .line 908
    new-instance v20, Lcom/google/android/gms/measurement/internal/zznk;

    .line 909
    .line 910
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzaec;->j()[B

    .line 911
    .line 912
    .line 913
    move-result-object v23

    .line 914
    iget v4, v14, Lcom/google/android/gms/internal/measurement/zzhc;->a:I

    .line 915
    .line 916
    const-string v29, ""

    .line 917
    .line 918
    move-object/from16 v25, v3

    .line 919
    .line 920
    move/from16 v26, v4

    .line 921
    .line 922
    move-object/from16 v24, v7

    .line 923
    .line 924
    move-wide/from16 v27, v8

    .line 925
    .line 926
    move-wide/from16 v21, v12

    .line 927
    .line 928
    invoke-direct/range {v20 .. v29}, Lcom/google/android/gms/measurement/internal/zznk;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v3, v20

    .line 932
    .line 933
    :try_start_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkd;->J()Lcom/google/android/gms/internal/measurement/zzkb;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zznk;->b:[B

    .line 938
    .line 939
    invoke-static {v4, v7}, Lcom/google/android/gms/measurement/internal/zzoj;->S(Lcom/google/android/gms/internal/measurement/zzafq;[B)Lcom/google/android/gms/internal/measurement/zzagx;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzkb;

    .line 944
    .line 945
    const/4 v7, 0x0

    .line 946
    :goto_b
    iget-object v8, v4, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 947
    .line 948
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzkd;

    .line 949
    .line 950
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzkd;->D()I

    .line 951
    .line 952
    .line 953
    move-result v8

    .line 954
    if-ge v7, v8, :cond_10

    .line 955
    .line 956
    iget-object v8, v4, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 957
    .line 958
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzkd;

    .line 959
    .line 960
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/measurement/zzkd;->E(I)Lcom/google/android/gms/internal/measurement/zzkf;

    .line 961
    .line 962
    .line 963
    move-result-object v8

    .line 964
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzafv;->s()Lcom/google/android/gms/internal/measurement/zzafq;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzke;

    .line 969
    .line 970
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->d()Lcom/google/android/gms/common/util/Clock;

    .line 971
    .line 972
    .line 973
    move-result-object v9

    .line 974
    check-cast v9, Lcom/google/android/gms/common/util/DefaultClock;

    .line 975
    .line 976
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 980
    .line 981
    .line 982
    move-result-wide v11

    .line 983
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 984
    .line 985
    .line 986
    iget-object v9, v8, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 987
    .line 988
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzkf;

    .line 989
    .line 990
    invoke-virtual {v9, v11, v12}, Lcom/google/android/gms/internal/measurement/zzkf;->t0(J)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 994
    .line 995
    .line 996
    iget-object v9, v4, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 997
    .line 998
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzkd;

    .line 999
    .line 1000
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v8

    .line 1004
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzkf;

    .line 1005
    .line 1006
    invoke-virtual {v9, v7, v8}, Lcom/google/android/gms/internal/measurement/zzkd;->L(ILcom/google/android/gms/internal/measurement/zzkf;)V

    .line 1007
    .line 1008
    .line 1009
    add-int/lit8 v7, v7, 0x1

    .line 1010
    .line 1011
    goto :goto_b

    .line 1012
    :cond_10
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzkd;

    .line 1017
    .line 1018
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzaec;->j()[B

    .line 1019
    .line 1020
    .line 1021
    move-result-object v7

    .line 1022
    iput-object v7, v3, Lcom/google/android/gms/measurement/internal/zznk;->b:[B

    .line 1023
    .line 1024
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v7

    .line 1028
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzhf;->r()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v7

    .line 1032
    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v7

    .line 1036
    if-eqz v7, :cond_11

    .line 1037
    .line 1038
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzof;->g:Lcom/google/android/gms/measurement/internal/zzoj;

    .line 1039
    .line 1040
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzof;->W(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzkd;

    .line 1048
    .line 1049
    invoke-virtual {v7, v4}, Lcom/google/android/gms/measurement/internal/zzoj;->I(Lcom/google/android/gms/internal/measurement/zzkd;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    iput-object v4, v3, Lcom/google/android/gms/measurement/internal/zznk;->g:Ljava/lang/String;
    :try_end_5
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_5 .. :try_end_5} :catch_5

    .line 1054
    .line 1055
    :cond_11
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    :goto_c
    move-wide/from16 v3, v17

    .line 1059
    .line 1060
    const/4 v7, 0x1

    .line 1061
    const/4 v8, 0x0

    .line 1062
    const/4 v9, 0x0

    .line 1063
    goto/16 :goto_6

    .line 1064
    .line 1065
    :catch_5
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1070
    .line 1071
    const-string v4, "Failed to parse queued batch. appId"

    .line 1072
    .line 1073
    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_c

    .line 1077
    :cond_12
    :goto_d
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v7

    .line 1081
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1082
    .line 1083
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    const-string v8, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    .line 1092
    .line 1093
    invoke-virtual {v7, v8, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_c

    .line 1097
    :cond_13
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzno;

    .line 1098
    .line 1099
    invoke-direct {v3, v10}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(Ljava/util/ArrayList;)V

    .line 1100
    .line 1101
    .line 1102
    :try_start_6
    invoke-interface {v0, v3}, Lcom/google/android/gms/measurement/internal/zzgv;->o3(Lcom/google/android/gms/measurement/internal/zzno;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1110
    .line 1111
    const-string v3, "[sgtm] Sending queued upload batches to client. appId, count"

    .line 1112
    .line 1113
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1114
    .line 1115
    .line 1116
    move-result v4

    .line 1117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    invoke-virtual {v0, v3, v2, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1122
    .line 1123
    .line 1124
    goto :goto_e

    .line 1125
    :catch_6
    move-exception v0

    .line 1126
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1131
    .line 1132
    const-string v3, "[sgtm] Failed to return upload batches for app"

    .line 1133
    .line 1134
    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    :goto_e
    return-void

    .line 1138
    :pswitch_a
    iget-object v1, v0, Lws;->e:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 1141
    .line 1142
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 1143
    .line 1144
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    iget-object v1, v0, Lws;->b:Ljava/lang/Object;

    .line 1149
    .line 1150
    move-object v6, v1

    .line 1151
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 1152
    .line 1153
    iget-object v1, v0, Lws;->c:Ljava/lang/Object;

    .line 1154
    .line 1155
    move-object v4, v1

    .line 1156
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzba;

    .line 1157
    .line 1158
    iget-object v0, v0, Lws;->d:Ljava/lang/Object;

    .line 1159
    .line 1160
    move-object v5, v0

    .line 1161
    check-cast v5, Ljava/lang/String;

    .line 1162
    .line 1163
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 1167
    .line 1168
    .line 1169
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 1170
    .line 1171
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 1172
    .line 1173
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 1177
    .line 1178
    sget-object v2, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->c:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    .line 1179
    .line 1180
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 1181
    .line 1182
    const v7, 0xbdfcb8

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v2, v1, v7}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->c(Landroid/content/Context;I)I

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    if-eqz v1, :cond_14

    .line 1190
    .line 1191
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1192
    .line 1193
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1194
    .line 1195
    .line 1196
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1197
    .line 1198
    const-string v2, "Not bundling data. Service unavailable or out of date"

    .line 1199
    .line 1200
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 1204
    .line 1205
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 1206
    .line 1207
    .line 1208
    const/4 v15, 0x0

    .line 1209
    new-array v1, v15, [B

    .line 1210
    .line 1211
    invoke-virtual {v0, v6, v1}, Lcom/google/android/gms/measurement/internal/zzop;->Z(Lcom/google/android/gms/internal/measurement/zzcs;[B)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_f

    .line 1215
    :cond_14
    new-instance v2, Lws;

    .line 1216
    .line 1217
    const/16 v7, 0xe

    .line 1218
    .line 1219
    invoke-direct/range {v2 .. v7}, Lws;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/zzmz;->v(Ljava/lang/Runnable;)V

    .line 1223
    .line 1224
    .line 1225
    :goto_f
    return-void

    .line 1226
    :pswitch_b
    iget-object v1, v0, Lws;->e:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v1, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    .line 1229
    .line 1230
    iget-object v2, v0, Lws;->d:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v2, Lcom/google/android/gms/ads/AdRequest;

    .line 1233
    .line 1234
    iget-object v3, v0, Lws;->b:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v3, Landroid/content/Context;

    .line 1237
    .line 1238
    iget-object v0, v0, Lws;->c:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v0, Ljava/lang/String;

    .line 1241
    .line 1242
    :try_start_7
    new-instance v4, Lcom/google/android/gms/internal/ads/zzcdv;

    .line 1243
    .line 1244
    invoke-direct {v4, v3, v0}, Lcom/google/android/gms/internal/ads/zzcdv;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v0, v2, Lcom/google/android/gms/ads/AdRequest;->a:Lcom/google/android/gms/ads/internal/client/zzeh;

    .line 1248
    .line 1249
    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzcdv;->f(Lcom/google/android/gms/ads/internal/client/zzeh;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1250
    .line 1251
    .line 1252
    goto :goto_10

    .line 1253
    :catch_7
    move-exception v0

    .line 1254
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzcbc;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcbe;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    const-string v2, "RewardedAd.load"

    .line 1259
    .line 1260
    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzcbe;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1261
    .line 1262
    .line 1263
    :goto_10
    return-void

    .line 1264
    :pswitch_c
    iget-object v1, v0, Lws;->e:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v1, Lh74;

    .line 1267
    .line 1268
    iget-object v2, v0, Lws;->c:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbib;

    .line 1271
    .line 1272
    iget-object v3, v0, Lws;->b:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v3, Lj74;

    .line 1275
    .line 1276
    :try_start_8
    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/BaseGmsClient;->B()Landroid/os/IInterface;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v4

    .line 1280
    check-cast v4, Lcom/google/android/gms/internal/ads/zzbie;

    .line 1281
    .line 1282
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbib;->J()Z

    .line 1283
    .line 1284
    .line 1285
    move-result v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_8

    .line 1286
    iget-object v0, v0, Lws;->d:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbic;

    .line 1289
    .line 1290
    if-eqz v2, :cond_15

    .line 1291
    .line 1292
    :try_start_9
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbff;->r()Landroid/os/Parcel;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzbfh;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v4, v2, v6}, Lcom/google/android/gms/internal/ads/zzbff;->N(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbhz;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1304
    .line 1305
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzbfh;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbhz;

    .line 1310
    .line 1311
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_11

    .line 1315
    :cond_15
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbff;->r()Landroid/os/Parcel;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzbfh;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1320
    .line 1321
    .line 1322
    const/4 v0, 0x1

    .line 1323
    invoke-virtual {v4, v2, v0}, Lcom/google/android/gms/internal/ads/zzbff;->N(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbhz;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1328
    .line 1329
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzbfh;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbhz;

    .line 1334
    .line 1335
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 1336
    .line 1337
    .line 1338
    :goto_11
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbhz;->zza()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    if-nez v0, :cond_16

    .line 1343
    .line 1344
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1345
    .line 1346
    const-string v2, "No entry contents."

    .line 1347
    .line 1348
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcha;->d(Ljava/lang/Throwable;)V

    .line 1352
    .line 1353
    .line 1354
    iget-object v0, v3, Lj74;->c:Lcom/google/android/gms/internal/ads/zzbim;

    .line 1355
    .line 1356
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbim;->a()V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_13

    .line 1360
    :catch_8
    move-exception v0

    .line 1361
    goto :goto_12

    .line 1362
    :catch_9
    move-exception v0

    .line 1363
    goto :goto_12

    .line 1364
    :cond_16
    new-instance v5, Li74;

    .line 1365
    .line 1366
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbhz;->R()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    invoke-direct {v5, v3, v0}, Li74;-><init>(Lj74;Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v5}, Ljava/io/PushbackInputStream;->read()I

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    const/4 v4, -0x1

    .line 1378
    if-eq v0, v4, :cond_17

    .line 1379
    .line 1380
    invoke-virtual {v5, v0}, Ljava/io/PushbackInputStream;->unread(I)V

    .line 1381
    .line 1382
    .line 1383
    monitor-enter v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_8

    .line 1384
    :try_start_a
    iget-boolean v6, v2, Lcom/google/android/gms/internal/ads/zzbhz;->b:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1385
    .line 1386
    :try_start_b
    monitor-exit v2

    .line 1387
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbhz;->S()Z

    .line 1388
    .line 1389
    .line 1390
    move-result v7

    .line 1391
    monitor-enter v2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_8

    .line 1392
    :try_start_c
    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/zzbhz;->d:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1393
    .line 1394
    :try_start_d
    monitor-exit v2

    .line 1395
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbhz;->K()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v10

    .line 1399
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbio;

    .line 1400
    .line 1401
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzbio;-><init>(Li74;ZZJZ)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzcha;->c(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_8

    .line 1405
    .line 1406
    .line 1407
    goto :goto_13

    .line 1408
    :catchall_0
    move-exception v0

    .line 1409
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1410
    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_8

    .line 1411
    :catchall_1
    move-exception v0

    .line 1412
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 1413
    :try_start_11
    throw v0

    .line 1414
    :cond_17
    new-instance v0, Ljava/io/IOException;

    .line 1415
    .line 1416
    const-string v2, "Unable to read from cache."

    .line 1417
    .line 1418
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_8

    .line 1422
    :goto_12
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 1423
    .line 1424
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcha;->d(Ljava/lang/Throwable;)V

    .line 1428
    .line 1429
    .line 1430
    iget-object v0, v3, Lj74;->c:Lcom/google/android/gms/internal/ads/zzbim;

    .line 1431
    .line 1432
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbim;->a()V

    .line 1433
    .line 1434
    .line 1435
    :goto_13
    return-void

    .line 1436
    :pswitch_d
    iget-object v1, v0, Lws;->e:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v1, Lih4;

    .line 1439
    .line 1440
    iget-object v2, v0, Lws;->d:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v2, Lcom/google/android/gms/ads/AdRequest;

    .line 1443
    .line 1444
    iget-object v3, v0, Lws;->b:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v3, Landroid/content/Context;

    .line 1447
    .line 1448
    iget-object v0, v0, Lws;->c:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v0, Ljava/lang/String;

    .line 1451
    .line 1452
    :try_start_12
    new-instance v4, Lcom/google/android/gms/internal/ads/zzceg;

    .line 1453
    .line 1454
    invoke-direct {v4, v3, v0}, Lcom/google/android/gms/internal/ads/zzceg;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    iget-object v0, v2, Lcom/google/android/gms/ads/AdRequest;->a:Lcom/google/android/gms/ads/internal/client/zzeh;

    .line 1458
    .line 1459
    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzceg;->d(Lcom/google/android/gms/ads/internal/client/zzeh;Lih4;)V
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_a

    .line 1460
    .line 1461
    .line 1462
    goto :goto_14

    .line 1463
    :catch_a
    move-exception v0

    .line 1464
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzcbc;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcbe;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    const-string v2, "RewardedInterstitialAd.load"

    .line 1469
    .line 1470
    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzcbe;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1471
    .line 1472
    .line 1473
    :goto_14
    return-void

    .line 1474
    :pswitch_e
    iget-object v1, v0, Lws;->c:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v1, Ljava/lang/String;

    .line 1477
    .line 1478
    iget-object v2, v0, Lws;->d:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v2, Ljava/lang/String;

    .line 1481
    .line 1482
    iget-object v3, v0, Lws;->b:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v3, Landroid/app/Activity;

    .line 1485
    .line 1486
    iget-object v0, v0, Lws;->e:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v0, Ljava/util/HashMap;

    .line 1489
    .line 1490
    invoke-static {v1, v2, v0}, Lko;->N(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    const/4 v15, 0x0

    .line 1495
    invoke-virtual {v3, v0, v15}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1496
    .line 1497
    .line 1498
    return-void

    .line 1499
    :pswitch_f
    iget-object v1, v0, Lws;->e:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v1, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;

    .line 1502
    .line 1503
    iget-object v2, v0, Lws;->d:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v2, Lcom/google/android/gms/ads/AdRequest;

    .line 1506
    .line 1507
    iget-object v3, v0, Lws;->b:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v3, Landroid/content/Context;

    .line 1510
    .line 1511
    iget-object v0, v0, Lws;->c:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v0, Ljava/lang/String;

    .line 1514
    .line 1515
    :try_start_13
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbtp;

    .line 1516
    .line 1517
    invoke-direct {v4, v3, v0}, Lcom/google/android/gms/internal/ads/zzbtp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    iget-object v0, v2, Lcom/google/android/gms/ads/AdRequest;->a:Lcom/google/android/gms/ads/internal/client/zzeh;

    .line 1521
    .line 1522
    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzbtp;->f(Lcom/google/android/gms/ads/internal/client/zzeh;Lcom/google/android/gms/ads/AdLoadCallback;)V
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_b

    .line 1523
    .line 1524
    .line 1525
    goto :goto_15

    .line 1526
    :catch_b
    move-exception v0

    .line 1527
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzcbc;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcbe;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    const-string v2, "InterstitialAd.load"

    .line 1532
    .line 1533
    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzcbe;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1534
    .line 1535
    .line 1536
    :goto_15
    return-void

    .line 1537
    :pswitch_10
    iget-object v1, v0, Lws;->e:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v1, Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;

    .line 1540
    .line 1541
    iget-object v2, v0, Lws;->d:Ljava/lang/Object;

    .line 1542
    .line 1543
    check-cast v2, Lcom/google/android/gms/ads/AdRequest;

    .line 1544
    .line 1545
    iget-object v3, v0, Lws;->b:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v3, Landroid/content/Context;

    .line 1548
    .line 1549
    iget-object v0, v0, Lws;->c:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v0, Ljava/lang/String;

    .line 1552
    .line 1553
    :try_start_14
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbhs;

    .line 1554
    .line 1555
    iget-object v2, v2, Lcom/google/android/gms/ads/AdRequest;->a:Lcom/google/android/gms/ads/internal/client/zzeh;

    .line 1556
    .line 1557
    invoke-direct {v4, v3, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzbhs;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzeh;Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbhs;->a()V
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_c

    .line 1561
    .line 1562
    .line 1563
    goto :goto_16

    .line 1564
    :catch_c
    move-exception v0

    .line 1565
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzcbc;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcbe;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    const-string v2, "AppOpenAd.load"

    .line 1570
    .line 1571
    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzcbe;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1572
    .line 1573
    .line 1574
    :goto_16
    return-void

    .line 1575
    :pswitch_11
    iget-object v1, v0, Lws;->b:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v1, Lsr2;

    .line 1578
    .line 1579
    iget-object v3, v0, Lws;->e:Ljava/lang/Object;

    .line 1580
    .line 1581
    check-cast v3, Lhu3;

    .line 1582
    .line 1583
    iget-object v4, v3, Lhu3;->a:Lnt3;

    .line 1584
    .line 1585
    iget-object v7, v0, Lws;->c:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v7, Lmh3;

    .line 1588
    .line 1589
    const/16 v8, 0x16

    .line 1590
    .line 1591
    :try_start_15
    sget v9, Lhu3;->i:I

    .line 1592
    .line 1593
    invoke-virtual {v4, v1}, Lnt3;->e(Lsr2;)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v9

    .line 1597
    invoke-virtual {v4, v1}, Lnt3;->c(Lsr2;)Lorg/json/JSONObject;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    iget-object v3, v3, Lhu3;->b:Lgy1;

    .line 1606
    .line 1607
    const-string v4, "POST"

    .line 1608
    .line 1609
    const-string v10, "application/json;charset=utf-8"

    .line 1610
    .line 1611
    invoke-virtual {v3, v9, v4, v1, v10}, Lgy1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldg;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    iget-boolean v3, v1, Ldg;->c:Z

    .line 1616
    .line 1617
    if-nez v3, :cond_18

    .line 1618
    .line 1619
    iget-object v0, v1, Ldg;->b:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v0, Lu12;

    .line 1622
    .line 1623
    invoke-virtual {v7, v0}, Lmh3;->a(Lu12;)V

    .line 1624
    .line 1625
    .line 1626
    goto/16 :goto_19

    .line 1627
    .line 1628
    :catch_d
    move-exception v0

    .line 1629
    goto/16 :goto_18

    .line 1630
    .line 1631
    :cond_18
    iget-object v1, v1, Ldg;->d:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v1, Lzk3;

    .line 1634
    .line 1635
    iget v3, v1, Lzk3;->a:I

    .line 1636
    .line 1637
    const/16 v4, 0x193

    .line 1638
    .line 1639
    if-ne v3, v4, :cond_19

    .line 1640
    .line 1641
    new-instance v0, Lu12;

    .line 1642
    .line 1643
    sget-object v1, Ldq3;->V:Ldq3;

    .line 1644
    .line 1645
    const/4 v2, 0x0

    .line 1646
    invoke-direct {v0, v8, v1, v2, v2}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v7, v0}, Lmh3;->a(Lu12;)V

    .line 1650
    .line 1651
    .line 1652
    goto/16 :goto_19

    .line 1653
    .line 1654
    :cond_19
    div-int/lit8 v4, v3, 0x64

    .line 1655
    .line 1656
    if-ne v4, v5, :cond_1a

    .line 1657
    .line 1658
    new-instance v0, Lu12;

    .line 1659
    .line 1660
    sget-object v1, Ldq3;->W:Ldq3;

    .line 1661
    .line 1662
    const/4 v2, 0x0

    .line 1663
    invoke-direct {v0, v8, v1, v2, v2}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v7, v0}, Lmh3;->a(Lu12;)V

    .line 1667
    .line 1668
    .line 1669
    goto/16 :goto_19

    .line 1670
    .line 1671
    :cond_1a
    div-int/lit8 v3, v3, 0x64

    .line 1672
    .line 1673
    if-ne v3, v2, :cond_1b

    .line 1674
    .line 1675
    new-instance v0, Lu12;

    .line 1676
    .line 1677
    sget-object v1, Ldq3;->X:Ldq3;

    .line 1678
    .line 1679
    const/4 v2, 0x0

    .line 1680
    invoke-direct {v0, v8, v1, v2, v2}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v7, v0}, Lmh3;->a(Lu12;)V

    .line 1684
    .line 1685
    .line 1686
    goto/16 :goto_19

    .line 1687
    .line 1688
    :cond_1b
    iget-object v2, v1, Lzk3;->b:Ljava/lang/String;

    .line 1689
    .line 1690
    if-eqz v2, :cond_1c

    .line 1691
    .line 1692
    goto :goto_17

    .line 1693
    :cond_1c
    iget-object v1, v1, Lzk3;->c:[B

    .line 1694
    .line 1695
    if-eqz v1, :cond_1d

    .line 1696
    .line 1697
    new-instance v2, Ljava/lang/String;

    .line 1698
    .line 1699
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1700
    .line 1701
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1702
    .line 1703
    .line 1704
    goto :goto_17

    .line 1705
    :cond_1d
    const/4 v2, 0x0

    .line 1706
    :goto_17
    if-nez v2, :cond_1e

    .line 1707
    .line 1708
    new-instance v0, Lu12;

    .line 1709
    .line 1710
    sget-object v1, Ldq3;->Y:Ldq3;

    .line 1711
    .line 1712
    const/4 v2, 0x0

    .line 1713
    invoke-direct {v0, v8, v1, v2, v2}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v7, v0}, Lmh3;->a(Lu12;)V

    .line 1717
    .line 1718
    .line 1719
    goto/16 :goto_19

    .line 1720
    .line 1721
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1722
    .line 1723
    .line 1724
    move-result v1

    .line 1725
    if-eqz v1, :cond_1f

    .line 1726
    .line 1727
    new-instance v0, Lu12;

    .line 1728
    .line 1729
    sget-object v1, Ldq3;->Z:Ldq3;

    .line 1730
    .line 1731
    const/4 v2, 0x0

    .line 1732
    invoke-direct {v0, v8, v1, v2, v2}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v7, v0}, Lmh3;->a(Lu12;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_d

    .line 1736
    .line 1737
    .line 1738
    goto/16 :goto_19

    .line 1739
    .line 1740
    :cond_1f
    :try_start_16
    invoke-static {v2}, Llb1;->d(Ljava/lang/String;)Lze2;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_f
    .catch Lcom/five_corp/ad/internal/exception/b; {:try_start_16 .. :try_end_16} :catch_e
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_d

    .line 1744
    :try_start_17
    iget v2, v1, Lze2;->a:I

    .line 1745
    .line 1746
    invoke-static {v2}, Ls80;->a(I)I

    .line 1747
    .line 1748
    .line 1749
    move-result v2

    .line 1750
    if-eqz v2, :cond_22

    .line 1751
    .line 1752
    const/4 v3, 0x1

    .line 1753
    if-eq v2, v3, :cond_21

    .line 1754
    .line 1755
    if-eq v2, v6, :cond_20

    .line 1756
    .line 1757
    goto/16 :goto_19

    .line 1758
    .line 1759
    :cond_20
    iget-object v0, v0, Lws;->d:Ljava/lang/Object;

    .line 1760
    .line 1761
    check-cast v0, Li6;

    .line 1762
    .line 1763
    iget-object v11, v1, Lze2;->b:Ljava/util/ArrayList;

    .line 1764
    .line 1765
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    iget-object v1, v0, Li6;->b:Ljava/lang/Object;

    .line 1769
    .line 1770
    move-object v10, v1

    .line 1771
    check-cast v10, Lni3;

    .line 1772
    .line 1773
    iget-object v1, v0, Li6;->c:Ljava/lang/Object;

    .line 1774
    .line 1775
    move-object v12, v1

    .line 1776
    check-cast v12, Lsr2;

    .line 1777
    .line 1778
    iget-object v0, v0, Li6;->d:Ljava/lang/Object;

    .line 1779
    .line 1780
    move-object v13, v0

    .line 1781
    check-cast v13, Lpt3;

    .line 1782
    .line 1783
    iget-object v0, v10, Lni3;->d:Landroid/os/Handler;

    .line 1784
    .line 1785
    new-instance v9, Lvc0;

    .line 1786
    .line 1787
    const/16 v14, 0x11

    .line 1788
    .line 1789
    invoke-direct/range {v9 .. v14}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1793
    .line 1794
    .line 1795
    goto :goto_19

    .line 1796
    :cond_21
    new-instance v0, Lu12;

    .line 1797
    .line 1798
    sget-object v1, Ldq3;->d0:Ldq3;

    .line 1799
    .line 1800
    const/4 v2, 0x0

    .line 1801
    invoke-direct {v0, v8, v1, v2, v2}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v7, v0}, Lmh3;->a(Lu12;)V

    .line 1805
    .line 1806
    .line 1807
    goto :goto_19

    .line 1808
    :cond_22
    new-instance v0, Lu12;

    .line 1809
    .line 1810
    sget-object v1, Ldq3;->S:Ldq3;

    .line 1811
    .line 1812
    const/4 v2, 0x0

    .line 1813
    invoke-direct {v0, v8, v1, v2, v2}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v7, v0}, Lmh3;->a(Lu12;)V

    .line 1817
    .line 1818
    .line 1819
    goto :goto_19

    .line 1820
    :catch_e
    move-exception v0

    .line 1821
    sget v1, Lhu3;->i:I

    .line 1822
    .line 1823
    invoke-virtual {v0}, Lcom/five_corp/ad/internal/exception/b;->toString()Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    new-instance v1, Lu12;

    .line 1827
    .line 1828
    iget-object v2, v0, Lcom/five_corp/ad/internal/exception/b;->a:Ldq3;

    .line 1829
    .line 1830
    const/4 v3, 0x0

    .line 1831
    invoke-direct {v1, v8, v2, v3, v0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v7, v1}, Lmh3;->a(Lu12;)V

    .line 1835
    .line 1836
    .line 1837
    goto :goto_19

    .line 1838
    :catch_f
    move-exception v0

    .line 1839
    sget v1, Lhu3;->i:I

    .line 1840
    .line 1841
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    new-instance v1, Lu12;

    .line 1845
    .line 1846
    sget-object v2, Ldq3;->a0:Ldq3;

    .line 1847
    .line 1848
    const/4 v3, 0x0

    .line 1849
    invoke-direct {v1, v8, v2, v3, v0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v7, v1}, Lmh3;->a(Lu12;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_d

    .line 1853
    .line 1854
    .line 1855
    goto :goto_19

    .line 1856
    :goto_18
    sget v1, Lhu3;->i:I

    .line 1857
    .line 1858
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1862
    .line 1863
    .line 1864
    new-instance v1, Lu12;

    .line 1865
    .line 1866
    sget-object v2, Ldq3;->b0:Ldq3;

    .line 1867
    .line 1868
    const/4 v3, 0x0

    .line 1869
    invoke-direct {v1, v8, v2, v3, v0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v7, v1}, Lmh3;->a(Lu12;)V

    .line 1873
    .line 1874
    .line 1875
    :goto_19
    return-void

    .line 1876
    :pswitch_12
    iget-object v1, v0, Lws;->d:Ljava/lang/Object;

    .line 1877
    .line 1878
    check-cast v1, Lkl2;

    .line 1879
    .line 1880
    iget-object v2, v0, Lws;->b:Ljava/lang/Object;

    .line 1881
    .line 1882
    check-cast v2, Ljava/util/UUID;

    .line 1883
    .line 1884
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v3

    .line 1888
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v4

    .line 1892
    sget v5, Lcg3;->c:I

    .line 1893
    .line 1894
    iget-object v5, v0, Lws;->c:Ljava/lang/Object;

    .line 1895
    .line 1896
    check-cast v5, Lo60;

    .line 1897
    .line 1898
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    const/4 v15, 0x0

    .line 1905
    new-array v2, v15, [Ljava/lang/Throwable;

    .line 1906
    .line 1907
    invoke-virtual {v4, v2}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 1908
    .line 1909
    .line 1910
    iget-object v0, v0, Lws;->e:Ljava/lang/Object;

    .line 1911
    .line 1912
    check-cast v0, Lcg3;

    .line 1913
    .line 1914
    iget-object v2, v0, Lcg3;->a:Landroidx/work/impl/WorkDatabase;

    .line 1915
    .line 1916
    iget-object v4, v0, Lcg3;->a:Landroidx/work/impl/WorkDatabase;

    .line 1917
    .line 1918
    invoke-virtual {v2}, Lte2;->beginTransaction()V

    .line 1919
    .line 1920
    .line 1921
    :try_start_18
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgg3;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    check-cast v0, Lqh;

    .line 1926
    .line 1927
    invoke-virtual {v0, v3}, Lqh;->k(Ljava/lang/String;)Lfg3;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    if-eqz v0, :cond_24

    .line 1932
    .line 1933
    iget v0, v0, Lfg3;->b:I

    .line 1934
    .line 1935
    if-ne v0, v6, :cond_23

    .line 1936
    .line 1937
    new-instance v0, Lag3;

    .line 1938
    .line 1939
    invoke-direct {v0, v3, v5}, Lag3;-><init>(Ljava/lang/String;Lo60;)V

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Lbg3;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v2

    .line 1946
    check-cast v2, Ldk2;

    .line 1947
    .line 1948
    iget-object v3, v2, Ldk2;->b:Ljava/lang/Object;

    .line 1949
    .line 1950
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 1951
    .line 1952
    invoke-virtual {v3}, Lte2;->assertNotSuspendingTransaction()V

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v3}, Lte2;->beginTransaction()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 1956
    .line 1957
    .line 1958
    :try_start_19
    iget-object v2, v2, Ldk2;->c:Ljava/lang/Object;

    .line 1959
    .line 1960
    check-cast v2, Lff0;

    .line 1961
    .line 1962
    invoke-virtual {v2, v0}, Lff0;->e(Ljava/lang/Object;)V

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v3}, Lte2;->setTransactionSuccessful()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 1966
    .line 1967
    .line 1968
    :try_start_1a
    invoke-virtual {v3}, Lte2;->endTransaction()V

    .line 1969
    .line 1970
    .line 1971
    :goto_1a
    const/4 v2, 0x0

    .line 1972
    goto :goto_1b

    .line 1973
    :catchall_2
    move-exception v0

    .line 1974
    invoke-virtual {v3}, Lte2;->endTransaction()V

    .line 1975
    .line 1976
    .line 1977
    throw v0

    .line 1978
    :catchall_3
    move-exception v0

    .line 1979
    goto :goto_1d

    .line 1980
    :cond_23
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v0

    .line 1984
    const/4 v15, 0x0

    .line 1985
    new-array v2, v15, [Ljava/lang/Throwable;

    .line 1986
    .line 1987
    invoke-virtual {v0, v2}, Lbk1;->h([Ljava/lang/Throwable;)V

    .line 1988
    .line 1989
    .line 1990
    goto :goto_1a

    .line 1991
    :goto_1b
    invoke-virtual {v1, v2}, Lkl2;->j(Ljava/lang/Object;)Z

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v4}, Lte2;->setTransactionSuccessful()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 1995
    .line 1996
    .line 1997
    :goto_1c
    invoke-virtual {v4}, Lte2;->endTransaction()V

    .line 1998
    .line 1999
    .line 2000
    goto :goto_1e

    .line 2001
    :cond_24
    :try_start_1b
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 2002
    .line 2003
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 2004
    .line 2005
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2006
    .line 2007
    .line 2008
    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 2009
    :goto_1d
    :try_start_1c
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v2

    .line 2013
    sget v3, Lcg3;->c:I

    .line 2014
    .line 2015
    filled-new-array {v0}, [Ljava/lang/Throwable;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v3

    .line 2019
    invoke-virtual {v2, v3}, Lbk1;->c([Ljava/lang/Throwable;)V

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v1, v0}, Lkl2;->k(Ljava/lang/Throwable;)Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 2023
    .line 2024
    .line 2025
    goto :goto_1c

    .line 2026
    :goto_1e
    return-void

    .line 2027
    :catchall_4
    move-exception v0

    .line 2028
    invoke-virtual {v4}, Lte2;->endTransaction()V

    .line 2029
    .line 2030
    .line 2031
    throw v0

    .line 2032
    :pswitch_13
    iget-object v1, v0, Lws;->e:Ljava/lang/Object;

    .line 2033
    .line 2034
    check-cast v1, Lh01;

    .line 2035
    .line 2036
    iget-object v1, v1, Lh01;->b:Ljava/lang/Object;

    .line 2037
    .line 2038
    check-cast v1, Lys;

    .line 2039
    .line 2040
    iget-object v3, v0, Lws;->c:Ljava/lang/Object;

    .line 2041
    .line 2042
    check-cast v3, Lws1;

    .line 2043
    .line 2044
    iget-object v4, v0, Lws;->b:Ljava/lang/Object;

    .line 2045
    .line 2046
    check-cast v4, Lxs;

    .line 2047
    .line 2048
    if-eqz v4, :cond_25

    .line 2049
    .line 2050
    const/4 v5, 0x1

    .line 2051
    iput-boolean v5, v1, Lys;->z:Z

    .line 2052
    .line 2053
    iget-object v4, v4, Lxs;->b:Lps1;

    .line 2054
    .line 2055
    const/4 v15, 0x0

    .line 2056
    invoke-virtual {v4, v15}, Lps1;->c(Z)V

    .line 2057
    .line 2058
    .line 2059
    iput-boolean v15, v1, Lys;->z:Z

    .line 2060
    .line 2061
    :cond_25
    invoke-virtual {v3}, Lws1;->isEnabled()Z

    .line 2062
    .line 2063
    .line 2064
    move-result v1

    .line 2065
    if-eqz v1, :cond_26

    .line 2066
    .line 2067
    invoke-virtual {v3}, Lws1;->hasSubMenu()Z

    .line 2068
    .line 2069
    .line 2070
    move-result v1

    .line 2071
    if-eqz v1, :cond_26

    .line 2072
    .line 2073
    iget-object v0, v0, Lws;->d:Ljava/lang/Object;

    .line 2074
    .line 2075
    check-cast v0, Lps1;

    .line 2076
    .line 2077
    const/4 v1, 0x0

    .line 2078
    invoke-virtual {v0, v3, v1, v2}, Lps1;->q(Landroid/view/MenuItem;Lit1;I)Z

    .line 2079
    .line 2080
    .line 2081
    :cond_26
    return-void

    .line 2082
    nop

    .line 2083
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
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
