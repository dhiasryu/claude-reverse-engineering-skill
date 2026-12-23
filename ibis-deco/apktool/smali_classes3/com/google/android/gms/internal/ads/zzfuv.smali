.class public final Lcom/google/android/gms/internal/ads/zzfuv;
.super Lcom/google/android/gms/internal/ads/zzfvw;
.source "SourceFile"


# virtual methods
.method public final h(Landroid/content/Context;)Lwt4;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfvw;->d:Lcom/google/android/gms/internal/ads/zzfnf;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfnf;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v5, v0

    .line 10
    check-cast v5, Lcom/google/android/gms/internal/ads/zzbwg;

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    new-instance p0, Lcom/google/android/gms/internal/ads/zzfuj;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfuj;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzheh;->b(Ljava/lang/Throwable;)Lyu4;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/google/android/gms/ads/internal/client/zzr;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfvw;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzfp;

    .line 41
    .line 42
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/client/zzfp;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzfvw;->c:I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfvw;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 47
    .line 48
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/ClientApi;->I2(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbwg;I)Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/google/android/gms/internal/ads/zzeuv;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    new-instance p0, Lcom/google/android/gms/internal/ads/zzfuj;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfuj;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzheh;->b(Ljava/lang/Throwable;)Lyu4;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhfd;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzfp;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzfp;->c:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzfvw;->b(Lcom/google/android/gms/ads/internal/client/zzm;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfvw;->f:Lcom/google/android/gms/internal/ads/zzfui;

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->Y:Ln74;

    .line 87
    .line 88
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 89
    .line 90
    iget-object v5, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 91
    .line 92
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    move-object v2, v3

    .line 105
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfut;

    .line 106
    .line 107
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfvw;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 108
    .line 109
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->a0:Ln74;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 112
    .line 113
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    move-object v8, p0

    .line 124
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzfut;-><init>(Lcom/google/android/gms/internal/ads/zzfui;Ljava/util/concurrent/ScheduledExecutorService;JLcom/google/android/gms/internal/ads/zzfvw;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzeuv;->f:Lcom/google/android/gms/internal/ads/zzeun;

    .line 128
    .line 129
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeun;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 130
    .line 131
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    move-object v8, p0

    .line 136
    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzfp;

    .line 141
    .line 142
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->c:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 143
    .line 144
    new-instance v2, Ljl4;

    .line 145
    .line 146
    new-instance v3, Lll4;

    .line 147
    .line 148
    invoke-direct {v3, v8, v1}, Lll4;-><init>(Lcom/google/android/gms/internal/ads/zzfvw;Lcom/google/android/gms/internal/ads/zzhfd;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzfp;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zzfp;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-direct {v2}, Lcom/google/android/gms/ads/internal/client/zzbj;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v0, v2, Ljl4;->a:Lcom/google/android/gms/internal/ads/zzeuv;

    .line 163
    .line 164
    iput-object v3, v2, Ljl4;->b:Lll4;

    .line 165
    .line 166
    iput-object p1, v2, Ljl4;->c:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, p0, v2}, Lcom/google/android/gms/internal/ads/zzeuv;->d2(Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/ads/internal/client/zzbk;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :catch_0
    const/4 p0, 0x5

    .line 173
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 174
    .line 175
    .line 176
    new-instance p0, Lcom/google/android/gms/internal/ads/zzfuj;

    .line 177
    .line 178
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfuj;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzheh;->b(Ljava/lang/Throwable;)Lyu4;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method

.method public final i()J
    .locals 2

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbjr;->V:Ln74;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public final j(Ljava/lang/Object;)Lcom/google/android/gms/ads/internal/client/zzdx;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzs()Lcom/google/android/gms/ads/internal/client/zzdx;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 9
    .line 10
    const/4 p0, 0x3

    .line 11
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method
