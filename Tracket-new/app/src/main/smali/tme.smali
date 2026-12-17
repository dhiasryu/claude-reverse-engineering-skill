.class public final synthetic Ltme;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltme;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ltme;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final synthetic a()V
    .locals 2

    .line 1
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls0f;

    .line 4
    .line 5
    iget-object v0, p0, Ls0f;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Ls0f;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, p0

    .line 4
    check-cast v3, Lh1f;

    .line 5
    .line 6
    iget-object p0, v3, Lk1f;->B:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-boolean v0, v3, Lk1f;->D:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, v3, Lk1f;->D:Z

    .line 17
    .line 18
    sget-object v0, Lcoh;->B:Lcoh;

    .line 19
    .line 20
    iget-object v0, v0, Lcoh;->s:Ly6;

    .line 21
    .line 22
    invoke-virtual {v0}, Ly6;->g()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v1, v3, Lh1f;->H:Landroid/content/Context;

    .line 27
    .line 28
    new-instance v0, Lwrd;

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    move-object v4, v3

    .line 32
    invoke-direct/range {v0 .. v5}, Lwrd;-><init>(Landroid/content/Context;Landroid/os/Looper;Lmk0;Lnk0;B)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v3, Lk1f;->G:Lwrd;

    .line 36
    .line 37
    invoke-virtual {v0}, Lpk0;->n()V

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_0
.end method

