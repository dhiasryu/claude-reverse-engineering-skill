.class public Lcom/google/android/gms/ads/MobileAds;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static a(Landroid/app/Application;La9;)V
    .locals 4

    .line 1
    invoke-static {}, Lx6f;->d()Lx6f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lx6f;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, v0, Lx6f;->f:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object p0, v0, Lx6f;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v1

    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v2, v0, Lx6f;->g:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lx6f;->e()Lf85;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, La9;->a(Lf85;)V

    .line 28
    .line 29
    .line 30
    monitor-exit v1

    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v2, 0x1

    .line 33
    iput-boolean v2, v0, Lx6f;->f:Z

    .line 34
    .line 35
    iget-object v3, v0, Lx6f;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    iget-object p1, v0, Lx6f;->h:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter p1

    .line 44
    :try_start_1
    invoke-virtual {v0, p0}, Lx6f;->b(Landroid/app/Application;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lx6f;->i:Ltje;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    new-instance v3, Lxze;

    .line 52
    .line 53
    invoke-direct {v3, v0, v2}, Lxze;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v3}, Ltje;->m2(Lp0e;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lx6f;->i:Ltje;

    .line 60
    .line 61
    new-instance v3, Ll2e;

    .line 62
    .line 63
    invoke-direct {v3}, Ll2e;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v3}, Ltje;->k4(Ln2e;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v1

    .line 71
    :try_start_2
    const-string v3, "MobileAdsSettingManager initialization failed"

    .line 72
    .line 73
    invoke-static {v3, v1}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    invoke-static {p0}, Llud;->a(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lsvd;->a:Llyc;

    .line 80
    .line 81
    invoke-virtual {v1}, Llyc;->c()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    sget-object v1, Llud;->Lc:Liud;

    .line 94
    .line 95
    sget-object v3, Lkmd;->e:Lkmd;

    .line 96
    .line 97
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    const-string v1, "Initializing on bg thread"

    .line 112
    .line 113
    invoke-static {v1}, Lwxe;->d(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lkld;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 117
    .line 118
    new-instance v3, Ls4f;

    .line 119
    .line 120
    invoke-direct {v3, v0, v2}, Ls4f;-><init>(Lx6f;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    sget-object v1, Lsvd;->b:Llyc;

    .line 128
    .line 129
    invoke-virtual {v1}, Llyc;->c()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    sget-object v1, Llud;->Lc:Liud;

    .line 142
    .line 143
    sget-object v2, Lkmd;->e:Lkmd;

    .line 144
    .line 145
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    sget-object v1, Lkld;->b:Ljava/util/concurrent/ExecutorService;

    .line 160
    .line 161
    new-instance v2, Ls4f;

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    invoke-direct {v2, v0, v3}, Ls4f;-><init>(Lx6f;B)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    const-string v1, "Initializing on calling thread"

    .line 172
    .line 173
    invoke-static {v1}, Lwxe;->d(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lx6f;->c()V

    .line 177
    .line 178
    .line 179
    :goto_1
    new-instance v1, Lv2f;

    .line 180
    .line 181
    sget-object v2, Lcom/google/android/gms/ads/AdFormat;->D:Lcom/google/android/gms/ads/AdFormat;

    .line 182
    .line 183
    invoke-direct {v1, p0, v2}, Lz3;-><init>(Landroid/app/Application;Lcom/google/android/gms/ads/AdFormat;)V

    .line 184
    .line 185
    .line 186
    iput-object v1, v0, Lx6f;->a:Lv2f;

    .line 187
    .line 188
    new-instance v1, Lv2f;

    .line 189
    .line 190
    sget-object v2, Lcom/google/android/gms/ads/AdFormat;->E:Lcom/google/android/gms/ads/AdFormat;

    .line 191
    .line 192
    invoke-direct {v1, p0, v2}, Lz3;-><init>(Landroid/app/Application;Lcom/google/android/gms/ads/AdFormat;)V

    .line 193
    .line 194
    .line 195
    iput-object v1, v0, Lx6f;->b:Lv2f;

    .line 196
    .line 197
    new-instance v1, Lv2f;

    .line 198
    .line 199
    sget-object v2, Lcom/google/android/gms/ads/AdFormat;->H:Lcom/google/android/gms/ads/AdFormat;

    .line 200
    .line 201
    invoke-direct {v1, p0, v2}, Lz3;-><init>(Landroid/app/Application;Lcom/google/android/gms/ads/AdFormat;)V

    .line 202
    .line 203
    .line 204
    iput-object v1, v0, Lx6f;->c:Lv2f;

    .line 205
    .line 206
    monitor-exit p1

    .line 207
    return-void

    .line 208
    :goto_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    throw p0

    .line 210
    :catchall_0
    move-exception p0

    .line 211
    goto :goto_2

    .line 212
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 213
    throw p0

    .line 214
    :catchall_1
    move-exception p0

    .line 215
    goto :goto_3
.end method

.method private static setPlugin(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lx6f;->d()Lx6f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lx6f;->h:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Lx6f;->i:Ltje;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    const-string v3, "MobileAds.initialize() must be called prior to setting the plugin."

    .line 16
    .line 17
    invoke-static {v3, v2}, Lygh;->l(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lx6f;->i:Ltje;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_1
    invoke-interface {v0, p0}, Ltje;->U(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception p0

    .line 31
    :try_start_2
    const-string v0, "Unable to set plugin."

    .line 32
    .line 33
    invoke-static {v0, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    monitor-exit v1

    .line 37
    return-void

    .line 38
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2
.end method

.method private static stop()V
    .locals 4

    .line 1
    invoke-static {}, Lx6f;->d()Lx6f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lx6f;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    iput-boolean v2, v0, Lx6f;->g:Z

    .line 10
    .line 11
    iput-boolean v2, v0, Lx6f;->f:Z

    .line 12
    .line 13
    iget-object v2, v0, Lx6f;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    iget-object v2, v0, Lx6f;->h:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_1
    iget-object v1, v0, Lx6f;->i:Ltje;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ltje;->V()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    :try_start_2
    const-string v3, "Unable to stop the SDK."

    .line 32
    .line 33
    invoke-static {v3, v1}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 37
    iput-object v1, v0, Lx6f;->i:Ltje;

    .line 38
    .line 39
    iget-object v3, v0, Lx6f;->a:Lv2f;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Lz3;->x()V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lx6f;->a:Lv2f;

    .line 47
    .line 48
    :cond_1
    iget-object v3, v0, Lx6f;->b:Lv2f;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3}, Lz3;->x()V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lx6f;->b:Lv2f;

    .line 56
    .line 57
    :cond_2
    iget-object v3, v0, Lx6f;->c:Lv2f;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v3}, Lz3;->x()V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Lx6f;->c:Lv2f;

    .line 65
    .line 66
    :cond_3
    monitor-exit v2

    .line 67
    return-void

    .line 68
    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    throw v0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_1

    .line 72
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    throw v0

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    goto :goto_2
.end method
