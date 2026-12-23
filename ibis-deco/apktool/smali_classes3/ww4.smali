.class public final Lww4;
.super Lcom/google/android/gms/internal/playcore_age_signals/zze;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/playcore_age_signals/zzo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lww4;->b:I

    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lww4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/internal/playcore_age_signals/zze;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ls74;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lww4;->b:I

    .line 13
    iput-object p1, p0, Lww4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/internal/playcore_age_signals/zze;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget v0, p0, Lww4;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lww4;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ls74;

    .line 11
    .line 12
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->b:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    .line 17
    .line 18
    const-string v3, "unlinkToDeath"

    .line 19
    .line 20
    new-array v4, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->m:Lb51;

    .line 26
    .line 27
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v3, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->j:Lcom/google/android/gms/internal/playcore_age_signals/zzf;

    .line 32
    .line 33
    invoke-interface {v0, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->m:Lb51;

    .line 37
    .line 38
    iput-boolean v2, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->g:Z

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    iget-object p0, p0, Lww4;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->f:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-lez v3, :cond_0

    .line 55
    .line 56
    iget-object v3, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-lez v3, :cond_0

    .line 63
    .line 64
    iget-object p0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->b:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    .line 65
    .line 66
    const-string v1, "Leaving the connection open for other ongoing calls."

    .line 67
    .line 68
    new-array v2, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    monitor-exit v0

    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_2

    .line 77
    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->m:Lb51;

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    iget-object v3, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->b:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    .line 82
    .line 83
    const-string v4, "Unbind from service."

    .line 84
    .line 85
    new-array v5, v2, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->a:Landroid/content/Context;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->l:Ls74;

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 95
    .line 96
    .line 97
    iput-boolean v2, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->g:Z

    .line 98
    .line 99
    iput-object v1, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->m:Lb51;

    .line 100
    .line 101
    iput-object v1, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->l:Ls74;

    .line 102
    .line 103
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->e:Ljava/util/HashSet;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 120
    .line 121
    iget-object v4, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v5, " : Binder has died."

    .line 128
    .line 129
    new-instance v6, Landroid/os/RemoteException;

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-direct {v6, v4}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 143
    .line 144
    .line 145
    monitor-exit v0

    .line 146
    :goto_1
    return-void

    .line 147
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    throw p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
