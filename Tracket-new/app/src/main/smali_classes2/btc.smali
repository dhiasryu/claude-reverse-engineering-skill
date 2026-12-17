.class public final Lbtc;
.super Lhuc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic B:B

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lctc;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbtc;->B:B

    .line 13
    iput-object p1, p0, Lbtc;->D:Ljava/lang/Object;

    invoke-direct {p0}, Lhuc;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldtc;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbtc;->B:B

    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbtc;->D:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Lhuc;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lbtc;->B:B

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
    iget-object p0, p0, Lbtc;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ldtc;

    .line 11
    .line 12
    iget-object v0, p0, Ldtc;->f:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v3, p0, Ldtc;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-lez v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Ldtc;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-lez v3, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Ldtc;->b:Lguc;

    .line 32
    .line 33
    const-string v2, "Leaving the connection open for other ongoing calls."

    .line 34
    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p0, v2, v1}, Lguc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v3, p0, Ldtc;->n:Lduc;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v3, p0, Ldtc;->b:Lguc;

    .line 47
    .line 48
    const-string v4, "Unbind from service."

    .line 49
    .line 50
    new-array v5, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v3, v4, v5}, Lguc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Ldtc;->a:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v4, p0, Ldtc;->m:Lctc;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v1, p0, Ldtc;->g:Z

    .line 63
    .line 64
    iput-object v2, p0, Ldtc;->n:Lduc;

    .line 65
    .line 66
    iput-object v2, p0, Ldtc;->m:Lctc;

    .line 67
    .line 68
    :cond_1
    iget-object v1, p0, Ldtc;->e:Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Loza;

    .line 85
    .line 86
    iget-object v4, p0, Ldtc;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v5, " : Binder has died."

    .line 93
    .line 94
    new-instance v6, Landroid/os/RemoteException;

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-direct {v6, v4}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v6}, Loza;->c(Ljava/lang/Exception;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 108
    .line 109
    .line 110
    monitor-exit v0

    .line 111
    :goto_1
    return-void

    .line 112
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw p0

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_2

    .line 116
    :pswitch_0
    iget-object p0, p0, Lbtc;->D:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lctc;

    .line 119
    .line 120
    iget-object p0, p0, Lctc;->B:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Ldtc;

    .line 123
    .line 124
    iget-object v0, p0, Ldtc;->b:Lguc;

    .line 125
    .line 126
    const-string v3, "unlinkToDeath"

    .line 127
    .line 128
    new-array v4, v1, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v0, v3, v4}, Lguc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Ldtc;->n:Lduc;

    .line 134
    .line 135
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v3, p0, Ldtc;->k:Liuc;

    .line 140
    .line 141
    invoke-interface {v0, v3, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 142
    .line 143
    .line 144
    iput-object v2, p0, Ldtc;->n:Lduc;

    .line 145
    .line 146
    iput-boolean v1, p0, Ldtc;->g:Z

    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