.method private final c()V
    .locals 14

    .line 1
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb4f;

    .line 4
    .line 5
    iget-object v0, p0, Lb4f;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lszc;

    .line 12
    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    iget-object p0, p0, Lb4f;->c:Lx5f;

    .line 16
    .line 17
    invoke-virtual {p0}, Lx5f;->f()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iget-object v1, v0, Lszc;->a:Luzc;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget v0, v1, Luzc;->M:I

    .line 25
    .line 26
    if-ne v0, p0, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, Luzc;->N:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_7

    .line 31
    .line 32
    :cond_0
    iput p0, v1, Luzc;->M:I

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-eq p0, v0, :cond_7

    .line 36
    .line 37
    if-eqz p0, :cond_7

    .line 38
    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    if-eq p0, v0, :cond_7

    .line 42
    .line 43
    iget-object v0, v1, Luzc;->N:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, v1, Luzc;->A:Landroid/content/Context;

    .line 48
    .line 49
    sget-object v2, Ligf;->a:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const-string v2, "phone"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    invoke-static {v0}, Li3g;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Li3g;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_0
    iput-object v0, v1, Luzc;->N:Ljava/lang/String;

    .line 91
    .line 92
    :cond_2
    invoke-virtual {v1, p0}, Luzc;->a(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    iput-wide v2, v1, Luzc;->K:J

    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    iget p0, v1, Luzc;->F:I

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    if-lez p0, :cond_3

    .line 106
    .line 107
    iget-wide v4, v1, Luzc;->G:J

    .line 108
    .line 109
    sub-long v4, v2, v4

    .line 110
    .line 111
    long-to-int p0, v4

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move p0, v0

    .line 114
    :goto_1
    iget-wide v4, v1, Luzc;->H:J

    .line 115
    .line 116
    iget-wide v10, v1, Luzc;->K:J

    .line 117
    .line 118
    const-wide/16 v12, 0x0

    .line 119
    .line 120
    if-nez p0, :cond_5

    .line 121
    .line 122
    cmp-long p0, v4, v12

    .line 123
    .line 124
    if-nez p0, :cond_4

    .line 125
    .line 126
    iget-wide v4, v1, Luzc;->L:J

    .line 127
    .line 128
    cmp-long p0, v10, v4

    .line 129
    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    move v7, v0

    .line 133
    move-wide v8, v12

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move v7, v0

    .line 136
    :goto_2
    move-wide v8, v4

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move v7, p0

    .line 139
    goto :goto_2

    .line 140
    :goto_3
    iput-wide v10, v1, Luzc;->L:J

    .line 141
    .line 142
    iget-object v6, v1, Luzc;->D:Lemc;

    .line 143
    .line 144
    invoke-virtual/range {v6 .. v11}, Lemc;->o(IJJ)V

    .line 145
    .line 146
    .line 147
    :cond_6
    iput-wide v2, v1, Luzc;->G:J

    .line 148
    .line 149
    iput-wide v12, v1, Luzc;->H:J

    .line 150
    .line 151
    iput-wide v12, v1, Luzc;->J:J

    .line 152
    .line 153
    iput-wide v12, v1, Luzc;->I:J

    .line 154
    .line 155
    iget-object p0, v1, Luzc;->E:Ll2a;

    .line 156
    .line 157
    iget-object v2, p0, Ll2a;->f:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 162
    .line 163
    .line 164
    const/4 v2, -0x1

    .line 165
    iput v2, p0, Ll2a;->b:I

    .line 166
    .line 167
    iput v0, p0, Ll2a;->c:I

    .line 168
    .line 169
    iput v0, p0, Ll2a;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    monitor-exit v1

    .line 172
    return-void

    .line 173
    :cond_7
    monitor-exit v1

    .line 174
    return-void

    .line 175
    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    throw p0

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    move-object p0, v0

    .line 179
    goto :goto_4

    .line 180
    :cond_8
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj5f;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lj5f;->a:Lwd2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lj5f;->i:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    iput-wide v0, p0, Lj5f;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0
.end method

.method private final e()V
    .locals 2

    .line 1
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp6f;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    const-string v0, "Signal collection timeout."

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-virtual {p0, v1, v0}, Lp6f;->r4(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Ltme;->A:B

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lsgf;

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Landroid/content/ContentValues;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "elapsed_time"

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "raw_events"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1, v5, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lulg;

    .line 47
    .line 48
    iget-object p0, p0, Lulg;->G:Lk3g;

    .line 49
    .line 50
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lk3g;->H:La2g;

    .line 54
    .line 55
    const-string v1, "Failed to remove elapsed times from raw events table"

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :pswitch_0
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Laef;

    .line 64
    .line 65
    iget-object p0, p0, Laef;->d:Lsdf;

    .line 66
    .line 67
    invoke-static {v3, v5, v5}, Lcqe;->g(ILjava/lang/String;Luxe;)Luxe;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Lsdf;->Z0(Luxe;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_1
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lt8e;

    .line 78
    .line 79
    if-eqz p0, :cond_0

    .line 80
    .line 81
    :try_start_1
    invoke-interface {p0, v4}, Lt8e;->y(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_1
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    const-string v0, "#007 Could not call remote method."

    .line 88
    .line 89
    invoke-static {v0, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    :goto_1
    return-void

    .line 93
    :pswitch_2
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lsdf;

    .line 96
    .line 97
    invoke-virtual {p0}, Lsdf;->d()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_3
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lldf;

    .line 104
    .line 105
    iget-object p0, p0, Lldf;->d:Ly6f;

    .line 106
    .line 107
    invoke-static {v3, v5, v5}, Lcqe;->g(ILjava/lang/String;Luxe;)Luxe;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p0, v0}, Ly6f;->Z0(Luxe;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_4
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ly6f;

    .line 118
    .line 119
    invoke-virtual {p0}, Ly6f;->d()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_5
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ltcf;

    .line 126
    .line 127
    iget-object p0, p0, Ltcf;->d:Ly6f;

    .line 128
    .line 129
    invoke-static {v3, v5, v5}, Lcqe;->g(ILjava/lang/String;Luxe;)Luxe;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0, v0}, Ly6f;->Z0(Luxe;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_6
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lcdf;

    .line 140
    .line 141
    iget-object p0, p0, Lcdf;->A:Lp0e;

    .line 142
    .line 143
    if-eqz p0, :cond_1

    .line 144
    .line 145
    :try_start_2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {p0, v0}, Lp0e;->zza(Ljava/util/List;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catch_2
    move-exception v0

    .line 152
    move-object p0, v0

    .line 153
    const-string v0, "Could not notify onComplete event."

    .line 154
    .line 155
    invoke-static {v0, p0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :cond_1
    :goto_2
    return-void

    .line 159
    :pswitch_7
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lmcf;

    .line 162
    .line 163
    iget-object p0, p0, Lmcf;->d:Llcf;

    .line 164
    .line 165
    invoke-static {v3, v5, v5}, Lcqe;->g(ILjava/lang/String;Luxe;)Luxe;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p0, v0}, Llcf;->Z0(Luxe;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_8
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lkcf;

    .line 176
    .line 177
    iget-object p0, p0, Lkcf;->A:Lzqd;

    .line 178
    .line 179
    if-eqz p0, :cond_2

    .line 180
    .line 181
    :try_start_3
    invoke-interface {p0, v4}, Lzqd;->r(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :catch_3
    move-exception v0

    .line 186
    move-object p0, v0

    .line 187
    const-string v0, "Could not notify onAdFailedToLoad event."

    .line 188
    .line 189
    invoke-static {v0, p0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    :goto_3
    return-void

    .line 193
    :pswitch_9
    sget-object v0, Llud;->Wb:Liud;

    .line 194
    .line 195
    sget-object v1, Lkmd;->e:Lkmd;

    .line 196
    .line 197
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Ljava/lang/Throwable;

    .line 212
    .line 213
    if-eqz v0, :cond_3

    .line 214
    .line 215
    const-string v0, "TopicsSignalUnsampled.fetchTopicsSignal"

    .line 216
    .line 217
    sget-object v1, Lcoh;->B:Lcoh;

    .line 218
    .line 219
    iget-object v1, v1, Lcoh;->h:Lmae;

    .line 220
    .line 221
    invoke-virtual {v1, v0, p0}, Lmae;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_3
    const-string v0, "TopicsSignal.fetchTopicsSignal"

    .line 226
    .line 227
    sget-object v1, Lcoh;->B:Lcoh;

    .line 228
    .line 229
    iget-object v1, v1, Lcoh;->h:Lmae;

    .line 230
    .line 231
    invoke-virtual {v1, v0, p0}, Lmae;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    :goto_4
    return-void

    .line 235
    :pswitch_a
    invoke-direct {p0}, Ltme;->e()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_b
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Ljbf;

    .line 242
    .line 243
    iget-object p0, p0, Ljbf;->A:Lvbf;

    .line 244
    .line 245
    iget-object p0, p0, Lvbf;->A:Lzqd;

    .line 246
    .line 247
    if-eqz p0, :cond_4

    .line 248
    .line 249
    :try_start_4
    invoke-interface {p0, v4}, Lzqd;->r(I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :catch_4
    move-exception v0

    .line 254
    move-object p0, v0

    .line 255
    const-string v0, "Could not notify onAdFailedToLoad event."

    .line 256
    .line 257
    invoke-static {v0, p0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :cond_4
    :goto_5
    return-void

    .line 261
    :pswitch_c
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Lg4d;

    .line 264
    .line 265
    invoke-virtual {p0}, Lg4d;->r4()V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_d
    invoke-direct {p0}, Ltme;->d()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_e
    invoke-direct {p0}, Ltme;->c()V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_f
    invoke-direct {p0}, Ltme;->b()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_10
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, La1h;

    .line 284
    .line 285
    invoke-virtual {p0}, La1h;->N()V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_11
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Llm8;

    .line 292
    .line 293
    iget-object v0, p0, Llm8;->B:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lvfe;

    .line 296
    .line 297
    iget-object v0, v0, Lvfe;->b:Lvfe;

    .line 298
    .line 299
    iget-object p0, p0, Llm8;->D:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p0, Landroid/content/Context;

    .line 302
    .line 303
    const-class v3, Landroid/content/Context;

    .line 304
    .line 305
    invoke-static {p0, v3}, Lnxg;->k(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 306
    .line 307
    .line 308
    new-instance v10, Lord;

    .line 309
    .line 310
    invoke-direct {v10, v0}, Lord;-><init>(Lvfe;)V

    .line 311
    .line 312
    .line 313
    iget-object p0, v0, Lvfe;->m:Lypg;

    .line 314
    .line 315
    iget-object v0, v0, Lvfe;->a:Lefe;

    .line 316
    .line 317
    iget-object v3, v10, Lord;->B:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v3, Lthe;

    .line 320
    .line 321
    iget-object v5, v0, Lefe;->b:Landroid/content/Context;

    .line 322
    .line 323
    invoke-static {v5}, Lnxg;->j(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object v6, Lcom/google/android/gms/internal/ads/c;->b:Lrae;

    .line 327
    .line 328
    invoke-static {v6}, Lnxg;->j(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    sget-object v7, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 332
    .line 333
    invoke-static {v7}, Lnxg;->j(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v3}, Lypg;->b(Ldqg;)Lspg;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    iget-object v9, v0, Lefe;->a:Lr6c;

    .line 341
    .line 342
    invoke-static {v9}, Lnxg;->j(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    move-object v11, p0

    .line 350
    check-cast v11, Llye;

    .line 351
    .line 352
    new-instance v4, La1h;

    .line 353
    .line 354
    invoke-direct/range {v4 .. v11}, La1h;-><init>(Landroid/content/Context;Lrae;Lrae;Lspg;Lr6c;Lord;Llye;)V

    .line 355
    .line 356
    .line 357
    sget-object p0, Lcoh;->B:Lcoh;

    .line 358
    .line 359
    iget-object p0, p0, Lcoh;->c:Lplh;

    .line 360
    .line 361
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-static {p0}, Lplh;->e(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    if-eqz p0, :cond_5

    .line 370
    .line 371
    new-instance p0, Ltme;

    .line 372
    .line 373
    invoke-direct {p0, v4, v2}, Ltme;-><init>(Ljava/lang/Object;B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, p0}, Lrae;->execute(Ljava/lang/Runnable;)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_5
    new-instance p0, Ldle;

    .line 381
    .line 382
    const/4 v0, 0x5

    .line 383
    invoke-direct {p0, v4, v0}, Ldle;-><init>(Ljava/lang/Object;B)V

    .line 384
    .line 385
    .line 386
    invoke-static {v5}, Lnxg;->j(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v9}, Lnxg;->j(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    new-instance v0, Lh1f;

    .line 393
    .line 394
    invoke-direct {v0, v5, v9, p0}, Lh1f;-><init>(Landroid/content/Context;Lr6c;Ldle;)V

    .line 395
    .line 396
    .line 397
    new-instance p0, Ltme;

    .line 398
    .line 399
    invoke-direct {p0, v0, v1}, Ltme;-><init>(Ljava/lang/Object;B)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, p0}, Lrae;->execute(Ljava/lang/Runnable;)V

    .line 403
    .line 404
    .line 405
    :goto_6
    return-void

    .line 406
    :pswitch_12
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p0, Lg1f;

    .line 409
    .line 410
    invoke-virtual {p0}, Lk1f;->a()V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_13
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p0, Lg1f;

    .line 417
    .line 418
    invoke-virtual {p0}, Lk1f;->a()V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :pswitch_14
    invoke-direct {p0}, Ltme;->a()V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_15
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Lf0f;

    .line 429
    .line 430
    iget-object v3, p0, Lf0f;->E:Lode;

    .line 431
    .line 432
    iget-object v4, p0, Lf0f;->D:Le0f;

    .line 433
    .line 434
    monitor-enter v4

    .line 435
    :try_start_5
    new-instance p0, Lorg/json/JSONObject;

    .line 436
    .line 437
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 438
    .line 439
    .line 440
    const-string v0, "Server data: "

    .line 441
    .line 442
    const-string v5, "afma-sdk-a-v"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 443
    .line 444
    :try_start_6
    const-string v6, "platform"

    .line 445
    .line 446
    const-string v7, "ANDROID"

    .line 447
    .line 448
    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 449
    .line 450
    .line 451
    iget-object v6, v4, Le0f;->k:Ljava/lang/String;

    .line 452
    .line 453
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    if-nez v7, :cond_6

    .line 458
    .line 459
    const-string v7, "sdkVersion"

    .line 460
    .line 461
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    add-int/2addr v8, v2

    .line 470
    new-instance v2, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {p0, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 486
    .line 487
    .line 488
    :cond_6
    const-string v2, "internalSdkVersion"

    .line 489
    .line 490
    iget-object v5, v4, Le0f;->i:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 493
    .line 494
    .line 495
    const-string v2, "osVersion"

    .line 496
    .line 497
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 500
    .line 501
    .line 502
    const-string v2, "adapters"

    .line 503
    .line 504
    iget-object v5, v4, Le0f;->d:Lzze;

    .line 505
    .line 506
    invoke-virtual {v5}, Lzze;->a()Lorg/json/JSONArray;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 511
    .line 512
    .line 513
    sget-object v2, Llud;->Sa:Liud;

    .line 514
    .line 515
    sget-object v5, Lkmd;->e:Lkmd;

    .line 516
    .line 517
    iget-object v6, v5, Lkmd;->c:Lkud;

    .line 518
    .line 519
    invoke-virtual {v6, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Ljava/lang/Boolean;

    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_7

    .line 530
    .line 531
    sget-object v2, Lcoh;->B:Lcoh;

    .line 532
    .line 533
    iget-object v2, v2, Lcoh;->h:Lmae;

    .line 534
    .line 535
    iget-object v2, v2, Lmae;->g:Ljava/lang/String;

    .line 536
    .line 537
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    if-nez v6, :cond_7

    .line 542
    .line 543
    const-string v6, "plugin"

    .line 544
    .line 545
    invoke-virtual {p0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 546
    .line 547
    .line 548
    :cond_7
    iget-wide v6, v4, Le0f;->q:J

    .line 549
    .line 550
    sget-object v2, Lcoh;->B:Lcoh;

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 556
    .line 557
    .line 558
    move-result-wide v8

    .line 559
    const-wide/16 v10, 0x3e8

    .line 560
    .line 561
    div-long/2addr v8, v10

    .line 562
    cmp-long v6, v6, v8

    .line 563
    .line 564
    if-gez v6, :cond_8

    .line 565
    .line 566
    const-string v6, "{}"

    .line 567
    .line 568
    iput-object v6, v4, Le0f;->o:Ljava/lang/String;

    .line 569
    .line 570
    :cond_8
    const-string v6, "networkExtras"

    .line 571
    .line 572
    iget-object v7, v4, Le0f;->o:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 575
    .line 576
    .line 577
    const-string v6, "adSlots"

    .line 578
    .line 579
    invoke-virtual {v4}, Le0f;->i()Lorg/json/JSONObject;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 584
    .line 585
    .line 586
    const-string v6, "appInfo"

    .line 587
    .line 588
    iget-object v7, v4, Le0f;->e:Llo;

    .line 589
    .line 590
    invoke-virtual {v7}, Llo;->C()Lorg/json/JSONObject;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 595
    .line 596
    .line 597
    iget-object v6, v2, Lcoh;->h:Lmae;

    .line 598
    .line 599
    invoke-virtual {v6}, Lmae;->g()Lxrg;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-virtual {v6}, Lxrg;->n()Lkae;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    iget-object v6, v6, Lkae;->e:Ljava/lang/String;

    .line 608
    .line 609
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    if-nez v7, :cond_9

    .line 614
    .line 615
    const-string v7, "cld"

    .line 616
    .line 617
    new-instance v8, Lorg/json/JSONObject;

    .line 618
    .line 619
    invoke-direct {v8, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {p0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 623
    .line 624
    .line 625
    :cond_9
    sget-object v6, Llud;->Ha:Liud;

    .line 626
    .line 627
    iget-object v7, v5, Lkmd;->c:Lkud;

    .line 628
    .line 629
    invoke-virtual {v7, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    check-cast v6, Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    if-eqz v6, :cond_a

    .line 640
    .line 641
    iget-object v6, v4, Le0f;->p:Lorg/json/JSONObject;

    .line 642
    .line 643
    if-eqz v6, :cond_a

    .line 644
    .line 645
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    add-int/2addr v7, v1

    .line 654
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    sget v1, Lwxe;->b:I

    .line 670
    .line 671
    invoke-static {v0}, Lwxe;->d(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    const-string v0, "serverData"

    .line 675
    .line 676
    iget-object v1, v4, Le0f;->p:Lorg/json/JSONObject;

    .line 677
    .line 678
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 679
    .line 680
    .line 681
    :cond_a
    sget-object v0, Llud;->Ga:Liud;

    .line 682
    .line 683
    iget-object v1, v5, Lkmd;->c:Lkud;

    .line 684
    .line 685
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    check-cast v0, Ljava/lang/Boolean;

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-eqz v0, :cond_b

    .line 696
    .line 697
    const-string v0, "openAction"

    .line 698
    .line 699
    iget-object v1, v4, Le0f;->v:Lcom/google/android/gms/internal/ads/zzeeb;

    .line 700
    .line 701
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 702
    .line 703
    .line 704
    const-string v0, "gesture"

    .line 705
    .line 706
    iget-object v1, v4, Le0f;->r:Lcom/google/android/gms/internal/ads/zzedy;

    .line 707
    .line 708
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 709
    .line 710
    .line 711
    :cond_b
    const-string v0, "isGamRegisteredTestDevice"

    .line 712
    .line 713
    iget-object v1, v2, Lcoh;->n:Lejd;

    .line 714
    .line 715
    invoke-virtual {v1}, Lejd;->g()Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 720
    .line 721
    .line 722
    const-string v0, "isSimulator"

    .line 723
    .line 724
    sget-object v1, Lgkd;->g:Lgkd;

    .line 725
    .line 726
    iget-object v1, v1, Lgkd;->a:Lv9f;

    .line 727
    .line 728
    invoke-static {}, Lv9f;->q()Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 733
    .line 734
    .line 735
    sget-object v0, Llud;->Ua:Liud;

    .line 736
    .line 737
    iget-object v1, v5, Lkmd;->c:Lkud;

    .line 738
    .line 739
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Ljava/lang/Boolean;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-eqz v0, :cond_c

    .line 750
    .line 751
    const-string v0, "uiStorage"

    .line 752
    .line 753
    new-instance v1, Lorg/json/JSONObject;

    .line 754
    .line 755
    iget-object v2, v4, Le0f;->x:Ljava/lang/String;

    .line 756
    .line 757
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 761
    .line 762
    .line 763
    :cond_c
    sget-object v0, Llud;->Wa:Liud;

    .line 764
    .line 765
    iget-object v1, v5, Lkmd;->c:Lkud;

    .line 766
    .line 767
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Ljava/lang/CharSequence;

    .line 772
    .line 773
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-nez v0, :cond_d

    .line 778
    .line 779
    const-string v0, "gmaDisk"

    .line 780
    .line 781
    iget-object v1, v4, Le0f;->h:Lh2e;

    .line 782
    .line 783
    iget-object v1, v1, Lh2e;->b:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v1, Lorg/json/JSONObject;

    .line 786
    .line 787
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 788
    .line 789
    .line 790
    :cond_d
    sget-object v0, Llud;->Va:Liud;

    .line 791
    .line 792
    iget-object v1, v5, Lkmd;->c:Lkud;

    .line 793
    .line 794
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    check-cast v0, Ljava/lang/CharSequence;

    .line 799
    .line 800
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-nez v0, :cond_e

    .line 805
    .line 806
    const-string v0, "userDisk"

    .line 807
    .line 808
    iget-object v1, v4, Le0f;->g:Lh2e;

    .line 809
    .line 810
    iget-object v1, v1, Lh2e;->b:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v1, Lorg/json/JSONObject;

    .line 813
    .line 814
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 815
    .line 816
    .line 817
    goto :goto_7

    .line 818
    :catch_5
    move-exception v0

    .line 819
    :try_start_7
    const-string v1, "Inspector.toJson"

    .line 820
    .line 821
    sget-object v2, Lcoh;->B:Lcoh;

    .line 822
    .line 823
    iget-object v2, v2, Lcoh;->h:Lmae;

    .line 824
    .line 825
    invoke-virtual {v2, v1, v0}, Lmae;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 826
    .line 827
    .line 828
    sget v1, Lwxe;->b:I

    .line 829
    .line 830
    const-string v1, "Ad inspector encountered an error"

    .line 831
    .line 832
    invoke-static {v1, v0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 833
    .line 834
    .line 835
    :cond_e
    :goto_7
    monitor-exit v4

    .line 836
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object p0

    .line 840
    const-string v0, "window.inspectorInfo"

    .line 841
    .line 842
    invoke-interface {v3, v0, p0}, Lj1e;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    return-void

    .line 846
    :goto_8
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 847
    throw p0

    .line 848
    :catchall_0
    move-exception v0

    .line 849
    move-object p0, v0

    .line 850
    goto :goto_8

    .line 851
    :pswitch_16
    sget-object v0, Lcoh;->B:Lcoh;

    .line 852
    .line 853
    iget-object v0, v0, Lcoh;->h:Lmae;

    .line 854
    .line 855
    invoke-virtual {v0}, Lmae;->g()Lxrg;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v0}, Lxrg;->n()Lkae;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    iget-object v0, v0, Lkae;->e:Ljava/lang/String;

    .line 864
    .line 865
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast p0, Lyae;

    .line 872
    .line 873
    if-nez v1, :cond_f

    .line 874
    .line 875
    invoke-virtual {p0, v0}, Lyae;->b(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    goto :goto_9

    .line 879
    :cond_f
    new-instance v0, Ljava/lang/Exception;

    .line 880
    .line 881
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 882
    .line 883
    .line 884
    invoke-virtual {p0, v0}, Lyae;->c(Ljava/lang/Throwable;)V

    .line 885
    .line 886
    .line 887
    :goto_9
    return-void

    .line 888
    :pswitch_17
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast p0, Lhve;

    .line 891
    .line 892
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    const-string v0, "#008 Must be called on the main UI thread."

    .line 896
    .line 897
    invoke-static {v0}, Lygh;->f(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {p0}, Lhve;->s4()V

    .line 901
    .line 902
    .line 903
    iget-object v0, p0, Lhve;->D:Lwse;

    .line 904
    .line 905
    if-eqz v0, :cond_10

    .line 906
    .line 907
    invoke-virtual {v0}, Lwse;->o()V

    .line 908
    .line 909
    .line 910
    :cond_10
    iput-object v5, p0, Lhve;->D:Lwse;

    .line 911
    .line 912
    iput-object v5, p0, Lhve;->A:Landroid/view/View;

    .line 913
    .line 914
    iput-object v5, p0, Lhve;->B:Leye;

    .line 915
    .line 916
    iput-boolean v4, p0, Lhve;->E:Z
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_6

    .line 917
    .line 918
    goto :goto_a

    .line 919
    :catch_6
    move-exception v0

    .line 920
    move-object p0, v0

    .line 921
    sget v0, Lwxe;->b:I

    .line 922
    .line 923
    const-string v0, "#007 Could not call remote method."

    .line 924
    .line 925
    invoke-static {v0, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 926
    .line 927
    .line 928
    :goto_a
    return-void

    .line 929
    :pswitch_18
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast p0, Llte;

    .line 932
    .line 933
    iget-object v0, p0, Llte;->H:Landroid/view/View;

    .line 934
    .line 935
    if-nez v0, :cond_11

    .line 936
    .line 937
    new-instance v0, Landroid/view/View;

    .line 938
    .line 939
    iget-object v1, p0, Llte;->E:Landroid/widget/FrameLayout;

    .line 940
    .line 941
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 946
    .line 947
    .line 948
    iput-object v0, p0, Llte;->H:Landroid/view/View;

    .line 949
    .line 950
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 951
    .line 952
    const/4 v2, -0x1

    .line 953
    const/4 v3, 0x0

    .line 954
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 958
    .line 959
    .line 960
    :cond_11
    iget-object v0, p0, Llte;->E:Landroid/widget/FrameLayout;

    .line 961
    .line 962
    iget-object v1, p0, Llte;->H:Landroid/view/View;

    .line 963
    .line 964
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    if-eq v0, v1, :cond_12

    .line 969
    .line 970
    iget-object v0, p0, Llte;->E:Landroid/widget/FrameLayout;

    .line 971
    .line 972
    iget-object p0, p0, Llte;->H:Landroid/view/View;

    .line 973
    .line 974
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 975
    .line 976
    .line 977
    :cond_12
    return-void

    .line 978
    :pswitch_19
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast p0, Lite;

    .line 981
    .line 982
    invoke-interface {p0}, Lite;->i()V

    .line 983
    .line 984
    .line 985
    return-void

    .line 986
    :pswitch_1a
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 987
    .line 988
    move-object v1, p0

    .line 989
    check-cast v1, Lune;

    .line 990
    .line 991
    monitor-enter v1

    .line 992
    :try_start_a
    const-string p0, "Timeout waiting for show call succeed to be called."

    .line 993
    .line 994
    sget v0, Lwxe;->b:I

    .line 995
    .line 996
    invoke-static {p0}, Lwxe;->f(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    new-instance p0, Lcom/google/android/gms/internal/ads/zzdoy;

    .line 1000
    .line 1001
    const-string v0, "Timeout for show call succeed."

    .line 1002
    .line 1003
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1, p0}, Lune;->K(Lcom/google/android/gms/internal/ads/zzdoy;)V

    .line 1007
    .line 1008
    .line 1009
    iput-boolean v4, v1, Lune;->E:Z

    .line 1010
    .line 1011
    monitor-exit v1

    .line 1012
    return-void

    .line 1013
    :goto_b
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1014
    throw p0

    .line 1015
    :catchall_1
    move-exception v0

    .line 1016
    move-object p0, v0

    .line 1017
    goto :goto_b

    .line 1018
    :pswitch_1b
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast p0, Lene;

    .line 1021
    .line 1022
    iget-object v1, p0, Lene;->A:Ljava/lang/Object;

    .line 1023
    .line 1024
    monitor-enter v1

    .line 1025
    :try_start_b
    iget-boolean v0, p0, Lene;->K:Z

    .line 1026
    .line 1027
    if-eqz v0, :cond_13

    .line 1028
    .line 1029
    monitor-exit v1

    .line 1030
    goto :goto_c

    .line 1031
    :cond_13
    iput-boolean v4, p0, Lene;->K:Z

    .line 1032
    .line 1033
    invoke-virtual {p0}, Lene;->a()V

    .line 1034
    .line 1035
    .line 1036
    monitor-exit v1

    .line 1037
    :goto_c
    return-void

    .line 1038
    :goto_d
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1039
    throw p0

    .line 1040
    :catchall_2
    move-exception v0

    .line 1041
    move-object p0, v0

    .line 1042
    goto :goto_d

    .line 1043
    :pswitch_1c
    iget-object p0, p0, Ltme;->B:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast p0, Lume;

    .line 1046
    .line 1047
    monitor-enter p0

    .line 1048
    :try_start_c
    iget-object v0, p0, Lume;->G:Ln3g;

    .line 1049
    .line 1050
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y;->isDone()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    if-eqz v1, :cond_14

    .line 1055
    .line 1056
    monitor-exit p0

    .line 1057
    goto :goto_e

    .line 1058
    :cond_14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1059
    .line 1060
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y;->d(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    monitor-exit p0

    .line 1064
    :goto_e
    return-void

    .line 1065
    :goto_f
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1066
    throw v0

    .line 1067
    :catchall_3
    move-exception v0

    .line 1068
    goto :goto_f

    .line 1069
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
