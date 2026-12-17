.class public final Lw7h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Lmk0;
.implements Lnk0;


# instance fields
.field public volatile A:Z

.field public volatile B:Lyyf;

.field public final synthetic D:Lq8h;


# direct methods
.method public constructor <init>(Lq8h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw7h;->D:Lq8h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F(Los1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw7h;->D:Lq8h;

    .line 2
    .line 3
    iget-object v1, v0, Lwkg;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lulg;

    .line 6
    .line 7
    iget-object v1, v1, Lulg;->H:Lqof;

    .line 8
    .line 9
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lqof;->W()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lwkg;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lulg;

    .line 18
    .line 19
    iget-object v0, v0, Lulg;->G:Lk3g;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-boolean v2, v0, Lttg;->D:Z

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    :cond_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 32
    .line 33
    const-string v2, "Service connection failed"

    .line 34
    .line 35
    invoke-virtual {v0, p1, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    monitor-enter p0

    .line 39
    const/4 v0, 0x0

    .line 40
    :try_start_0
    iput-boolean v0, p0, Lw7h;->A:Z

    .line 41
    .line 42
    iput-object v1, p0, Lw7h;->B:Lyyf;

    .line 43
    .line 44
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iget-object v0, p0, Lw7h;->D:Lq8h;

    .line 46
    .line 47
    iget-object v0, v0, Lwkg;->B:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lulg;

    .line 50
    .line 51
    iget-object v0, v0, Lulg;->H:Lqof;

    .line 52
    .line 53
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lrkg;

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    invoke-direct {v1, p0, p1, v2}, Lrkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_0
.end method

.method public final e0(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lw7h;->D:Lq8h;

    .line 2
    .line 3
    iget-object p1, p1, Lwkg;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lulg;

    .line 6
    .line 7
    iget-object v0, p1, Lulg;->H:Lqof;

    .line 8
    .line 9
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lqof;->W()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lulg;->G:Lk3g;

    .line 16
    .line 17
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lk3g;->O:La2g;

    .line 21
    .line 22
    const-string v1, "Service connection suspended"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, La2g;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lulg;->H:Lqof;

    .line 28
    .line 29
    invoke-static {p1}, Lulg;->m(Lttg;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lfgf;

    .line 33
    .line 34
    const/16 v1, 0x18

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Lfgf;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final f0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw7h;->D:Lq8h;

    .line 2
    .line 3
    iget-object v0, v0, Lwkg;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lulg;

    .line 6
    .line 7
    iget-object v0, v0, Lulg;->H:Lqof;

    .line 8
    .line 9
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lqof;->W()V

    .line 13
    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-object v0, p0, Lw7h;->B:Lyyf;

    .line 17
    .line 18
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lw7h;->B:Lyyf;

    .line 22
    .line 23
    invoke-virtual {v0}, Lpk0;->u()Landroid/os/IInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lmuf;

    .line 28
    .line 29
    iget-object v1, p0, Lw7h;->D:Lq8h;

    .line 30
    .line 31
    iget-object v1, v1, Lwkg;->B:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lulg;

    .line 34
    .line 35
    iget-object v1, v1, Lulg;->H:Lqof;

    .line 36
    .line 37
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lg7h;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v2, p0, v0, v3}, Lg7h;-><init>(Lw7h;Lmuf;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lqof;->b0(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    const/4 v0, 0x0

    .line 51
    :try_start_1
    iput-object v0, p0, Lw7h;->B:Lyyf;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lw7h;->A:Z

    .line 55
    .line 56
    :goto_0
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lw7h;->D:Lq8h;

    .line 2
    .line 3
    iget-object p1, p1, Lwkg;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lulg;

    .line 6
    .line 7
    iget-object p1, p1, Lulg;->H:Lqof;

    .line 8
    .line 9
    invoke-static {p1}, Lulg;->m(Lttg;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lqof;->W()V

    .line 13
    .line 14
    .line 15
    monitor-enter p0

    .line 16
    const/4 p1, 0x0

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    :try_start_0
    iput-boolean p1, p0, Lw7h;->A:Z

    .line 20
    .line 21
    iget-object p1, p0, Lw7h;->D:Lq8h;

    .line 22
    .line 23
    iget-object p1, p1, Lwkg;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lulg;

    .line 26
    .line 27
    iget-object p1, p1, Lulg;->G:Lk3g;

    .line 28
    .line 29
    invoke-static {p1}, Lulg;->m(Lttg;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lk3g;->H:La2g;

    .line 33
    .line 34
    const-string p2, "Service connected with null binder"

    .line 35
    .line 36
    invoke-virtual {p1, p2}, La2g;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :try_start_1
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const-string v1, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 55
    .line 56
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    instance-of v2, v1, Lmuf;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    check-cast v1, Lmuf;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v1, Lptf;

    .line 68
    .line 69
    invoke-direct {v1, p2}, Lptf;-><init>(Landroid/os/IBinder;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    move-object v0, v1

    .line 73
    iget-object p2, p0, Lw7h;->D:Lq8h;

    .line 74
    .line 75
    iget-object p2, p2, Lwkg;->B:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, Lulg;

    .line 78
    .line 79
    iget-object p2, p2, Lulg;->G:Lk3g;

    .line 80
    .line 81
    invoke-static {p2}, Lulg;->m(Lttg;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p2, Lk3g;->P:La2g;

    .line 85
    .line 86
    const-string v1, "Bound to IMeasurementService interface"

    .line 87
    .line 88
    invoke-virtual {p2, v1}, La2g;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget-object p2, p0, Lw7h;->D:Lq8h;

    .line 93
    .line 94
    iget-object p2, p2, Lwkg;->B:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p2, Lulg;

    .line 97
    .line 98
    iget-object p2, p2, Lulg;->G:Lk3g;

    .line 99
    .line 100
    invoke-static {p2}, Lulg;->m(Lttg;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p2, Lk3g;->H:La2g;

    .line 104
    .line 105
    const-string v2, "Got binder with a wrong descriptor"

    .line 106
    .line 107
    invoke-virtual {p2, v1, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_0
    :try_start_2
    iget-object p2, p0, Lw7h;->D:Lq8h;

    .line 112
    .line 113
    iget-object p2, p2, Lwkg;->B:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p2, Lulg;

    .line 116
    .line 117
    iget-object p2, p2, Lulg;->G:Lk3g;

    .line 118
    .line 119
    invoke-static {p2}, Lulg;->m(Lttg;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p2, Lk3g;->H:La2g;

    .line 123
    .line 124
    const-string v1, "Service connect failed to get IMeasurementService"

    .line 125
    .line 126
    invoke-virtual {p2, v1}, La2g;->a(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    if-nez v0, :cond_3

    .line 130
    .line 131
    iput-boolean p1, p0, Lw7h;->A:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    :try_start_3
    invoke-static {}, Lo35;->r()Lo35;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p2, p0, Lw7h;->D:Lq8h;

    .line 138
    .line 139
    iget-object v0, p2, Lwkg;->B:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lulg;

    .line 142
    .line 143
    iget-object v0, v0, Lulg;->A:Landroid/content/Context;

    .line 144
    .line 145
    iget-object p2, p2, Lq8h;->E:Lw7h;

    .line 146
    .line 147
    invoke-virtual {p1, v0, p2}, Lo35;->A(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    :try_start_4
    iget-object p2, p0, Lw7h;->D:Lq8h;

    .line 152
    .line 153
    iget-object p2, p2, Lwkg;->B:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p2, Lulg;

    .line 156
    .line 157
    iget-object p2, p2, Lulg;->H:Lqof;

    .line 158
    .line 159
    invoke-static {p2}, Lulg;->m(Lttg;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lg7h;

    .line 163
    .line 164
    invoke-direct {v1, p0, v0, p1}, Lg7h;-><init>(Lw7h;Lmuf;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v1}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    :catch_1
    :goto_2
    monitor-exit p0

    .line 171
    return-void

    .line 172
    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 173
    throw p1

    .line 174
    :catchall_0
    move-exception p1

    .line 175
    goto :goto_3
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw7h;->D:Lq8h;

    .line 2
    .line 3
    iget-object v0, v0, Lwkg;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lulg;

    .line 6
    .line 7
    iget-object v1, v0, Lulg;->H:Lqof;

    .line 8
    .line 9
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lqof;->W()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lulg;->G:Lk3g;

    .line 16
    .line 17
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Lk3g;->O:La2g;

    .line 21
    .line 22
    const-string v2, "Service disconnected"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, La2g;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lulg;->H:Lqof;

    .line 28
    .line 29
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lrkg;

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-direct {v1, p0, p1, v2}, Lrkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
