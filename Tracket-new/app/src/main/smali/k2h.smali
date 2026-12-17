.class public final Lk2h;
.super Lo9f;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public E:Lt8f;

.field public F:Lasf;

.field public final G:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public H:Z

.field public final I:Ljava/util/concurrent/atomic/AtomicReference;

.field public final J:Ljava/lang/Object;

.field public K:Lulb;

.field public L:Lhcf;

.field public final M:Ljava/util/concurrent/atomic/AtomicLong;

.field public N:J

.field public final O:Land;

.field public P:Z

.field public Q:Lbwg;

.field public R:Ll1h;

.field public S:Lbwg;

.field public volatile T:Ljava/util/concurrent/ExecutorService;

.field public final U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final V:Lord;


# direct methods
.method public constructor <init>(Lulg;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lo9f;-><init>(Lulg;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk2h;->G:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lk2h;->J:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lk2h;->P:Z

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lk2h;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    new-instance v0, Lord;

    .line 30
    .line 31
    const/16 v1, 0x13

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lord;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lk2h;->V:Lord;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lk2h;->I:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    sget-object v0, Lhcf;->c:Lhcf;

    .line 46
    .line 47
    iput-object v0, p0, Lk2h;->L:Lhcf;

    .line 48
    .line 49
    const-wide/16 v0, -0x1

    .line 50
    .line 51
    iput-wide v0, p0, Lk2h;->N:J

    .line 52
    .line 53
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    .line 55
    const-wide/16 v1, 0x0

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lk2h;->M:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    new-instance v0, Land;

    .line 63
    .line 64
    const/16 v1, 0x18

    .line 65
    .line 66
    invoke-direct {v0, p1, v1}, Land;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lk2h;->O:Land;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final T()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final U(Lwaf;Z)V
    .locals 2

    .line 1
    new-instance v0, Lrkg;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lrkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lpxe;->C()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lrkg;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lulg;

    .line 19
    .line 20
    iget-object p0, p0, Lulg;->H:Lqof;

    .line 21
    .line 22
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final V(Lhcf;Z)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lo9f;->R()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lhcf;->b:I

    .line 5
    .line 6
    const/16 v1, -0xa

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v2, p1, Lhcf;->a:Ljava/util/EnumMap;

    .line 11
    .line 12
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzfg;->B:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzfe;->B:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 23
    .line 24
    :cond_0
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzfe;->B:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 25
    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    iget-object v2, p1, Lhcf;->a:Ljava/util/EnumMap;

    .line 29
    .line 30
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzfg;->D:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    move-object v2, v3

    .line 41
    :cond_1
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lulg;

    .line 46
    .line 47
    iget-object p0, p0, Lulg;->G:Lk3g;

    .line 48
    .line 49
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lk3g;->M:La2g;

    .line 53
    .line 54
    const-string p1, "Ignoring empty consent settings"

    .line 55
    .line 56
    invoke-virtual {p0, p1}, La2g;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v2, p0, Lk2h;->J:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v2

    .line 63
    :try_start_0
    iget-object v3, p0, Lk2h;->L:Lhcf;

    .line 64
    .line 65
    iget v3, v3, Lhcf;->b:I

    .line 66
    .line 67
    invoke-static {v0, v3}, Lhcf;->l(II)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    iget-object v3, p0, Lk2h;->L:Lhcf;

    .line 75
    .line 76
    iget-object v5, p1, Lhcf;->a:Ljava/util/EnumMap;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-array v7, v4, [Lcom/google/android/gms/internal/measurement/zzfg;

    .line 83
    .line 84
    invoke-interface {v6, v7}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, [Lcom/google/android/gms/internal/measurement/zzfg;

    .line 89
    .line 90
    array-length v7, v6

    .line 91
    move v8, v4

    .line 92
    :goto_0
    const/4 v9, 0x1

    .line 93
    if-ge v8, v7, :cond_4

    .line 94
    .line 95
    aget-object v10, v6, v8

    .line 96
    .line 97
    invoke-virtual {v5, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 102
    .line 103
    iget-object v12, v3, Lhcf;->a:Ljava/util/EnumMap;

    .line 104
    .line 105
    invoke-virtual {v12, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 110
    .line 111
    sget-object v12, Lcom/google/android/gms/internal/measurement/zzfe;->E:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 112
    .line 113
    if-ne v11, v12, :cond_3

    .line 114
    .line 115
    if-eq v10, v12, :cond_3

    .line 116
    .line 117
    move v3, v9

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    move v3, v4

    .line 123
    :goto_1
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzfg;->D:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 124
    .line 125
    invoke-virtual {p1, v5}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    iget-object v6, p0, Lk2h;->L:Lhcf;

    .line 132
    .line 133
    invoke-virtual {v6, v5}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_5

    .line 138
    .line 139
    move v4, v9

    .line 140
    :cond_5
    iget-object v5, p0, Lk2h;->L:Lhcf;

    .line 141
    .line 142
    invoke-virtual {p1, v5}, Lhcf;->k(Lhcf;)Lhcf;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lk2h;->L:Lhcf;

    .line 147
    .line 148
    move v8, v4

    .line 149
    move v4, v9

    .line 150
    :goto_2
    move-object v5, p1

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    move v3, v4

    .line 153
    move v8, v3

    .line 154
    goto :goto_2

    .line 155
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    if-nez v4, :cond_7

    .line 157
    .line 158
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lulg;

    .line 161
    .line 162
    iget-object p0, p0, Lulg;->G:Lk3g;

    .line 163
    .line 164
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lk3g;->N:La2g;

    .line 168
    .line 169
    const-string p1, "Ignoring lower-priority consent settings, proposed settings"

    .line 170
    .line 171
    invoke-virtual {p0, v5, p1}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_7
    iget-object p1, p0, Lk2h;->M:Ljava/util/concurrent/atomic/AtomicLong;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    if-eqz v3, :cond_9

    .line 182
    .line 183
    iget-object p1, p0, Lk2h;->I:Ljava/util/concurrent/atomic/AtomicReference;

    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v3, Lpzg;

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    move-object v4, p0

    .line 193
    invoke-direct/range {v3 .. v9}, Lpzg;-><init>(Lk2h;Lhcf;JZB)V

    .line 194
    .line 195
    .line 196
    if-eqz p2, :cond_8

    .line 197
    .line 198
    invoke-virtual {v4}, Lpxe;->C()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Lpzg;->run()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_8
    iget-object p0, v4, Lwkg;->B:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Lulg;

    .line 208
    .line 209
    iget-object p0, p0, Lulg;->H:Lqof;

    .line 210
    .line 211
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v3}, Lqof;->d0(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_9
    move-object v4, p0

    .line 219
    new-instance v3, Lpzg;

    .line 220
    .line 221
    const/4 v9, 0x1

    .line 222
    invoke-direct/range {v3 .. v9}, Lpzg;-><init>(Lk2h;Lhcf;JZB)V

    .line 223
    .line 224
    .line 225
    if-eqz p2, :cond_a

    .line 226
    .line 227
    invoke-virtual {v4}, Lpxe;->C()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Lpzg;->run()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_a
    const/16 p0, 0x1e

    .line 235
    .line 236
    if-eq v0, p0, :cond_b

    .line 237
    .line 238
    if-eq v0, v1, :cond_b

    .line 239
    .line 240
    iget-object p0, v4, Lwkg;->B:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Lulg;

    .line 243
    .line 244
    iget-object p0, p0, Lulg;->H:Lqof;

    .line 245
    .line 246
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v3}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_b
    iget-object p0, v4, Lwkg;->B:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lulg;

    .line 256
    .line 257
    iget-object p0, p0, Lulg;->H:Lqof;

    .line 258
    .line 259
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v3}, Lqof;->d0(Ljava/lang/Runnable;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    throw p0

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    move-object p0, v0

    .line 270
    goto :goto_4
.end method

.method public final W()Lgcd;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpxe;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lulg;

    .line 7
    .line 8
    invoke-virtual {p0}, Lulg;->o()Lq8h;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lulg;

    .line 15
    .line 16
    invoke-virtual {p0}, Lpxe;->C()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lo9f;->R()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lq8h;->F:Lmuf;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lq8h;->W()V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Lulg;->G:Lk3g;

    .line 31
    .line 32
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lk3g;->O:La2g;

    .line 36
    .line 37
    const-string v0, "Failed to get consents; not connected to service yet."

    .line 38
    .line 39
    invoke-virtual {p0, v0}, La2g;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    invoke-virtual {p0, v3}, Lq8h;->i0(Z)Lunh;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :try_start_0
    invoke-interface {v1, v3}, Lmuf;->S1(Lunh;)Lgcd;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Lq8h;->f0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :catch_0
    move-exception p0

    .line 57
    iget-object v0, v0, Lulg;->G:Lk3g;

    .line 58
    .line 59
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 63
    .line 64
    const-string v1, "Failed to get consents; remote exception"

    .line 65
    .line 66
    invoke-virtual {v0, p0, v1}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v2
.end method

.method public final X(Ljava/lang/Runnable;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lo9f;->R()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lulg;

    .line 7
    .line 8
    iget-object v1, v0, Lulg;->G:Lk3g;

    .line 9
    .line 10
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lk3g;->P:La2g;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "[sgtm] retrieveAndUploadBatches called from"

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lulg;->E:Ljbd;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    sget-object v2, Lftf;->L:Ltsf;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lk2h;->m0(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lk2h;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    :try_start_0
    iget-object v0, p0, Lk2h;->T:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    monitor-enter p0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :try_start_1
    iget-object v0, p0, Lk2h;->T:Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    new-instance v10, Lpye;

    .line 63
    .line 64
    invoke-direct {v10, p0}, Lpye;-><init>(Lk2h;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 68
    .line 69
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 72
    .line 73
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    const/4 v5, 0x1

    .line 78
    const-wide/16 v6, 0x3c

    .line 79
    .line 80
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lk2h;->T:Ljava/util/concurrent/ExecutorService;

    .line 91
    .line 92
    :cond_1
    monitor-exit p0

    .line 93
    goto :goto_1

    .line 94
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    :try_start_2
    throw v0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    :goto_1
    new-instance v2, Ltrg;

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    invoke-direct {v2, p0, p1, v3}, Ltrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catch_0
    move-exception v0

    .line 109
    iget-object v2, p0, Lwkg;->B:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lulg;

    .line 112
    .line 113
    iget-object v2, v2, Lulg;->G:Lk3g;

    .line 114
    .line 115
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v2, Lk3g;->K:La2g;

    .line 119
    .line 120
    const-string v3, "[sgtm] Failed to schedule batch upload"

    .line 121
    .line 122
    invoke-virtual {v2, v0, v3}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lk2h;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lulg;

    .line 137
    .line 138
    iget-object p0, p0, Lulg;->G:Lk3g;

    .line 139
    .line 140
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lk3g;->P:La2g;

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "[sgtm] Already retrieving batches, skip this call from"

    .line 154
    .line 155
    invoke-virtual {p0, v0, v1}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final Z(Lhcf;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lpxe;->C()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzfg;->D:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzfg;->B:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lwkg;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lulg;

    .line 25
    .line 26
    invoke-virtual {p1}, Lulg;->o()Lq8h;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lq8h;->a0()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :cond_1
    move p1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move p1, v1

    .line 39
    :goto_0
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lulg;

    .line 42
    .line 43
    iget-object v3, v0, Lulg;->H:Lqof;

    .line 44
    .line 45
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lqof;->C()V

    .line 49
    .line 50
    .line 51
    iget-boolean v3, v0, Lulg;->b0:Z

    .line 52
    .line 53
    if-eq p1, v3, :cond_5

    .line 54
    .line 55
    iget-object v3, v0, Lulg;->H:Lqof;

    .line 56
    .line 57
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lqof;->C()V

    .line 61
    .line 62
    .line 63
    iput-boolean p1, v0, Lulg;->b0:Z

    .line 64
    .line 65
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lulg;

    .line 68
    .line 69
    iget-object v0, v0, Lulg;->F:Labg;

    .line 70
    .line 71
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lwkg;->C()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Labg;->V()Landroid/content/SharedPreferences;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v4, "measurement_enabled_from_api"

    .line 82
    .line 83
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Labg;->V()Landroid/content/SharedPreferences;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const/4 v0, 0x0

    .line 103
    :goto_1
    if-eqz p1, :cond_4

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1, v1}, Lk2h;->n0(Ljava/lang/Boolean;Z)V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-void
.end method

.method public final a0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
    .locals 14

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v0, p3

    .line 10
    .line 11
    :goto_0
    const-string v1, "screen_view"

    .line 12
    .line 13
    move-object/from16 v5, p2

    .line 14
    .line 15
    invoke-static {v5, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_c

    .line 21
    .line 22
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lulg;

    .line 25
    .line 26
    iget-object p0, p0, Lulg;->M:Lyuf;

    .line 27
    .line 28
    invoke-static {p0}, Lulg;->l(Lo9f;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lyuf;->N:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    iget-boolean v3, p0, Lyuf;->M:Z

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lulg;

    .line 41
    .line 42
    iget-object p0, p0, Lulg;->G:Lk3g;

    .line 43
    .line 44
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lk3g;->M:La2g;

    .line 48
    .line 49
    const-string v0, "Cannot log screen view event when the app is in the background."

    .line 50
    .line 51
    invoke-virtual {p0, v0}, La2g;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    monitor-exit v1

    .line 55
    return-void

    .line 56
    :cond_1
    const-string v3, "screen_name"

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/16 v3, 0x1f4

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-lez v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget-object v6, p0, Lwkg;->B:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Lulg;

    .line 79
    .line 80
    iget-object v6, v6, Lulg;->E:Ljbd;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    if-le v4, v3, :cond_3

    .line 86
    .line 87
    :cond_2
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lulg;

    .line 90
    .line 91
    iget-object p0, p0, Lulg;->G:Lk3g;

    .line 92
    .line 93
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lk3g;->M:La2g;

    .line 97
    .line 98
    const-string v0, "Invalid screen name length for screen view. Length"

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p0, v2, v0}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    monitor-exit v1

    .line 112
    return-void

    .line 113
    :cond_3
    const-string v4, "screen_class"

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-lez v6, :cond_4

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    iget-object v7, p0, Lwkg;->B:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v7, Lulg;

    .line 134
    .line 135
    iget-object v7, v7, Lulg;->E:Ljbd;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    if-le v6, v3, :cond_8

    .line 141
    .line 142
    :cond_4
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lulg;

    .line 145
    .line 146
    iget-object p0, p0, Lulg;->G:Lk3g;

    .line 147
    .line 148
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lk3g;->M:La2g;

    .line 152
    .line 153
    const-string v0, "Invalid screen class length for screen view. Length"

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {p0, v2, v0}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    monitor-exit v1

    .line 167
    return-void

    .line 168
    :cond_5
    iget-object v3, p0, Lyuf;->I:Lzme;

    .line 169
    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    iget-object v3, v3, Lzme;->B:Ljava/lang/String;

    .line 173
    .line 174
    if-nez v3, :cond_6

    .line 175
    .line 176
    const-string v3, "Activity"

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    invoke-virtual {p0, v3}, Lyuf;->a0(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    :goto_1
    move-object v4, v3

    .line 184
    goto :goto_2

    .line 185
    :cond_7
    const-string v4, "Activity"

    .line 186
    .line 187
    :cond_8
    :goto_2
    move-object v6, v4

    .line 188
    iget-object v3, p0, Lyuf;->E:Lvrf;

    .line 189
    .line 190
    iget-boolean v4, p0, Lyuf;->J:Z

    .line 191
    .line 192
    if-eqz v4, :cond_9

    .line 193
    .line 194
    if-eqz v3, :cond_9

    .line 195
    .line 196
    iput-boolean v2, p0, Lyuf;->J:Z

    .line 197
    .line 198
    iget-object v2, v3, Lvrf;->b:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v2, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    iget-object v3, v3, Lvrf;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v2, :cond_9

    .line 211
    .line 212
    if-eqz v3, :cond_9

    .line 213
    .line 214
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lulg;

    .line 217
    .line 218
    iget-object p0, p0, Lulg;->G:Lk3g;

    .line 219
    .line 220
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Lk3g;->M:La2g;

    .line 224
    .line 225
    const-string v0, "Ignoring call to log screen view event with duplicate parameters."

    .line 226
    .line 227
    invoke-virtual {p0, v0}, La2g;->a(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    monitor-exit v1

    .line 231
    return-void

    .line 232
    :cond_9
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    iget-object v1, p0, Lwkg;->B:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Lulg;

    .line 236
    .line 237
    iget-object v2, v1, Lulg;->G:Lk3g;

    .line 238
    .line 239
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, v2, Lk3g;->P:La2g;

    .line 243
    .line 244
    if-nez v5, :cond_a

    .line 245
    .line 246
    const-string v3, "null"

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_a
    move-object v3, v5

    .line 250
    :goto_3
    const-string v4, "Logging screen view with name, class"

    .line 251
    .line 252
    invoke-virtual {v2, v3, v6, v4}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v2, p0, Lyuf;->E:Lvrf;

    .line 256
    .line 257
    if-nez v2, :cond_b

    .line 258
    .line 259
    iget-object v2, p0, Lyuf;->F:Lvrf;

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_b
    iget-object v2, p0, Lyuf;->E:Lvrf;

    .line 263
    .line 264
    :goto_4
    new-instance v4, Lvrf;

    .line 265
    .line 266
    iget-object v3, v1, Lulg;->J:Lldh;

    .line 267
    .line 268
    invoke-static {v3}, Lulg;->k(Lwkg;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Lldh;->U0()J

    .line 272
    .line 273
    .line 274
    move-result-wide v7

    .line 275
    const/4 v9, 0x1

    .line 276
    move-wide/from16 v10, p6

    .line 277
    .line 278
    move-wide/from16 v12, p8

    .line 279
    .line 280
    invoke-direct/range {v4 .. v13}, Lvrf;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 281
    .line 282
    .line 283
    iput-object v4, p0, Lyuf;->E:Lvrf;

    .line 284
    .line 285
    iput-object v2, p0, Lyuf;->F:Lvrf;

    .line 286
    .line 287
    iput-object v4, p0, Lyuf;->K:Lvrf;

    .line 288
    .line 289
    iget-object v3, v1, Lulg;->L:Lwd2;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 295
    .line 296
    .line 297
    move-result-wide v5

    .line 298
    iget-object v1, v1, Lulg;->H:Lqof;

    .line 299
    .line 300
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 301
    .line 302
    .line 303
    new-instance v3, Ljsf;

    .line 304
    .line 305
    move-object p1, p0

    .line 306
    move-object/from16 p2, v0

    .line 307
    .line 308
    move-object/from16 p4, v2

    .line 309
    .line 310
    move-object p0, v3

    .line 311
    move-object/from16 p3, v4

    .line 312
    .line 313
    move-wide/from16 p5, v5

    .line 314
    .line 315
    invoke-direct/range {p0 .. p6}, Ljsf;-><init>(Lyuf;Landroid/os/Bundle;Lvrf;Lvrf;J)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, p0}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :goto_5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 323
    throw p0

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    move-object p0, v0

    .line 326
    goto :goto_5

    .line 327
    :cond_c
    const/4 v1, 0x1

    .line 328
    if-eqz p5, :cond_d

    .line 329
    .line 330
    iget-object v3, p0, Lk2h;->F:Lasf;

    .line 331
    .line 332
    if-eqz v3, :cond_d

    .line 333
    .line 334
    invoke-static {v5}, Lldh;->y0(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-nez v3, :cond_d

    .line 339
    .line 340
    move v12, v2

    .line 341
    goto :goto_6

    .line 342
    :cond_d
    move v12, v1

    .line 343
    :goto_6
    if-nez p1, :cond_e

    .line 344
    .line 345
    const-string v1, "app"

    .line 346
    .line 347
    move-object v4, v1

    .line 348
    goto :goto_7

    .line 349
    :cond_e
    move-object v4, p1

    .line 350
    :goto_7
    sget-object v1, Lldh;->I:[Ljava/lang/String;

    .line 351
    .line 352
    new-instance v10, Landroid/os/Bundle;

    .line 353
    .line 354
    invoke-direct {v10, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    :cond_f
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_14

    .line 370
    .line 371
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    instance-of v6, v3, Landroid/os/Bundle;

    .line 382
    .line 383
    if-eqz v6, :cond_10

    .line 384
    .line 385
    new-instance v6, Landroid/os/Bundle;

    .line 386
    .line 387
    check-cast v3, Landroid/os/Bundle;

    .line 388
    .line 389
    invoke-direct {v6, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10, v1, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 393
    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_10
    instance-of v1, v3, [Landroid/os/Parcelable;

    .line 397
    .line 398
    if-eqz v1, :cond_12

    .line 399
    .line 400
    check-cast v3, [Landroid/os/Parcelable;

    .line 401
    .line 402
    move v1, v2

    .line 403
    :goto_9
    array-length v6, v3

    .line 404
    if-ge v1, v6, :cond_f

    .line 405
    .line 406
    aget-object v6, v3, v1

    .line 407
    .line 408
    instance-of v7, v6, Landroid/os/Bundle;

    .line 409
    .line 410
    if-eqz v7, :cond_11

    .line 411
    .line 412
    new-instance v7, Landroid/os/Bundle;

    .line 413
    .line 414
    check-cast v6, Landroid/os/Bundle;

    .line 415
    .line 416
    invoke-direct {v7, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 417
    .line 418
    .line 419
    aput-object v7, v3, v1

    .line 420
    .line 421
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_12
    instance-of v1, v3, Ljava/util/List;

    .line 425
    .line 426
    if-eqz v1, :cond_f

    .line 427
    .line 428
    check-cast v3, Ljava/util/List;

    .line 429
    .line 430
    move v1, v2

    .line 431
    :goto_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-ge v1, v6, :cond_f

    .line 436
    .line 437
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    instance-of v7, v6, Landroid/os/Bundle;

    .line 442
    .line 443
    if-eqz v7, :cond_13

    .line 444
    .line 445
    new-instance v7, Landroid/os/Bundle;

    .line 446
    .line 447
    check-cast v6, Landroid/os/Bundle;

    .line 448
    .line 449
    invoke-direct {v7, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v3, v1, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_14
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Lulg;

    .line 461
    .line 462
    iget-object v0, v0, Lulg;->H:Lqof;

    .line 463
    .line 464
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 465
    .line 466
    .line 467
    new-instance v2, Lrwg;

    .line 468
    .line 469
    move-object v3, p0

    .line 470
    move/from16 v13, p4

    .line 471
    .line 472
    move/from16 v11, p5

    .line 473
    .line 474
    move-wide/from16 v6, p6

    .line 475
    .line 476
    move-wide/from16 v8, p8

    .line 477
    .line 478
    invoke-direct/range {v2 .. v13}, Lrwg;-><init>(Lk2h;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v2}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 482
    .line 483
    .line 484
    return-void
.end method

.method public final b0()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lpxe;->C()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lwkg;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lulg;

    .line 9
    .line 10
    iget-object v2, v1, Lulg;->G:Lk3g;

    .line 11
    .line 12
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v2, Lk3g;->O:La2g;

    .line 16
    .line 17
    const-string v4, "Handle tcf update."

    .line 18
    .line 19
    invoke-virtual {v3, v4}, La2g;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, Lulg;->F:Labg;

    .line 23
    .line 24
    invoke-static {v3}, Lulg;->k(Lwkg;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Labg;->W()Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lodf;

    .line 32
    .line 33
    invoke-direct {v5, v4}, Lodf;-><init>(Landroid/content/SharedPreferences;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lqcf;

    .line 37
    .line 38
    iget-boolean v6, v5, Lodf;->o:Z

    .line 39
    .line 40
    const-string v7, "CmpSdkID"

    .line 41
    .line 42
    const-string v8, "EnableAdvertiserConsentMode"

    .line 43
    .line 44
    const-string v9, "gdprApplies"

    .line 45
    .line 46
    const-string v10, "Version"

    .line 47
    .line 48
    const-string v11, "1"

    .line 49
    .line 50
    const-string v12, "0"

    .line 51
    .line 52
    if-nez v6, :cond_0

    .line 53
    .line 54
    sget-object v5, Lrk8;->H:Lrk8;

    .line 55
    .line 56
    move-object/from16 v18, v3

    .line 57
    .line 58
    move-object/from16 v17, v8

    .line 59
    .line 60
    move-object/from16 v23, v11

    .line 61
    .line 62
    move-object/from16 v20, v12

    .line 63
    .line 64
    goto/16 :goto_e

    .line 65
    .line 66
    :cond_0
    iget-object v6, v5, Lodf;->b:Lrk8;

    .line 67
    .line 68
    sget-object v14, Lcom/google/android/gms/internal/measurement/zzadx;->B:Lcom/google/android/gms/internal/measurement/zzadx;

    .line 69
    .line 70
    invoke-virtual {v6, v14}, Lrk8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    check-cast v15, Lcom/google/android/gms/internal/measurement/zzady;

    .line 75
    .line 76
    sget-object v13, Lcom/google/android/gms/internal/measurement/zzadx;->E:Lcom/google/android/gms/internal/measurement/zzadx;

    .line 77
    .line 78
    invoke-virtual {v6, v13}, Lrk8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    check-cast v17, Lcom/google/android/gms/internal/measurement/zzady;

    .line 83
    .line 84
    move-object/from16 v18, v3

    .line 85
    .line 86
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzadx;->F:Lcom/google/android/gms/internal/measurement/zzadx;

    .line 87
    .line 88
    invoke-virtual {v6, v3}, Lrk8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v19

    .line 92
    check-cast v19, Lcom/google/android/gms/internal/measurement/zzady;

    .line 93
    .line 94
    move-object/from16 v20, v12

    .line 95
    .line 96
    sget-object v12, Lcom/google/android/gms/internal/measurement/zzadx;->G:Lcom/google/android/gms/internal/measurement/zzadx;

    .line 97
    .line 98
    invoke-virtual {v6, v12}, Lrk8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzady;

    .line 103
    .line 104
    move-object/from16 v21, v6

    .line 105
    .line 106
    invoke-static {}, Lq65;->a()Lin4;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    move-object/from16 v22, v15

    .line 111
    .line 112
    const-string v15, "2"

    .line 113
    .line 114
    invoke-virtual {v6, v10, v15}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 115
    .line 116
    .line 117
    iget-boolean v15, v5, Lodf;->m:Z

    .line 118
    .line 119
    move-object/from16 v23, v11

    .line 120
    .line 121
    const/4 v11, 0x1

    .line 122
    if-eq v11, v15, :cond_1

    .line 123
    .line 124
    move-object/from16 v15, v20

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    move-object/from16 v15, v23

    .line 128
    .line 129
    :goto_0
    const-string v11, "VendorConsent"

    .line 130
    .line 131
    invoke-virtual {v6, v11, v15}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 132
    .line 133
    .line 134
    iget-boolean v11, v5, Lodf;->n:Z

    .line 135
    .line 136
    const/4 v15, 0x1

    .line 137
    if-eq v15, v11, :cond_2

    .line 138
    .line 139
    move-object/from16 v11, v20

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    move-object/from16 v11, v23

    .line 143
    .line 144
    :goto_1
    const-string v15, "VendorLegitimateInterest"

    .line 145
    .line 146
    invoke-virtual {v6, v15, v11}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 147
    .line 148
    .line 149
    iget v11, v5, Lodf;->g:I

    .line 150
    .line 151
    const/4 v15, 0x1

    .line 152
    if-eq v11, v15, :cond_3

    .line 153
    .line 154
    move-object/from16 v11, v20

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    move-object/from16 v11, v23

    .line 158
    .line 159
    :goto_2
    invoke-virtual {v6, v9, v11}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 160
    .line 161
    .line 162
    iget v11, v5, Lodf;->f:I

    .line 163
    .line 164
    if-eq v11, v15, :cond_4

    .line 165
    .line 166
    move-object/from16 v11, v20

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    move-object/from16 v11, v23

    .line 170
    .line 171
    :goto_3
    invoke-virtual {v6, v8, v11}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 172
    .line 173
    .line 174
    const-string v11, "PolicyVersion"

    .line 175
    .line 176
    iget v15, v5, Lodf;->h:I

    .line 177
    .line 178
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    invoke-virtual {v6, v11, v15}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 183
    .line 184
    .line 185
    iget v11, v5, Lodf;->e:I

    .line 186
    .line 187
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-virtual {v6, v7, v11}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 192
    .line 193
    .line 194
    iget v11, v5, Lodf;->i:I

    .line 195
    .line 196
    const/4 v15, 0x1

    .line 197
    if-eq v11, v15, :cond_5

    .line 198
    .line 199
    move-object/from16 v11, v20

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_5
    move-object/from16 v11, v23

    .line 203
    .line 204
    :goto_4
    const-string v15, "PurposeOneTreatment"

    .line 205
    .line 206
    invoke-virtual {v6, v15, v11}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 207
    .line 208
    .line 209
    iget-object v11, v5, Lodf;->j:Ljava/lang/String;

    .line 210
    .line 211
    const-string v15, "PublisherCC"

    .line 212
    .line 213
    invoke-virtual {v6, v15, v11}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 214
    .line 215
    .line 216
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzady;->F:Lcom/google/android/gms/internal/measurement/zzady;

    .line 217
    .line 218
    if-eqz v22, :cond_6

    .line 219
    .line 220
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    :goto_5
    move-object/from16 v22, v11

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_6
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    goto :goto_5

    .line 232
    :goto_6
    const-string v11, "PublisherRestrictions1"

    .line 233
    .line 234
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    invoke-virtual {v6, v11, v15}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 239
    .line 240
    .line 241
    if-eqz v17, :cond_7

    .line 242
    .line 243
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    goto :goto_7

    .line 248
    :cond_7
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    :goto_7
    const-string v15, "PublisherRestrictions3"

    .line 253
    .line 254
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v6, v15, v11}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 259
    .line 260
    .line 261
    if-eqz v19, :cond_8

    .line 262
    .line 263
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    goto :goto_8

    .line 268
    :cond_8
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    :goto_8
    const-string v15, "PublisherRestrictions4"

    .line 273
    .line 274
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v6, v15, v11}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 279
    .line 280
    .line 281
    if-eqz v21, :cond_9

    .line 282
    .line 283
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    goto :goto_9

    .line 288
    :cond_9
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    :goto_9
    const-string v15, "PublisherRestrictions7"

    .line 293
    .line 294
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-virtual {v6, v15, v11}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v14}, Lodf;->c(Lcom/google/android/gms/internal/measurement/zzadx;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v25

    .line 305
    invoke-virtual {v5, v13}, Lodf;->c(Lcom/google/android/gms/internal/measurement/zzadx;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v27

    .line 309
    invoke-virtual {v5, v3}, Lodf;->c(Lcom/google/android/gms/internal/measurement/zzadx;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v29

    .line 313
    invoke-virtual {v5, v12}, Lodf;->c(Lcom/google/android/gms/internal/measurement/zzadx;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v31

    .line 317
    const-string v26, "Purpose3"

    .line 318
    .line 319
    const-string v24, "Purpose1"

    .line 320
    .line 321
    const-string v28, "Purpose4"

    .line 322
    .line 323
    const-string v30, "Purpose7"

    .line 324
    .line 325
    filled-new-array/range {v24 .. v31}, [Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    const/4 v15, 0x4

    .line 330
    move-object/from16 v17, v8

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    invoke-static {v15, v11, v8}, Lrk8;->h(I[Ljava/lang/Object;Lin4;)Lrk8;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    invoke-virtual {v11}, Lq65;->entrySet()Ljava/util/Set;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    invoke-virtual {v6, v11}, Lin4;->A(Ljava/util/Set;)Lin4;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v14}, Lodf;->a(Lcom/google/android/gms/internal/measurement/zzadx;)Z

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    const/4 v15, 0x1

    .line 349
    if-eq v15, v11, :cond_a

    .line 350
    .line 351
    move-object/from16 v25, v20

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_a
    move-object/from16 v25, v23

    .line 355
    .line 356
    :goto_a
    invoke-virtual {v5, v13}, Lodf;->a(Lcom/google/android/gms/internal/measurement/zzadx;)Z

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    if-eq v15, v11, :cond_b

    .line 361
    .line 362
    move-object/from16 v27, v20

    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_b
    move-object/from16 v27, v23

    .line 366
    .line 367
    :goto_b
    invoke-virtual {v5, v3}, Lodf;->a(Lcom/google/android/gms/internal/measurement/zzadx;)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eq v15, v3, :cond_c

    .line 372
    .line 373
    move-object/from16 v29, v20

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_c
    move-object/from16 v29, v23

    .line 377
    .line 378
    :goto_c
    invoke-virtual {v5, v12}, Lodf;->a(Lcom/google/android/gms/internal/measurement/zzadx;)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eq v15, v3, :cond_d

    .line 383
    .line 384
    move-object/from16 v31, v20

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_d
    move-object/from16 v31, v23

    .line 388
    .line 389
    :goto_d
    new-instance v3, Ljava/lang/String;

    .line 390
    .line 391
    iget-object v5, v5, Lodf;->d:[C

    .line 392
    .line 393
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([C)V

    .line 394
    .line 395
    .line 396
    const/4 v5, 0x5

    .line 397
    const-string v24, "AuthorizePurpose1"

    .line 398
    .line 399
    const-string v26, "AuthorizePurpose3"

    .line 400
    .line 401
    const-string v28, "AuthorizePurpose4"

    .line 402
    .line 403
    const-string v30, "AuthorizePurpose7"

    .line 404
    .line 405
    const-string v32, "PurposeDiagnostics"

    .line 406
    .line 407
    move-object/from16 v33, v3

    .line 408
    .line 409
    filled-new-array/range {v24 .. v33}, [Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v5, v3, v8}, Lrk8;->h(I[Ljava/lang/Object;Lin4;)Lrk8;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v6, v3}, Lin4;->z(Ljava/util/Map;)Lin4;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v3}, Lin4;->l()Lq65;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    :goto_e
    invoke-direct {v4, v5}, Lqcf;-><init>(Ljava/util/Map;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 429
    .line 430
    .line 431
    iget-object v3, v2, Lk3g;->P:La2g;

    .line 432
    .line 433
    const-string v5, "Tcf preferences read"

    .line 434
    .line 435
    invoke-virtual {v3, v4, v5}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v18 .. v18}, Lwkg;->C()V

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v18 .. v18}, Labg;->V()Landroid/content/SharedPreferences;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    const-string v6, "stored_tcf_param"

    .line 446
    .line 447
    const-string v8, ""

    .line 448
    .line 449
    invoke-interface {v5, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    new-instance v11, Ljava/util/HashMap;

    .line 454
    .line 455
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v12

    .line 462
    if-eqz v12, :cond_e

    .line 463
    .line 464
    new-instance v5, Lqcf;

    .line 465
    .line 466
    invoke-direct {v5, v11}, Lqcf;-><init>(Ljava/util/Map;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v22, v2

    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    goto :goto_10

    .line 474
    :cond_e
    const-string v12, ";"

    .line 475
    .line 476
    invoke-virtual {v5, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    array-length v12, v5

    .line 481
    const/4 v15, 0x0

    .line 482
    :goto_f
    if-ge v15, v12, :cond_10

    .line 483
    .line 484
    const/16 v19, 0x0

    .line 485
    .line 486
    aget-object v14, v5, v15

    .line 487
    .line 488
    const-string v13, "="

    .line 489
    .line 490
    invoke-virtual {v14, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    array-length v14, v13

    .line 495
    move-object/from16 v22, v2

    .line 496
    .line 497
    const/4 v2, 0x2

    .line 498
    if-lt v14, v2, :cond_f

    .line 499
    .line 500
    sget-object v14, Lodf;->p:Lmk8;

    .line 501
    .line 502
    aget-object v2, v13, v19

    .line 503
    .line 504
    invoke-virtual {v14, v2}, Ln65;->contains(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_f

    .line 509
    .line 510
    aget-object v2, v13, v19

    .line 511
    .line 512
    const/16 v16, 0x1

    .line 513
    .line 514
    aget-object v13, v13, v16

    .line 515
    .line 516
    invoke-virtual {v11, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    :cond_f
    add-int/lit8 v15, v15, 0x1

    .line 520
    .line 521
    move-object/from16 v2, v22

    .line 522
    .line 523
    goto :goto_f

    .line 524
    :cond_10
    move-object/from16 v22, v2

    .line 525
    .line 526
    const/16 v19, 0x0

    .line 527
    .line 528
    new-instance v5, Lqcf;

    .line 529
    .line 530
    invoke-direct {v5, v11}, Lqcf;-><init>(Ljava/util/Map;)V

    .line 531
    .line 532
    .line 533
    :goto_10
    invoke-virtual/range {v18 .. v18}, Lwkg;->C()V

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v18 .. v18}, Labg;->V()Landroid/content/SharedPreferences;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-interface {v2, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v4}, Lqcf;->a()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-nez v2, :cond_1b

    .line 553
    .line 554
    invoke-virtual/range {v18 .. v18}, Labg;->V()Landroid/content/SharedPreferences;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-interface {v2, v6, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 563
    .line 564
    .line 565
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4}, Lqcf;->b()Landroid/os/Bundle;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static/range {v22 .. v22}, Lulg;->m(Lttg;)V

    .line 573
    .line 574
    .line 575
    const-string v6, "Consent generated from Tcf"

    .line 576
    .line 577
    invoke-virtual {v3, v2, v6}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 581
    .line 582
    if-eq v2, v3, :cond_11

    .line 583
    .line 584
    iget-object v1, v1, Lulg;->L:Lwd2;

    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590
    .line 591
    .line 592
    move-result-wide v11

    .line 593
    const/16 v1, -0x1e

    .line 594
    .line 595
    invoke-virtual {v0, v2, v1, v11, v12}, Lk2h;->v0(Landroid/os/Bundle;IJ)V

    .line 596
    .line 597
    .line 598
    :cond_11
    new-instance v1, Landroid/os/Bundle;

    .line 599
    .line 600
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 601
    .line 602
    .line 603
    iget-object v2, v5, Lqcf;->a:Ljava/util/HashMap;

    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-nez v3, :cond_12

    .line 610
    .line 611
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    check-cast v2, Ljava/lang/String;

    .line 616
    .line 617
    if-nez v2, :cond_12

    .line 618
    .line 619
    move-object/from16 v2, v23

    .line 620
    .line 621
    goto :goto_11

    .line 622
    :cond_12
    move-object/from16 v2, v20

    .line 623
    .line 624
    :goto_11
    invoke-virtual {v4}, Lqcf;->b()Landroid/os/Bundle;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-virtual {v5}, Lqcf;->b()Landroid/os/Bundle;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    invoke-virtual {v5}, Landroid/os/BaseBundle;->size()I

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    if-ne v6, v8, :cond_13

    .line 641
    .line 642
    const-string v6, "ad_storage"

    .line 643
    .line 644
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    invoke-static {v8, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    if-eqz v6, :cond_13

    .line 657
    .line 658
    const-string v6, "ad_personalization"

    .line 659
    .line 660
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    invoke-static {v8, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    if-eqz v6, :cond_13

    .line 673
    .line 674
    const-string v6, "ad_user_data"

    .line 675
    .line 676
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    if-nez v3, :cond_14

    .line 689
    .line 690
    :cond_13
    move-object/from16 v12, v23

    .line 691
    .line 692
    goto :goto_12

    .line 693
    :cond_14
    move-object/from16 v12, v20

    .line 694
    .line 695
    :goto_12
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    const-string v3, "_tcfm"

    .line 700
    .line 701
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    const-string v2, "PurposeDiagnostics"

    .line 705
    .line 706
    iget-object v3, v4, Lqcf;->a:Ljava/util/HashMap;

    .line 707
    .line 708
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    check-cast v2, Ljava/lang/String;

    .line 713
    .line 714
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    if-eqz v5, :cond_15

    .line 719
    .line 720
    const-string v2, "200000"

    .line 721
    .line 722
    :cond_15
    const-string v5, "_tcfd2"

    .line 723
    .line 724
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    new-instance v2, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    move-object/from16 v5, v23

    .line 730
    .line 731
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    const/4 v6, -0x1

    .line 735
    :try_start_0
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    check-cast v7, Ljava/lang/String;

    .line 740
    .line 741
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    if-nez v8, :cond_16

    .line 746
    .line 747
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 748
    .line 749
    .line 750
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 751
    :catch_0
    :cond_16
    const/16 v7, 0x3f

    .line 752
    .line 753
    const-string v8, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 754
    .line 755
    if-ltz v6, :cond_17

    .line 756
    .line 757
    const/16 v10, 0xfff

    .line 758
    .line 759
    if-gt v6, v10, :cond_17

    .line 760
    .line 761
    shr-int/lit8 v10, v6, 0x6

    .line 762
    .line 763
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    .line 764
    .line 765
    .line 766
    move-result v10

    .line 767
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    and-int/2addr v6, v7

    .line 771
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    goto :goto_13

    .line 779
    :cond_17
    const-string v6, "00"

    .line 780
    .line 781
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    :goto_13
    invoke-virtual {v4}, Lqcf;->c()I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    if-ltz v4, :cond_18

    .line 789
    .line 790
    if-gt v4, v7, :cond_18

    .line 791
    .line 792
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    goto :goto_14

    .line 800
    :cond_18
    const/16 v4, 0x30

    .line 801
    .line 802
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    :goto_14
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    const/4 v15, 0x1

    .line 814
    if-eq v15, v4, :cond_19

    .line 815
    .line 816
    move/from16 v13, v19

    .line 817
    .line 818
    :goto_15
    move-object/from16 v4, v17

    .line 819
    .line 820
    goto :goto_16

    .line 821
    :cond_19
    const/4 v13, 0x2

    .line 822
    goto :goto_15

    .line 823
    :goto_16
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    or-int/lit8 v4, v13, 0x4

    .line 832
    .line 833
    if-eqz v3, :cond_1a

    .line 834
    .line 835
    or-int/lit8 v4, v13, 0xc

    .line 836
    .line 837
    :cond_1a
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    const-string v3, "_tcfd"

    .line 849
    .line 850
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    const-string v2, "auto"

    .line 854
    .line 855
    const-string v3, "_tcf"

    .line 856
    .line 857
    invoke-virtual {v0, v2, v1, v3}, Lk2h;->c0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    :cond_1b
    return-void
.end method

.method public final c0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lpxe;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lulg;

    .line 7
    .line 8
    iget-object v1, v0, Lulg;->L:Lwd2;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-object v0, v0, Lulg;->L:Lwd2;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    move-object v2, p0

    .line 27
    move-object v8, p1

    .line 28
    move-object v7, p2

    .line 29
    move-object v9, p3

    .line 30
    invoke-virtual/range {v2 .. v9}, Lk2h;->d0(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d0(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lpxe;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lk2h;->F:Lasf;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static/range {p7 .. p7}, Lldh;->y0(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :cond_0
    move v9, v2

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v10, 0x1

    .line 19
    move-object v0, p0

    .line 20
    move-wide v3, p1

    .line 21
    move-wide v5, p3

    .line 22
    move-object/from16 v7, p5

    .line 23
    .line 24
    move-object/from16 v1, p6

    .line 25
    .line 26
    move-object/from16 v2, p7

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v10}, Lk2h;->e0(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final e0(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    const-string v10, "_ffr"

    .line 10
    .line 11
    const-string v11, "_o"

    .line 12
    .line 13
    const-string v12, "_sc"

    .line 14
    .line 15
    const-string v2, "gclid"

    .line 16
    .line 17
    const-string v0, "com.google.android.gms.tagmanager.TagManagerService"

    .line 18
    .line 19
    const-string v13, "_ae"

    .line 20
    .line 21
    const-string v14, "event"

    .line 22
    .line 23
    invoke-static {v7}, Lygh;->g(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v9}, Lygh;->j(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lpxe;->C()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lo9f;->R()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Lwkg;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lulg;

    .line 38
    .line 39
    invoke-virtual {v3}, Lulg;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v5, v1, Lwkg;->B:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lulg;

    .line 46
    .line 47
    if-eqz v4, :cond_28

    .line 48
    .line 49
    invoke-virtual {v5}, Lulg;->q()Lbxf;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v4, v4, Lbxf;->M:Ljava/util/List;

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    iget-object v0, v1, Lwkg;->B:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lulg;

    .line 67
    .line 68
    iget-object v2, v0, Lulg;->G:Lk3g;

    .line 69
    .line 70
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v2, Lk3g;->O:La2g;

    .line 74
    .line 75
    const-string v3, "Dropping non-safelisted event. event name, origin"

    .line 76
    .line 77
    invoke-virtual {v2, v8, v7, v3}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lulg;->E:Ljbd;

    .line 81
    .line 82
    sget-object v3, Lftf;->R0:Ltsf;

    .line 83
    .line 84
    invoke-virtual {v2, v15, v3}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_27

    .line 89
    .line 90
    iget-object v2, v0, Lulg;->E:Ljbd;

    .line 91
    .line 92
    sget-object v3, Lftf;->V0:Ltsf;

    .line 93
    .line 94
    invoke-virtual {v2, v15, v3}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_27

    .line 99
    .line 100
    iget-object v0, v0, Lulg;->E:Ljbd;

    .line 101
    .line 102
    sget-object v2, Lftf;->S0:Ltsf;

    .line 103
    .line 104
    invoke-virtual {v0, v15, v2}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    invoke-virtual {v1}, Lk2h;->s0()Lulb;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v0, "not_safelisted"

    .line 115
    .line 116
    monitor-enter v2

    .line 117
    :try_start_0
    const-string v3, "event_dropped_count"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    move-object/from16 p6, v0

    .line 123
    .line 124
    move-object/from16 p1, v2

    .line 125
    .line 126
    move-object/from16 p5, v3

    .line 127
    .line 128
    move/from16 p2, v4

    .line 129
    .line 130
    move-wide/from16 p3, v5

    .line 131
    .line 132
    :try_start_1
    invoke-virtual/range {p1 .. p6}, Lulb;->j(IJLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    monitor-exit v2

    .line 136
    invoke-virtual {v1}, Lk2h;->s0()Lulb;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lulb;->k()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object/from16 v2, p1

    .line 146
    .line 147
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    throw v0

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    goto :goto_0

    .line 151
    :cond_0
    invoke-virtual {v5}, Lulg;->o()Lq8h;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lkgd;

    .line 156
    .line 157
    const-string v2, "event_dropped_count"

    .line 158
    .line 159
    const-string v3, "not_safelisted"

    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    const-wide/16 v5, 0x0

    .line 163
    .line 164
    move-object/from16 p0, v1

    .line 165
    .line 166
    move-object/from16 p4, v2

    .line 167
    .line 168
    move-object/from16 p5, v3

    .line 169
    .line 170
    move/from16 p1, v4

    .line 171
    .line 172
    move-wide/from16 p2, v5

    .line 173
    .line 174
    invoke-direct/range {p0 .. p5}, Lkgd;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Lq8h;->k0(Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_1
    iget-boolean v4, v1, Lk2h;->H:Z

    .line 186
    .line 187
    const/4 v5, 0x1

    .line 188
    if-nez v4, :cond_3

    .line 189
    .line 190
    iput-boolean v5, v1, Lk2h;->H:Z

    .line 191
    .line 192
    :try_start_3
    iget-boolean v3, v3, Lulg;->B:Z

    .line 193
    .line 194
    if-nez v3, :cond_2

    .line 195
    .line 196
    iget-object v3, v1, Lwkg;->B:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Lulg;

    .line 199
    .line 200
    iget-object v3, v3, Lulg;->A:Landroid/content/Context;

    .line 201
    .line 202
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v0, v5, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_1

    .line 211
    :cond_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 215
    :goto_1
    :try_start_4
    const-string v3, "initialize"

    .line 216
    .line 217
    const-class v4, Landroid/content/Context;

    .line 218
    .line 219
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v3, v1, Lwkg;->B:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v3, Lulg;

    .line 230
    .line 231
    iget-object v3, v3, Lulg;->A:Landroid/content/Context;

    .line 232
    .line 233
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v0, v15, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :catch_0
    move-exception v0

    .line 242
    :try_start_5
    iget-object v3, v1, Lwkg;->B:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v3, Lulg;

    .line 245
    .line 246
    iget-object v3, v3, Lulg;->G:Lk3g;

    .line 247
    .line 248
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 249
    .line 250
    .line 251
    iget-object v3, v3, Lk3g;->K:La2g;

    .line 252
    .line 253
    const-string v4, "Failed to invoke Tag Manager\'s initialize() method"

    .line 254
    .line 255
    invoke-virtual {v3, v0, v4}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :catch_1
    iget-object v0, v1, Lwkg;->B:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lulg;

    .line 262
    .line 263
    iget-object v0, v0, Lulg;->G:Lk3g;

    .line 264
    .line 265
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v0, Lk3g;->N:La2g;

    .line 269
    .line 270
    const-string v3, "Tag Manager is not found and thus will not be used"

    .line 271
    .line 272
    invoke-virtual {v0, v3}, La2g;->a(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_3
    :goto_2
    iget-object v0, v1, Lwkg;->B:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lulg;

    .line 278
    .line 279
    iget-object v3, v0, Lulg;->E:Ljbd;

    .line 280
    .line 281
    sget-object v4, Lftf;->O0:Ltsf;

    .line 282
    .line 283
    invoke-virtual {v3, v15, v4}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_4

    .line 288
    .line 289
    const-string v3, "_cmp"

    .line 290
    .line 291
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_4

    .line 296
    .line 297
    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_4

    .line 302
    .line 303
    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    iget-object v2, v0, Lulg;->L:Lwd2;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 313
    .line 314
    .line 315
    move-result-wide v2

    .line 316
    move v6, v5

    .line 317
    const-string v5, "auto"

    .line 318
    .line 319
    move/from16 v16, v6

    .line 320
    .line 321
    const-string v6, "_lgclid"

    .line 322
    .line 323
    move/from16 v15, v16

    .line 324
    .line 325
    invoke-virtual/range {v1 .. v6}, Lk2h;->g0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_4
    move v15, v5

    .line 330
    :goto_3
    const/4 v2, 0x0

    .line 331
    if-eqz p8, :cond_5

    .line 332
    .line 333
    sget-object v3, Lldh;->K:[Ljava/lang/String;

    .line 334
    .line 335
    array-length v4, v3

    .line 336
    aget-object v3, v3, v2

    .line 337
    .line 338
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_5

    .line 343
    .line 344
    iget-object v3, v0, Lulg;->J:Lldh;

    .line 345
    .line 346
    invoke-static {v3}, Lulg;->k(Lwkg;)V

    .line 347
    .line 348
    .line 349
    iget-object v4, v0, Lulg;->F:Labg;

    .line 350
    .line 351
    invoke-static {v4}, Lulg;->k(Lwkg;)V

    .line 352
    .line 353
    .line 354
    iget-object v4, v4, Labg;->Y:Ljff;

    .line 355
    .line 356
    invoke-virtual {v4}, Ljff;->a()Landroid/os/Bundle;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v3, v9, v4}, Lldh;->h0(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 361
    .line 362
    .line 363
    :cond_5
    const/16 v3, 0x28

    .line 364
    .line 365
    if-nez p10, :cond_9

    .line 366
    .line 367
    const-string v4, "_iap"

    .line 368
    .line 369
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-nez v4, :cond_9

    .line 374
    .line 375
    iget-object v4, v1, Lwkg;->B:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v4, Lulg;

    .line 378
    .line 379
    iget-object v5, v4, Lulg;->J:Lldh;

    .line 380
    .line 381
    invoke-static {v5}, Lulg;->k(Lwkg;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v14, v8}, Lldh;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    const/16 v16, 0x2

    .line 389
    .line 390
    if-eqz v6, :cond_7

    .line 391
    .line 392
    sget-object v6, Lkhh;->a:[Ljava/lang/String;

    .line 393
    .line 394
    sget-object v2, Lkhh;->b:[Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v5, v14, v6, v2, v8}, Lldh;->c1(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-nez v2, :cond_6

    .line 401
    .line 402
    const/16 v16, 0xd

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_6
    iget-object v2, v5, Lwkg;->B:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v2, Lulg;

    .line 408
    .line 409
    iget-object v2, v2, Lulg;->E:Ljbd;

    .line 410
    .line 411
    invoke-virtual {v5, v14, v3, v8}, Lldh;->d1(Ljava/lang/String;ILjava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_7

    .line 416
    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    :cond_7
    :goto_4
    if-eqz v16, :cond_9

    .line 420
    .line 421
    iget-object v2, v0, Lulg;->G:Lk3g;

    .line 422
    .line 423
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 424
    .line 425
    .line 426
    iget-object v2, v2, Lk3g;->J:La2g;

    .line 427
    .line 428
    iget-object v0, v0, Lulg;->K:Lgyf;

    .line 429
    .line 430
    invoke-virtual {v0, v8}, Lgyf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const-string v5, "Invalid public event name. Event will not be logged (FE)"

    .line 435
    .line 436
    invoke-virtual {v2, v0, v5}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v4, Lulg;->J:Lldh;

    .line 440
    .line 441
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v8, v3, v15}, Lldh;->b0(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-eqz v8, :cond_8

    .line 449
    .line 450
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    goto :goto_5

    .line 455
    :cond_8
    const/4 v2, 0x0

    .line 456
    :goto_5
    iget-object v3, v4, Lulg;->J:Lldh;

    .line 457
    .line 458
    invoke-static {v3}, Lulg;->k(Lwkg;)V

    .line 459
    .line 460
    .line 461
    iget-object v3, v1, Lk2h;->V:Lord;

    .line 462
    .line 463
    const/4 v4, 0x0

    .line 464
    const-string v5, "_ev"

    .line 465
    .line 466
    move-object/from16 p5, v0

    .line 467
    .line 468
    move/from16 p6, v2

    .line 469
    .line 470
    move-object/from16 p1, v3

    .line 471
    .line 472
    move-object/from16 p2, v4

    .line 473
    .line 474
    move-object/from16 p4, v5

    .line 475
    .line 476
    move/from16 p3, v16

    .line 477
    .line 478
    invoke-static/range {p1 .. p6}, Lldh;->l0(Lgdh;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Lk2h;->p0()V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_9
    iget-object v2, v1, Lwkg;->B:Ljava/lang/Object;

    .line 486
    .line 487
    move-object v14, v2

    .line 488
    check-cast v14, Lulg;

    .line 489
    .line 490
    iget-object v2, v14, Lulg;->M:Lyuf;

    .line 491
    .line 492
    invoke-static {v2}, Lulg;->l(Lo9f;)V

    .line 493
    .line 494
    .line 495
    const/4 v4, 0x0

    .line 496
    invoke-virtual {v2, v4}, Lyuf;->X(Z)Lvrf;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    if-eqz v2, :cond_a

    .line 501
    .line 502
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    if-nez v5, :cond_a

    .line 507
    .line 508
    iput-boolean v15, v2, Lvrf;->d:Z

    .line 509
    .line 510
    :cond_a
    if-eqz p8, :cond_b

    .line 511
    .line 512
    if-nez p10, :cond_b

    .line 513
    .line 514
    move v5, v15

    .line 515
    goto :goto_6

    .line 516
    :cond_b
    move v5, v4

    .line 517
    :goto_6
    invoke-static {v2, v9, v5}, Lldh;->T0(Lvrf;Landroid/os/Bundle;Z)V

    .line 518
    .line 519
    .line 520
    const-string v2, "am"

    .line 521
    .line 522
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    invoke-static {v8}, Lldh;->y0(Ljava/lang/String;)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz p8, :cond_d

    .line 531
    .line 532
    iget-object v6, v1, Lk2h;->F:Lasf;

    .line 533
    .line 534
    if-eqz v6, :cond_d

    .line 535
    .line 536
    if-nez v2, :cond_d

    .line 537
    .line 538
    if-eqz v5, :cond_c

    .line 539
    .line 540
    move v9, v15

    .line 541
    goto :goto_7

    .line 542
    :cond_c
    iget-object v2, v0, Lulg;->G:Lk3g;

    .line 543
    .line 544
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 545
    .line 546
    .line 547
    iget-object v2, v2, Lk3g;->O:La2g;

    .line 548
    .line 549
    iget-object v3, v0, Lulg;->K:Lgyf;

    .line 550
    .line 551
    invoke-virtual {v3, v8}, Lgyf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    iget-object v0, v0, Lulg;->K:Lgyf;

    .line 556
    .line 557
    invoke-virtual {v0, v9}, Lgyf;->e(Landroid/os/Bundle;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    const-string v4, "Passing event to registered event handler (FE)"

    .line 562
    .line 563
    invoke-virtual {v2, v3, v0, v4}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    iget-object v0, v1, Lk2h;->F:Lasf;

    .line 567
    .line 568
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    iget-object v6, v1, Lk2h;->F:Lasf;

    .line 572
    .line 573
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    :try_start_6
    iget-object v0, v6, Lasf;->B:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Lvje;

    .line 579
    .line 580
    move-wide/from16 v1, p3

    .line 581
    .line 582
    move-object v4, v7

    .line 583
    move-object v5, v8

    .line 584
    move-object v3, v9

    .line 585
    invoke-interface/range {v0 .. v5}, Lvje;->e1(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2

    .line 586
    .line 587
    .line 588
    goto/16 :goto_17

    .line 589
    .line 590
    :catch_2
    move-exception v0

    .line 591
    iget-object v1, v6, Lasf;->D:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 594
    .line 595
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->A:Lulg;

    .line 596
    .line 597
    if-eqz v1, :cond_27

    .line 598
    .line 599
    iget-object v1, v1, Lulg;->G:Lk3g;

    .line 600
    .line 601
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 602
    .line 603
    .line 604
    iget-object v1, v1, Lk3g;->K:La2g;

    .line 605
    .line 606
    const-string v2, "Event interceptor threw exception"

    .line 607
    .line 608
    invoke-virtual {v1, v0, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_17

    .line 612
    .line 613
    :cond_d
    move v9, v5

    .line 614
    :goto_7
    iget-object v2, v1, Lwkg;->B:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v2, Lulg;

    .line 617
    .line 618
    invoke-virtual {v2}, Lulg;->i()Z

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    if-eqz v5, :cond_27

    .line 623
    .line 624
    iget-object v5, v0, Lulg;->J:Lldh;

    .line 625
    .line 626
    invoke-static {v5}, Lulg;->k(Lwkg;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v5, v8}, Lldh;->e1(Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    const/4 v6, 0x0

    .line 634
    if-eqz v5, :cond_f

    .line 635
    .line 636
    iget-object v7, v0, Lulg;->G:Lk3g;

    .line 637
    .line 638
    invoke-static {v7}, Lulg;->m(Lttg;)V

    .line 639
    .line 640
    .line 641
    iget-object v7, v7, Lk3g;->J:La2g;

    .line 642
    .line 643
    iget-object v9, v0, Lulg;->K:Lgyf;

    .line 644
    .line 645
    invoke-virtual {v9, v8}, Lgyf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    const-string v10, "Invalid event name. Event will not be logged (FE)"

    .line 650
    .line 651
    invoke-virtual {v7, v9, v10}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    iget-object v0, v0, Lulg;->J:Lldh;

    .line 655
    .line 656
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v8, v3, v15}, Lldh;->b0(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    if-eqz v8, :cond_e

    .line 664
    .line 665
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    goto :goto_8

    .line 670
    :cond_e
    move v3, v4

    .line 671
    :goto_8
    iget-object v2, v2, Lulg;->J:Lldh;

    .line 672
    .line 673
    invoke-static {v2}, Lulg;->k(Lwkg;)V

    .line 674
    .line 675
    .line 676
    iget-object v2, v1, Lk2h;->V:Lord;

    .line 677
    .line 678
    const-string v4, "_ev"

    .line 679
    .line 680
    move-object/from16 p5, v0

    .line 681
    .line 682
    move-object/from16 p1, v2

    .line 683
    .line 684
    move/from16 p6, v3

    .line 685
    .line 686
    move-object/from16 p4, v4

    .line 687
    .line 688
    move/from16 p3, v5

    .line 689
    .line 690
    move-object/from16 p2, v6

    .line 691
    .line 692
    invoke-static/range {p1 .. p6}, Lldh;->l0(Lgdh;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1}, Lk2h;->p0()V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :cond_f
    const-string v3, "_sn"

    .line 700
    .line 701
    const-string v5, "_si"

    .line 702
    .line 703
    filled-new-array {v11, v3, v12, v5}, [Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    iget-object v5, v0, Lulg;->E:Ljbd;

    .line 716
    .line 717
    sget-object v12, Lftf;->S0:Ltsf;

    .line 718
    .line 719
    const/4 v6, 0x0

    .line 720
    invoke-virtual {v5, v6, v12}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    if-eqz v5, :cond_10

    .line 725
    .line 726
    invoke-virtual/range {p0 .. p0}, Lk2h;->s0()Lulb;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    :goto_9
    move-object v1, v0

    .line 731
    goto :goto_a

    .line 732
    :cond_10
    sget-object v5, Lzlf;->C:Lf3d;

    .line 733
    .line 734
    goto :goto_9

    .line 735
    :goto_a
    iget-object v0, v1, Lulg;->J:Lldh;

    .line 736
    .line 737
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v19, v2

    .line 741
    .line 742
    move-object v4, v3

    .line 743
    move-object v15, v6

    .line 744
    move-object v2, v8

    .line 745
    move-object/from16 v3, p7

    .line 746
    .line 747
    move-object v8, v1

    .line 748
    move-object v6, v5

    .line 749
    const/4 v1, 0x0

    .line 750
    move/from16 v5, p10

    .line 751
    .line 752
    invoke-virtual/range {v0 .. v6}, Lldh;->e0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;ZLzlf;)Landroid/os/Bundle;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    move-object v1, v2

    .line 757
    iget-object v2, v8, Lulg;->E:Ljbd;

    .line 758
    .line 759
    invoke-virtual {v2, v15, v12}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-eqz v2, :cond_11

    .line 764
    .line 765
    invoke-virtual/range {p0 .. p0}, Lk2h;->s0()Lulb;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-virtual {v2}, Lulb;->k()V

    .line 770
    .line 771
    .line 772
    :cond_11
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    iget-object v2, v14, Lulg;->M:Lyuf;

    .line 776
    .line 777
    invoke-static {v2}, Lulg;->l(Lo9f;)V

    .line 778
    .line 779
    .line 780
    const/4 v4, 0x0

    .line 781
    invoke-virtual {v2, v4}, Lyuf;->X(Z)Lvrf;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    if-eqz v2, :cond_12

    .line 786
    .line 787
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-eqz v2, :cond_12

    .line 792
    .line 793
    iget-object v2, v14, Lulg;->I:Liwf;

    .line 794
    .line 795
    invoke-static {v2}, Lulg;->l(Lo9f;)V

    .line 796
    .line 797
    .line 798
    iget-object v2, v2, Liwf;->H:Lkrf;

    .line 799
    .line 800
    iget-object v5, v2, Lwkg;->B:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v5, Lulg;

    .line 803
    .line 804
    iget-object v5, v5, Lulg;->L:Lwd2;

    .line 805
    .line 806
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 810
    .line 811
    .line 812
    move-result-wide v5

    .line 813
    const-wide/16 p7, 0x0

    .line 814
    .line 815
    iget-wide v3, v2, Lkrf;->E:J

    .line 816
    .line 817
    sub-long v3, v5, v3

    .line 818
    .line 819
    iput-wide v5, v2, Lkrf;->E:J

    .line 820
    .line 821
    cmp-long v2, v3, p7

    .line 822
    .line 823
    if-lez v2, :cond_13

    .line 824
    .line 825
    iget-object v2, v8, Lulg;->J:Lldh;

    .line 826
    .line 827
    invoke-static {v2}, Lulg;->k(Lwkg;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, v0, v3, v4}, Lldh;->G0(Landroid/os/Bundle;J)V

    .line 831
    .line 832
    .line 833
    goto :goto_b

    .line 834
    :cond_12
    const-wide/16 p7, 0x0

    .line 835
    .line 836
    :cond_13
    :goto_b
    const-string v2, "auto"

    .line 837
    .line 838
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-nez v2, :cond_17

    .line 843
    .line 844
    const-string v2, "_ssr"

    .line 845
    .line 846
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    if-eqz v2, :cond_17

    .line 851
    .line 852
    iget-object v2, v8, Lulg;->J:Lldh;

    .line 853
    .line 854
    invoke-static {v2}, Lulg;->k(Lwkg;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    sget v3, Ljpa;->a:I

    .line 862
    .line 863
    if-eqz v6, :cond_14

    .line 864
    .line 865
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    if-nez v3, :cond_14

    .line 874
    .line 875
    if-eqz v6, :cond_15

    .line 876
    .line 877
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    goto :goto_c

    .line 882
    :cond_14
    move-object v6, v15

    .line 883
    :cond_15
    :goto_c
    iget-object v2, v2, Lwkg;->B:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v2, Lulg;

    .line 886
    .line 887
    iget-object v3, v2, Lulg;->F:Labg;

    .line 888
    .line 889
    invoke-static {v3}, Lulg;->k(Lwkg;)V

    .line 890
    .line 891
    .line 892
    iget-object v3, v3, Labg;->V:Lh30;

    .line 893
    .line 894
    invoke-virtual {v3}, Lh30;->w()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    invoke-static {v6, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    if-nez v3, :cond_16

    .line 903
    .line 904
    iget-object v2, v2, Lulg;->F:Labg;

    .line 905
    .line 906
    invoke-static {v2}, Lulg;->k(Lwkg;)V

    .line 907
    .line 908
    .line 909
    iget-object v2, v2, Labg;->V:Lh30;

    .line 910
    .line 911
    invoke-virtual {v2, v6}, Lh30;->x(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    goto :goto_d

    .line 915
    :cond_16
    iget-object v0, v2, Lulg;->G:Lk3g;

    .line 916
    .line 917
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 918
    .line 919
    .line 920
    iget-object v0, v0, Lk3g;->O:La2g;

    .line 921
    .line 922
    const-string v1, "Not logging duplicate session_start_with_rollout event"

    .line 923
    .line 924
    invoke-virtual {v0, v1}, La2g;->a(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    return-void

    .line 928
    :cond_17
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    if-eqz v2, :cond_18

    .line 933
    .line 934
    iget-object v2, v8, Lulg;->J:Lldh;

    .line 935
    .line 936
    invoke-static {v2}, Lulg;->k(Lwkg;)V

    .line 937
    .line 938
    .line 939
    iget-object v2, v2, Lwkg;->B:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v2, Lulg;

    .line 942
    .line 943
    iget-object v2, v2, Lulg;->F:Labg;

    .line 944
    .line 945
    invoke-static {v2}, Lulg;->k(Lwkg;)V

    .line 946
    .line 947
    .line 948
    iget-object v2, v2, Labg;->V:Lh30;

    .line 949
    .line 950
    invoke-virtual {v2}, Lh30;->w()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    if-nez v3, :cond_18

    .line 959
    .line 960
    invoke-virtual {v0, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    :cond_18
    :goto_d
    new-instance v10, Ljava/util/ArrayList;

    .line 964
    .line 965
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    iget-object v2, v14, Lulg;->I:Liwf;

    .line 972
    .line 973
    invoke-static {v2}, Lulg;->l(Lo9f;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2}, Lpxe;->C()V

    .line 977
    .line 978
    .line 979
    iget-boolean v2, v2, Liwf;->F:Z

    .line 980
    .line 981
    iget-object v3, v8, Lulg;->F:Labg;

    .line 982
    .line 983
    invoke-static {v3}, Lulg;->k(Lwkg;)V

    .line 984
    .line 985
    .line 986
    iget-object v3, v3, Labg;->Q:Lf9g;

    .line 987
    .line 988
    invoke-virtual {v3}, Lf9g;->a()J

    .line 989
    .line 990
    .line 991
    move-result-wide v3

    .line 992
    cmp-long v3, v3, p7

    .line 993
    .line 994
    if-lez v3, :cond_1a

    .line 995
    .line 996
    iget-object v3, v8, Lulg;->F:Labg;

    .line 997
    .line 998
    invoke-static {v3}, Lulg;->k(Lwkg;)V

    .line 999
    .line 1000
    .line 1001
    move-wide/from16 v4, p3

    .line 1002
    .line 1003
    invoke-virtual {v3, v4, v5}, Labg;->a0(J)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    if-eqz v3, :cond_19

    .line 1008
    .line 1009
    if-eqz v2, :cond_19

    .line 1010
    .line 1011
    iget-object v2, v8, Lulg;->G:Lk3g;

    .line 1012
    .line 1013
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v2, v2, Lk3g;->P:La2g;

    .line 1017
    .line 1018
    const-string v3, "Current session is expired, remove the session number, ID, and engagement time"

    .line 1019
    .line 1020
    invoke-virtual {v2, v3}, La2g;->a(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v2, v8, Lulg;->L:Lwd2;

    .line 1024
    .line 1025
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v2

    .line 1032
    const-string v5, "auto"

    .line 1033
    .line 1034
    const-string v6, "_sid"

    .line 1035
    .line 1036
    const/4 v4, 0x0

    .line 1037
    move-object/from16 v1, p0

    .line 1038
    .line 1039
    move-object/from16 v17, v13

    .line 1040
    .line 1041
    move-object/from16 v20, v14

    .line 1042
    .line 1043
    move-wide/from16 v12, p3

    .line 1044
    .line 1045
    move-wide/from16 v14, p7

    .line 1046
    .line 1047
    invoke-virtual/range {v1 .. v6}, Lk2h;->g0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v1, v8, Lulg;->L:Lwd2;

    .line 1051
    .line 1052
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v2

    .line 1059
    const-string v5, "auto"

    .line 1060
    .line 1061
    const-string v6, "_sno"

    .line 1062
    .line 1063
    move-object/from16 v1, p0

    .line 1064
    .line 1065
    invoke-virtual/range {v1 .. v6}, Lk2h;->g0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    iget-object v1, v8, Lulg;->L:Lwd2;

    .line 1069
    .line 1070
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v2

    .line 1077
    const-string v5, "auto"

    .line 1078
    .line 1079
    const-string v6, "_se"

    .line 1080
    .line 1081
    move-object/from16 v1, p0

    .line 1082
    .line 1083
    invoke-virtual/range {v1 .. v6}, Lk2h;->g0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    iget-object v1, v8, Lulg;->F:Labg;

    .line 1087
    .line 1088
    invoke-static {v1}, Lulg;->k(Lwkg;)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v1, v1, Labg;->R:Lf9g;

    .line 1092
    .line 1093
    invoke-virtual {v1, v14, v15}, Lf9g;->b(J)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_e

    .line 1097
    :cond_19
    move-object/from16 v17, v13

    .line 1098
    .line 1099
    move-object/from16 v20, v14

    .line 1100
    .line 1101
    move-wide/from16 v14, p7

    .line 1102
    .line 1103
    move-wide v12, v4

    .line 1104
    goto :goto_e

    .line 1105
    :cond_1a
    move-object/from16 v17, v13

    .line 1106
    .line 1107
    move-object/from16 v20, v14

    .line 1108
    .line 1109
    move-wide/from16 v12, p3

    .line 1110
    .line 1111
    move-wide/from16 v14, p7

    .line 1112
    .line 1113
    :goto_e
    const-string v1, "extend_session"

    .line 1114
    .line 1115
    invoke-virtual {v0, v1, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v1

    .line 1119
    const-wide/16 v3, 0x1

    .line 1120
    .line 1121
    cmp-long v1, v1, v3

    .line 1122
    .line 1123
    if-nez v1, :cond_1b

    .line 1124
    .line 1125
    iget-object v1, v8, Lulg;->G:Lk3g;

    .line 1126
    .line 1127
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 1128
    .line 1129
    .line 1130
    iget-object v1, v1, Lk3g;->P:La2g;

    .line 1131
    .line 1132
    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    .line 1133
    .line 1134
    invoke-virtual {v1, v2}, La2g;->a(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    move-object/from16 v2, v19

    .line 1138
    .line 1139
    iget-object v1, v2, Lulg;->I:Liwf;

    .line 1140
    .line 1141
    invoke-static {v1}, Lulg;->l(Lo9f;)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v1, v1, Liwf;->G:Lxwf;

    .line 1145
    .line 1146
    move-wide/from16 v2, p5

    .line 1147
    .line 1148
    invoke-virtual {v1, v12, v13, v2, v3}, Lxwf;->S(JJ)V

    .line 1149
    .line 1150
    .line 1151
    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    .line 1152
    .line 1153
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1164
    .line 1165
    .line 1166
    move-result v4

    .line 1167
    const/4 v5, 0x0

    .line 1168
    :goto_f
    if-ge v5, v4, :cond_21

    .line 1169
    .line 1170
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v6

    .line 1174
    check-cast v6, Ljava/lang/String;

    .line 1175
    .line 1176
    if-eqz v6, :cond_1f

    .line 1177
    .line 1178
    iget-object v14, v8, Lulg;->J:Lldh;

    .line 1179
    .line 1180
    invoke-static {v14}, Lulg;->k(Lwkg;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v14

    .line 1187
    instance-of v15, v14, Landroid/os/Bundle;

    .line 1188
    .line 1189
    move-object/from16 p7, v1

    .line 1190
    .line 1191
    if-eqz v15, :cond_1c

    .line 1192
    .line 1193
    const/4 v15, 0x1

    .line 1194
    new-array v1, v15, [Landroid/os/Bundle;

    .line 1195
    .line 1196
    check-cast v14, Landroid/os/Bundle;

    .line 1197
    .line 1198
    const/16 v18, 0x0

    .line 1199
    .line 1200
    aput-object v14, v1, v18

    .line 1201
    .line 1202
    goto :goto_10

    .line 1203
    :cond_1c
    instance-of v1, v14, [Landroid/os/Parcelable;

    .line 1204
    .line 1205
    if-eqz v1, :cond_1d

    .line 1206
    .line 1207
    check-cast v14, [Landroid/os/Parcelable;

    .line 1208
    .line 1209
    array-length v1, v14

    .line 1210
    const-class v15, [Landroid/os/Bundle;

    .line 1211
    .line 1212
    invoke-static {v14, v1, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    check-cast v1, [Landroid/os/Bundle;

    .line 1217
    .line 1218
    goto :goto_10

    .line 1219
    :cond_1d
    instance-of v1, v14, Ljava/util/ArrayList;

    .line 1220
    .line 1221
    if-eqz v1, :cond_1e

    .line 1222
    .line 1223
    check-cast v14, Ljava/util/ArrayList;

    .line 1224
    .line 1225
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1226
    .line 1227
    .line 1228
    move-result v1

    .line 1229
    new-array v1, v1, [Landroid/os/Bundle;

    .line 1230
    .line 1231
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    check-cast v1, [Landroid/os/Bundle;

    .line 1236
    .line 1237
    goto :goto_10

    .line 1238
    :cond_1e
    const/4 v1, 0x0

    .line 1239
    :goto_10
    if-eqz v1, :cond_20

    .line 1240
    .line 1241
    invoke-virtual {v0, v6, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_11

    .line 1245
    :cond_1f
    move-object/from16 p7, v1

    .line 1246
    .line 1247
    :cond_20
    :goto_11
    add-int/lit8 v5, v5, 0x1

    .line 1248
    .line 1249
    move-object/from16 v1, p7

    .line 1250
    .line 1251
    goto :goto_f

    .line 1252
    :cond_21
    const/4 v14, 0x0

    .line 1253
    :goto_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1254
    .line 1255
    .line 1256
    move-result v0

    .line 1257
    if-ge v14, v0, :cond_26

    .line 1258
    .line 1259
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    check-cast v0, Landroid/os/Bundle;

    .line 1264
    .line 1265
    if-eqz v14, :cond_22

    .line 1266
    .line 1267
    const-string v1, "_ep"

    .line 1268
    .line 1269
    goto :goto_13

    .line 1270
    :cond_22
    move-object/from16 v1, p2

    .line 1271
    .line 1272
    :goto_13
    invoke-virtual {v0, v11, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    if-eqz p9, :cond_23

    .line 1276
    .line 1277
    iget-object v4, v8, Lulg;->J:Lldh;

    .line 1278
    .line 1279
    invoke-static {v4}, Lulg;->k(Lwkg;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v4, v0}, Lldh;->A0(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    :cond_23
    move-object v15, v0

    .line 1287
    new-instance v6, Lbmd;

    .line 1288
    .line 1289
    new-instance v2, Lekd;

    .line 1290
    .line 1291
    invoke-direct {v2, v15}, Lekd;-><init>(Landroid/os/Bundle;)V

    .line 1292
    .line 1293
    .line 1294
    move-object v0, v6

    .line 1295
    move-object v3, v7

    .line 1296
    move-wide v4, v12

    .line 1297
    move-object/from16 v12, p0

    .line 1298
    .line 1299
    move-wide/from16 v6, p5

    .line 1300
    .line 1301
    invoke-direct/range {v0 .. v7}, Lbmd;-><init>(Ljava/lang/String;Lekd;Ljava/lang/String;JJ)V

    .line 1302
    .line 1303
    .line 1304
    move-object v6, v0

    .line 1305
    invoke-virtual/range {v20 .. v20}, Lulg;->o()Lq8h;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v3}, Lpxe;->C()V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v3}, Lo9f;->R()V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v3}, Lq8h;->e0()V

    .line 1319
    .line 1320
    .line 1321
    iget-object v0, v3, Lwkg;->B:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v0, Lulg;

    .line 1324
    .line 1325
    invoke-virtual {v0}, Lulg;->n()Lfjf;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    .line 1331
    .line 1332
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    const/4 v4, 0x0

    .line 1337
    invoke-virtual {v6, v1, v4}, Lbmd;->writeToParcel(Landroid/os/Parcel;I)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 1345
    .line 1346
    .line 1347
    array-length v1, v2

    .line 1348
    const/high16 v4, 0x20000

    .line 1349
    .line 1350
    if-le v1, v4, :cond_24

    .line 1351
    .line 1352
    iget-object v0, v0, Lwkg;->B:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v0, Lulg;

    .line 1355
    .line 1356
    iget-object v0, v0, Lulg;->G:Lk3g;

    .line 1357
    .line 1358
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 1359
    .line 1360
    .line 1361
    iget-object v0, v0, Lk3g;->I:La2g;

    .line 1362
    .line 1363
    const-string v1, "Event is too long for local database. Sending event directly to service"

    .line 1364
    .line 1365
    invoke-virtual {v0, v1}, La2g;->a(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    const/4 v5, 0x0

    .line 1369
    :goto_14
    const/4 v1, 0x1

    .line 1370
    goto :goto_15

    .line 1371
    :cond_24
    const/4 v4, 0x0

    .line 1372
    invoke-virtual {v0, v4, v2}, Lfjf;->X(I[B)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    move v5, v2

    .line 1377
    goto :goto_14

    .line 1378
    :goto_15
    invoke-virtual {v3, v1}, Lq8h;->i0(Z)Lunh;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v4

    .line 1382
    new-instance v2, Lh4h;

    .line 1383
    .line 1384
    const/4 v7, 0x1

    .line 1385
    invoke-direct/range {v2 .. v7}, Lh4h;-><init>(Lq8h;Lunh;ZLb3;B)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v3, v2}, Lq8h;->g0(Ljava/lang/Runnable;)V

    .line 1389
    .line 1390
    .line 1391
    if-nez v9, :cond_25

    .line 1392
    .line 1393
    iget-object v0, v12, Lk2h;->G:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1394
    .line 1395
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v6

    .line 1399
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v0

    .line 1403
    if-eqz v0, :cond_25

    .line 1404
    .line 1405
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    check-cast v0, Lwug;

    .line 1410
    .line 1411
    new-instance v3, Landroid/os/Bundle;

    .line 1412
    .line 1413
    invoke-direct {v3, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1414
    .line 1415
    .line 1416
    move-object/from16 v4, p1

    .line 1417
    .line 1418
    move-object/from16 v5, p2

    .line 1419
    .line 1420
    move-wide/from16 v1, p3

    .line 1421
    .line 1422
    invoke-interface/range {v0 .. v5}, Lwug;->a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_16

    .line 1426
    :cond_25
    add-int/lit8 v14, v14, 0x1

    .line 1427
    .line 1428
    move-object/from16 v7, p1

    .line 1429
    .line 1430
    move-wide/from16 v12, p3

    .line 1431
    .line 1432
    goto/16 :goto_12

    .line 1433
    .line 1434
    :cond_26
    move-object/from16 v5, p2

    .line 1435
    .line 1436
    move-object/from16 v2, v20

    .line 1437
    .line 1438
    iget-object v0, v2, Lulg;->M:Lyuf;

    .line 1439
    .line 1440
    invoke-static {v0}, Lulg;->l(Lo9f;)V

    .line 1441
    .line 1442
    .line 1443
    const/4 v4, 0x0

    .line 1444
    invoke-virtual {v0, v4}, Lyuf;->X(Z)Lvrf;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    if-eqz v0, :cond_27

    .line 1449
    .line 1450
    move-object/from16 v1, v17

    .line 1451
    .line 1452
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v0

    .line 1456
    if-eqz v0, :cond_27

    .line 1457
    .line 1458
    iget-object v0, v2, Lulg;->I:Liwf;

    .line 1459
    .line 1460
    invoke-static {v0}, Lulg;->l(Lo9f;)V

    .line 1461
    .line 1462
    .line 1463
    iget-object v1, v8, Lulg;->L:Lwd2;

    .line 1464
    .line 1465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1466
    .line 1467
    .line 1468
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1469
    .line 1470
    .line 1471
    move-result-wide v1

    .line 1472
    iget-object v0, v0, Liwf;->H:Lkrf;

    .line 1473
    .line 1474
    const/4 v15, 0x1

    .line 1475
    invoke-virtual {v0, v1, v2, v15, v15}, Lkrf;->R(JZZ)Z

    .line 1476
    .line 1477
    .line 1478
    :cond_27
    :goto_17
    return-void

    .line 1479
    :cond_28
    iget-object v0, v5, Lulg;->G:Lk3g;

    .line 1480
    .line 1481
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 1482
    .line 1483
    .line 1484
    iget-object v0, v0, Lk3g;->O:La2g;

    .line 1485
    .line 1486
    const-string v1, "Event not sent since app measurement is disabled"

    .line 1487
    .line 1488
    invoke-virtual {v0, v1}, La2g;->a(Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    return-void
.end method

.method public final f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget-object v2, p0, Lwkg;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lulg;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v6, 0x18

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    iget-object v7, v2, Lulg;->J:Lldh;

    .line 14
    .line 15
    invoke-static {v7}, Lulg;->k(Lwkg;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, p2}, Lldh;->g1(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v7, v2, Lulg;->J:Lldh;

    .line 24
    .line 25
    invoke-static {v7}, Lulg;->k(Lwkg;)V

    .line 26
    .line 27
    .line 28
    const-string v8, "user property"

    .line 29
    .line 30
    invoke-virtual {v7, v8, p2}, Lldh;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    const/4 v10, 0x6

    .line 35
    if-eqz v9, :cond_2

    .line 36
    .line 37
    sget-object v9, Lphh;->a:[Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v7, v8, v9, v4, p2}, Lldh;->c1(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-nez v9, :cond_1

    .line 44
    .line 45
    const/16 v7, 0xf

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v9, v7, Lwkg;->B:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v9, Lulg;

    .line 51
    .line 52
    iget-object v9, v9, Lulg;->E:Ljbd;

    .line 53
    .line 54
    invoke-virtual {v7, v8, v6, p2}, Lldh;->d1(Ljava/lang/String;ILjava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_3

    .line 59
    .line 60
    :cond_2
    move v7, v10

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move v7, v5

    .line 63
    :goto_0
    iget-object v8, p0, Lk2h;->V:Lord;

    .line 64
    .line 65
    const/4 v9, 0x1

    .line 66
    if-eqz v7, :cond_5

    .line 67
    .line 68
    iget-object v0, v2, Lulg;->J:Lldh;

    .line 69
    .line 70
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v6, v9}, Lldh;->b0(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    :cond_4
    iget-object v1, v2, Lulg;->J:Lldh;

    .line 84
    .line 85
    invoke-static {v1}, Lulg;->k(Lwkg;)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    const-string v2, "_ev"

    .line 90
    .line 91
    move-object/from16 p4, v0

    .line 92
    .line 93
    move-object p1, v1

    .line 94
    move-object/from16 p3, v2

    .line 95
    .line 96
    move/from16 p5, v5

    .line 97
    .line 98
    move p2, v7

    .line 99
    move-object p0, v8

    .line 100
    invoke-static/range {p0 .. p5}, Lldh;->l0(Lgdh;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    move-object v7, v8

    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    const-string v8, "app"

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    move-object v8, p1

    .line 111
    :goto_1
    if-eqz v0, :cond_c

    .line 112
    .line 113
    iget-object v10, v2, Lulg;->J:Lldh;

    .line 114
    .line 115
    invoke-static {v10}, Lulg;->k(Lwkg;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v0, p2}, Lldh;->i0(Ljava/lang/Object;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_a

    .line 123
    .line 124
    const-string v8, "_id"

    .line 125
    .line 126
    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_7

    .line 131
    .line 132
    iget-object v8, v2, Lulg;->E:Ljbd;

    .line 133
    .line 134
    sget-object v12, Lftf;->i1:Ltsf;

    .line 135
    .line 136
    invoke-virtual {v8, v4, v12}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_7

    .line 141
    .line 142
    iget-object v4, v2, Lulg;->H:Lqof;

    .line 143
    .line 144
    invoke-static {v4}, Lulg;->m(Lttg;)V

    .line 145
    .line 146
    .line 147
    new-instance v8, Lsvg;

    .line 148
    .line 149
    const/4 v12, 0x2

    .line 150
    invoke-direct {v8, p0, v12}, Lsvg;-><init>(Lk2h;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v8}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-static {v10}, Lulg;->k(Lwkg;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p2, v6, v9}, Lldh;->b0(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    instance-of v3, v0, Ljava/lang/String;

    .line 164
    .line 165
    if-nez v3, :cond_8

    .line 166
    .line 167
    instance-of v3, v0, Ljava/lang/CharSequence;

    .line 168
    .line 169
    if-eqz v3, :cond_9

    .line 170
    .line 171
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    :cond_9
    iget-object v0, v2, Lulg;->J:Lldh;

    .line 180
    .line 181
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 182
    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    const-string v2, "_ev"

    .line 186
    .line 187
    move-object p1, v0

    .line 188
    move-object/from16 p4, v1

    .line 189
    .line 190
    move-object/from16 p3, v2

    .line 191
    .line 192
    move/from16 p5, v5

    .line 193
    .line 194
    move-object p0, v7

    .line 195
    move p2, v11

    .line 196
    invoke-static/range {p0 .. p5}, Lldh;->l0(Lgdh;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_a
    invoke-static {v10}, Lulg;->k(Lwkg;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v0, p2}, Lldh;->j0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-eqz v4, :cond_b

    .line 208
    .line 209
    iget-object v9, v2, Lulg;->H:Lqof;

    .line 210
    .line 211
    invoke-static {v9}, Lulg;->m(Lttg;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Ljsf;

    .line 215
    .line 216
    const/4 v7, 0x2

    .line 217
    move-object v1, p0

    .line 218
    move-object v3, p2

    .line 219
    move-wide/from16 v5, p5

    .line 220
    .line 221
    move-object v2, v8

    .line 222
    invoke-direct/range {v0 .. v7}, Ljsf;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JB)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v0}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    :cond_b
    return-void

    .line 229
    :cond_c
    iget-object v9, v2, Lulg;->H:Lqof;

    .line 230
    .line 231
    invoke-static {v9}, Lulg;->m(Lttg;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Ljsf;

    .line 235
    .line 236
    const/4 v7, 0x2

    .line 237
    const/4 v4, 0x0

    .line 238
    move-object v1, p0

    .line 239
    move-object v3, p2

    .line 240
    move-wide/from16 v5, p5

    .line 241
    .line 242
    move-object v2, v8

    .line 243
    invoke-direct/range {v0 .. v7}, Ljsf;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JB)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v0}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public final g0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget-object v2, p0, Lwkg;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lulg;

    .line 6
    .line 7
    invoke-static/range {p4 .. p4}, Lygh;->g(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static/range {p5 .. p5}, Lygh;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lpxe;->C()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lo9f;->R()V

    .line 17
    .line 18
    .line 19
    const-string v1, "allow_personalized_ads"

    .line 20
    .line 21
    move-object/from16 v3, p5

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    instance-of v1, v0, Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, "_npa"

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "false"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const-wide/16 v6, 0x1

    .line 58
    .line 59
    if-eq v4, v0, :cond_0

    .line 60
    .line 61
    const-wide/16 v8, 0x0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-wide v8, v6

    .line 65
    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v3, v2, Lulg;->F:Labg;

    .line 70
    .line 71
    invoke-static {v3}, Lulg;->k(Lwkg;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v3, Labg;->O:Lh30;

    .line 75
    .line 76
    cmp-long v6, v8, v6

    .line 77
    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    const-string v1, "true"

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v3, v1}, Lh30;->x(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    if-nez v0, :cond_3

    .line 87
    .line 88
    iget-object v1, v2, Lulg;->F:Labg;

    .line 89
    .line 90
    invoke-static {v1}, Lulg;->k(Lwkg;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v1, Labg;->O:Lh30;

    .line 94
    .line 95
    const-string v3, "unset"

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lh30;->x(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object v5, v3

    .line 102
    :goto_1
    iget-object v1, v2, Lulg;->G:Lk3g;

    .line 103
    .line 104
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v1, Lk3g;->P:La2g;

    .line 108
    .line 109
    const-string v3, "Setting user property(FE)"

    .line 110
    .line 111
    const-string v6, "non_personalized_ads(_npa)"

    .line 112
    .line 113
    invoke-virtual {v1, v6, v0, v3}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v11, v5

    .line 117
    :goto_2
    move-object v10, v0

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move-object v11, v3

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    invoke-virtual {v2}, Lulg;->g()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    iget-object v0, v2, Lulg;->G:Lk3g;

    .line 128
    .line 129
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 133
    .line 134
    const-string v1, "User property not set since app measurement is disabled"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, La2g;->a(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    invoke-virtual {v2}, Lulg;->i()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    new-instance v7, Lzch;

    .line 148
    .line 149
    move-wide v8, p1

    .line 150
    move-object/from16 v12, p4

    .line 151
    .line 152
    invoke-direct/range {v7 .. v12}, Lzch;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lulg;->o()Lq8h;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lpxe;->C()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lo9f;->R()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lq8h;->e0()V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lwkg;->B:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lulg;

    .line 171
    .line 172
    invoke-virtual {v1}, Lulg;->n()Lfjf;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const/4 v3, 0x0

    .line 184
    invoke-virtual {v7, v2, v3}, Lzch;->writeToParcel(Landroid/os/Parcel;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 192
    .line 193
    .line 194
    array-length v2, v5

    .line 195
    const/high16 v6, 0x20000

    .line 196
    .line 197
    if-le v2, v6, :cond_7

    .line 198
    .line 199
    iget-object v1, v1, Lwkg;->B:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lulg;

    .line 202
    .line 203
    iget-object v1, v1, Lulg;->G:Lk3g;

    .line 204
    .line 205
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v1, Lk3g;->I:La2g;

    .line 209
    .line 210
    const-string v2, "User property too long for local database. Sending directly to service"

    .line 211
    .line 212
    invoke-virtual {v1, v2}, La2g;->a(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    invoke-virtual {v1, v4, v5}, Lfjf;->X(I[B)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    :goto_4
    invoke-virtual {v0, v4}, Lq8h;->i0(Z)Lunh;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v2, Lh4h;

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    move-object p1, v0

    .line 228
    move-object p2, v1

    .line 229
    move-object p0, v2

    .line 230
    move/from16 p3, v3

    .line 231
    .line 232
    move/from16 p5, v4

    .line 233
    .line 234
    move-object/from16 p4, v7

    .line 235
    .line 236
    invoke-direct/range {p0 .. p5}, Lh4h;-><init>(Lq8h;Lunh;ZLb3;B)V

    .line 237
    .line 238
    .line 239
    move-object v1, p0

    .line 240
    invoke-virtual {v0, v1}, Lq8h;->g0(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public final h0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lpxe;->C()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo9f;->R()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lulg;

    .line 10
    .line 11
    invoke-virtual {v0}, Lulg;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v0, Lulg;->E:Ljbd;

    .line 18
    .line 19
    iget-object v2, v1, Lwkg;->B:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lulg;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v2, "google_analytics_deferred_deep_link_enabled"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljbd;->d0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x3

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, v0, Lulg;->G:Lk3g;

    .line 42
    .line 43
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Lk3g;->O:La2g;

    .line 47
    .line 48
    const-string v3, "Deferred Deep Link feature enabled."

    .line 49
    .line 50
    invoke-virtual {v1, v3}, La2g;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lulg;->H:Lqof;

    .line 54
    .line 55
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lsvg;

    .line 59
    .line 60
    invoke-direct {v3, p0, v2}, Lsvg;-><init>(Lk2h;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {v0}, Lulg;->o()Lq8h;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lpxe;->C()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lo9f;->R()V

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-virtual {v1, v3}, Lq8h;->i0(Z)Lunh;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v1}, Lq8h;->e0()V

    .line 82
    .line 83
    .line 84
    iget-object v4, v1, Lwkg;->B:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Lulg;

    .line 87
    .line 88
    iget-object v5, v4, Lulg;->E:Ljbd;

    .line 89
    .line 90
    sget-object v6, Lftf;->N0:Ltsf;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-virtual {v5, v7, v6}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Lulg;->n()Lfjf;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/4 v5, 0x0

    .line 101
    new-array v6, v5, [B

    .line 102
    .line 103
    invoke-virtual {v4, v2, v6}, Lfjf;->X(I[B)Z

    .line 104
    .line 105
    .line 106
    new-instance v2, Lv4h;

    .line 107
    .line 108
    invoke-direct {v2, v1, v3, v5}, Lv4h;-><init>(Lq8h;Lunh;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lq8h;->g0(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    iput-boolean v5, p0, Lk2h;->P:Z

    .line 115
    .line 116
    iget-object v1, v0, Lulg;->F:Labg;

    .line 117
    .line 118
    invoke-static {v1}, Lulg;->k(Lwkg;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lwkg;->C()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Labg;->V()Landroid/content/SharedPreferences;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v3, "previous_os_version"

    .line 129
    .line 130
    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v4, v1, Lwkg;->B:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Lulg;

    .line 137
    .line 138
    invoke-virtual {v4}, Lulg;->p()Lohd;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4}, Lttg;->S()V

    .line 143
    .line 144
    .line 145
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_1

    .line 152
    .line 153
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_1

    .line 158
    .line 159
    invoke-virtual {v1}, Labg;->V()Landroid/content/SharedPreferences;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 171
    .line 172
    .line 173
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_2

    .line 178
    .line 179
    invoke-virtual {v0}, Lulg;->p()Lohd;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lttg;->S()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_2

    .line 191
    .line 192
    new-instance v0, Landroid/os/Bundle;

    .line 193
    .line 194
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v1, "_po"

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v1, "auto"

    .line 203
    .line 204
    const-string v2, "_ou"

    .line 205
    .line 206
    invoke-virtual {p0, v1, v0, v2}, Lk2h;->c0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_2
    return-void
.end method

.method public final i0(Landroid/os/Bundle;J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lulg;

    .line 4
    .line 5
    invoke-static {p1}, Lygh;->j(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "app_id"

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, Lulg;->G:Lk3g;

    .line 26
    .line 27
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Lk3g;->K:La2g;

    .line 31
    .line 32
    const-string v3, "Package name should be null when calling setConditionalUserProperty"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, La2g;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-class v2, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v1, p1, v2, v3}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string p1, "origin"

    .line 47
    .line 48
    invoke-static {v1, p1, v2, v3}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v4, "name"

    .line 52
    .line 53
    invoke-static {v1, v4, v2, v3}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-class v5, Ljava/lang/Object;

    .line 57
    .line 58
    const-string v6, "value"

    .line 59
    .line 60
    invoke-static {v1, v6, v5, v3}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v5, "trigger_event_name"

    .line 64
    .line 65
    invoke-static {v1, v5, v2, v3}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string v8, "trigger_timeout"

    .line 75
    .line 76
    const-class v9, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-static {v1, v8, v9, v7}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v10, "timed_out_event_name"

    .line 82
    .line 83
    invoke-static {v1, v10, v2, v3}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v10, "timed_out_event_params"

    .line 87
    .line 88
    const-class v11, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-static {v1, v10, v11, v3}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v10, "triggered_event_name"

    .line 94
    .line 95
    invoke-static {v1, v10, v2, v3}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v10, "triggered_event_params"

    .line 99
    .line 100
    invoke-static {v1, v10, v11, v3}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v10, "time_to_live"

    .line 104
    .line 105
    invoke-static {v1, v10, v9, v7}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string v7, "expired_event_name"

    .line 109
    .line 110
    invoke-static {v1, v7, v2, v3}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string v2, "expired_event_params"

    .line 114
    .line 115
    invoke-static {v1, v2, v11, v3}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lygh;->g(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lygh;->g(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lygh;->j(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string p1, "creation_timestamp"

    .line 140
    .line 141
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object p3, v0, Lulg;->J:Lldh;

    .line 153
    .line 154
    iget-object v2, v0, Lulg;->K:Lgyf;

    .line 155
    .line 156
    iget-object v3, v0, Lulg;->G:Lk3g;

    .line 157
    .line 158
    invoke-static {p3}, Lulg;->k(Lwkg;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, p1}, Lldh;->g1(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_6

    .line 166
    .line 167
    invoke-static {p3}, Lulg;->k(Lwkg;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p2, p1}, Lldh;->i0(Ljava/lang/Object;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_5

    .line 175
    .line 176
    invoke-virtual {p3, p2, p1}, Lldh;->j0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-nez p3, :cond_1

    .line 181
    .line 182
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 183
    .line 184
    .line 185
    iget-object p0, v3, Lk3g;->H:La2g;

    .line 186
    .line 187
    invoke-virtual {v2, p1}, Lgyf;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string p3, "Unable to normalize conditional user property value"

    .line 192
    .line 193
    invoke-virtual {p0, p1, p2, p3}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_1
    invoke-static {v1, p3}, Lzyg;->q(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 201
    .line 202
    .line 203
    move-result-wide p2

    .line 204
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    const-wide/16 v5, 0x1

    .line 213
    .line 214
    const-wide v7, 0x39ef8b000L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    if-nez v4, :cond_3

    .line 220
    .line 221
    cmp-long v4, p2, v7

    .line 222
    .line 223
    if-gtz v4, :cond_2

    .line 224
    .line 225
    cmp-long v4, p2, v5

    .line 226
    .line 227
    if-gez v4, :cond_3

    .line 228
    .line 229
    :cond_2
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 230
    .line 231
    .line 232
    iget-object p0, v3, Lk3g;->H:La2g;

    .line 233
    .line 234
    invoke-virtual {v2, p1}, Lgyf;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    const-string p3, "Invalid conditional user property timeout"

    .line 243
    .line 244
    invoke-virtual {p0, p1, p2, p3}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_3
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 249
    .line 250
    .line 251
    move-result-wide p2

    .line 252
    cmp-long v4, p2, v7

    .line 253
    .line 254
    if-gtz v4, :cond_4

    .line 255
    .line 256
    cmp-long v4, p2, v5

    .line 257
    .line 258
    if-ltz v4, :cond_4

    .line 259
    .line 260
    iget-object p1, v0, Lulg;->H:Lqof;

    .line 261
    .line 262
    invoke-static {p1}, Lulg;->m(Lttg;)V

    .line 263
    .line 264
    .line 265
    new-instance p2, Lrkg;

    .line 266
    .line 267
    const/4 p3, 0x2

    .line 268
    invoke-direct {p2, p0, v1, p3}, Lrkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, p2}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_4
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 276
    .line 277
    .line 278
    iget-object p0, v3, Lk3g;->H:La2g;

    .line 279
    .line 280
    invoke-virtual {v2, p1}, Lgyf;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    const-string p3, "Invalid conditional user property time to live"

    .line 289
    .line 290
    invoke-virtual {p0, p1, p2, p3}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_5
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 295
    .line 296
    .line 297
    iget-object p0, v3, Lk3g;->H:La2g;

    .line 298
    .line 299
    invoke-virtual {v2, p1}, Lgyf;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    const-string p3, "Invalid conditional user property value"

    .line 304
    .line 305
    invoke-virtual {p0, p1, p2, p3}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_6
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 310
    .line 311
    .line 312
    iget-object p0, v3, Lk3g;->H:La2g;

    .line 313
    .line 314
    invoke-virtual {v2, p1}, Lgyf;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    const-string p2, "Invalid conditional user property name"

    .line 319
    .line 320
    invoke-virtual {p0, p1, p2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public final j0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lulg;

    .line 4
    .line 5
    iget-object v1, v0, Lulg;->L:Lwd2;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {p1}, Lygh;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "name"

    .line 23
    .line 24
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "creation_timestamp"

    .line 28
    .line 29
    invoke-virtual {v3, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    const-string p1, "expired_event_name"

    .line 35
    .line 36
    invoke-virtual {v3, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "expired_event_params"

    .line 40
    .line 41
    invoke-virtual {v3, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, v0, Lulg;->H:Lqof;

    .line 45
    .line 46
    invoke-static {p1}, Lulg;->m(Lttg;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Luxg;

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-direct {p2, p0, v3, p3}, Luxg;-><init>(Lk2h;Landroid/os/Bundle;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final k0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lulg;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lulg;->A:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lulg;->Q:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lczg;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    iget-object p0, p0, Lulg;->G:Lk3g;

    .line 16
    .line 17
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lk3g;->H:La2g;

    .line 21
    .line 22
    const-string v1, "getGoogleAppId failed with exception"

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final l0(Lhcf;JZ)V
    .locals 7

    .line 1
    iget v0, p1, Lhcf;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lpxe;->C()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lo9f;->R()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lwkg;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lulg;

    .line 12
    .line 13
    iget-object v2, v1, Lulg;->F:Labg;

    .line 14
    .line 15
    iget-object v3, v1, Lulg;->G:Lk3g;

    .line 16
    .line 17
    invoke-static {v2}, Lulg;->k(Lwkg;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Labg;->X()Lhcf;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-wide v4, p0, Lk2h;->N:J

    .line 25
    .line 26
    cmp-long v4, p2, v4

    .line 27
    .line 28
    if-gtz v4, :cond_0

    .line 29
    .line 30
    iget v2, v2, Lhcf;->b:I

    .line 31
    .line 32
    invoke-static {v2, v0}, Lhcf;->l(II)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v3, Lk3g;->N:La2g;

    .line 42
    .line 43
    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v2, v1, Lulg;->F:Labg;

    .line 50
    .line 51
    invoke-static {v2}, Lulg;->k(Lwkg;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lwkg;->C()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Labg;->V()Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/16 v5, 0x64

    .line 62
    .line 63
    const-string v6, "consent_source"

    .line 64
    .line 65
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v0, v4}, Lhcf;->l(II)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    invoke-virtual {v2}, Labg;->V()Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1}, Lhcf;->g()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v5, "consent_settings"

    .line 88
    .line 89
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v3, Lk3g;->P:La2g;

    .line 102
    .line 103
    const-string v2, "Setting storage consent(FE)"

    .line 104
    .line 105
    invoke-virtual {v0, p1, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-wide p2, p0, Lk2h;->N:J

    .line 109
    .line 110
    invoke-virtual {v1}, Lulg;->o()Lq8h;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Lq8h;->c0()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_1

    .line 119
    .line 120
    invoke-virtual {v1}, Lulg;->o()Lq8h;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lpxe;->C()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lo9f;->R()V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lr7h;

    .line 131
    .line 132
    const/4 p2, 0x2

    .line 133
    invoke-direct {p1, p0, p2}, Lr7h;-><init>(Lq8h;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lq8h;->g0(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    invoke-virtual {v1}, Lulg;->o()Lq8h;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lpxe;->C()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lo9f;->R()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lq8h;->a0()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_2

    .line 155
    .line 156
    const/4 p1, 0x0

    .line 157
    invoke-virtual {p0, p1}, Lq8h;->i0(Z)Lunh;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance p2, Lv4h;

    .line 162
    .line 163
    invoke-direct {p2, p0, p1}, Lv4h;-><init>(Lq8h;Lunh;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p2}, Lq8h;->g0(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    .line 170
    .line 171
    invoke-virtual {v1}, Lulg;->o()Lq8h;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lq8h;->U(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    return-void

    .line 184
    :cond_4
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 185
    .line 186
    .line 187
    iget-object p0, v3, Lk3g;->N:La2g;

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string p2, "Lower precedence consent source ignored, proposed source"

    .line 194
    .line 195
    invoke-virtual {p0, p1, p2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final m0(Ljava/lang/Runnable;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lo9f;->R()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lwkg;->B:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lulg;

    .line 10
    .line 11
    iget-object v0, v2, Lulg;->G:Lk3g;

    .line 12
    .line 13
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "[sgtm] retrieveAndUploadBatchesBlocking called from"

    .line 27
    .line 28
    invoke-virtual {v0, v3, v4}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v2, Lulg;->H:Lqof;

    .line 32
    .line 33
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lqof;->X()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_d

    .line 41
    .line 42
    iget-object v0, v2, Lulg;->H:Lqof;

    .line 43
    .line 44
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v0, v0, Lqof;->F:Lxnf;

    .line 52
    .line 53
    if-ne v3, v0, :cond_0

    .line 54
    .line 55
    iget-object v0, v2, Lulg;->G:Lk3g;

    .line 56
    .line 57
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 61
    .line 62
    const-string v1, "Cannot retrieve and upload batches from analytics network thread"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, La2g;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-static {}, Ltoh;->l()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v3, v2, Lulg;->G:Lk3g;

    .line 73
    .line 74
    if-nez v0, :cond_c

    .line 75
    .line 76
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v3, Lk3g;->P:La2g;

    .line 80
    .line 81
    const-string v3, "[sgtm] Started client-side batch upload work."

    .line 82
    .line 83
    invoke-virtual {v0, v3}, La2g;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    :goto_0
    if-nez v0, :cond_b

    .line 90
    .line 91
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    iget-object v0, v2, Lulg;->G:Lk3g;

    .line 96
    .line 97
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 101
    .line 102
    const-string v8, "[sgtm] Getting upload batches from service (FE)"

    .line 103
    .line 104
    invoke-virtual {v0, v8}, La2g;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lftf;->D:Ltsf;

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-virtual {v0, v8}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 121
    .line 122
    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v9, v2, Lulg;->H:Lqof;

    .line 126
    .line 127
    invoke-static {v9}, Lulg;->m(Lttg;)V

    .line 128
    .line 129
    .line 130
    new-instance v14, Lxyg;

    .line 131
    .line 132
    const/4 v0, 0x2

    .line 133
    invoke-direct {v14, v1, v10, v0}, Lxyg;-><init>(Lk2h;Ljava/util/concurrent/atomic/AtomicReference;B)V

    .line 134
    .line 135
    .line 136
    const-string v13, "[sgtm] Getting upload batches"

    .line 137
    .line 138
    invoke-virtual/range {v9 .. v14}, Lqof;->c0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lrah;

    .line 146
    .line 147
    iget-object v9, v2, Lulg;->E:Ljbd;

    .line 148
    .line 149
    sget-object v10, Lftf;->Q0:Ltsf;

    .line 150
    .line 151
    invoke-virtual {v9, v8, v10}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_2

    .line 156
    .line 157
    iget-object v9, v2, Lulg;->E:Ljbd;

    .line 158
    .line 159
    sget-object v10, Lftf;->a1:Ltsf;

    .line 160
    .line 161
    invoke-virtual {v9, v8, v10}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_2

    .line 166
    .line 167
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    sub-long/2addr v8, v6

    .line 172
    iget-object v6, v2, Lulg;->G:Lk3g;

    .line 173
    .line 174
    invoke-static {v6}, Lulg;->m(Lttg;)V

    .line 175
    .line 176
    .line 177
    iget-object v6, v6, Lk3g;->P:La2g;

    .line 178
    .line 179
    if-nez v0, :cond_1

    .line 180
    .line 181
    const/4 v7, -0x1

    .line 182
    goto :goto_1

    .line 183
    :cond_1
    iget-object v7, v0, Lrah;->A:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    const-string v11, "[sgtm] Recording batch retrieval diagnostics. batch count, duration millis"

    .line 198
    .line 199
    invoke-virtual {v6, v7, v10, v11}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v6, v2, Lulg;->H:Lqof;

    .line 203
    .line 204
    invoke-static {v6}, Lulg;->m(Lttg;)V

    .line 205
    .line 206
    .line 207
    new-instance v7, Lv2d;

    .line 208
    .line 209
    invoke-direct {v7, v1, v8, v9, v0}, Lv2d;-><init>(Lk2h;JLrah;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v7}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_2
    iget-object v6, v2, Lulg;->G:Lk3g;

    .line 217
    .line 218
    invoke-static {v6}, Lulg;->m(Lttg;)V

    .line 219
    .line 220
    .line 221
    iget-object v6, v6, Lk3g;->P:La2g;

    .line 222
    .line 223
    const-string v7, "[sgtm] Diagnostics not enabled, skipping batch retrieval diagnostics recording"

    .line 224
    .line 225
    invoke-virtual {v6, v7}, La2g;->a(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_2
    if-eqz v0, :cond_b

    .line 229
    .line 230
    iget-object v6, v0, Lrah;->A:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_b

    .line 237
    .line 238
    iget-object v0, v2, Lulg;->G:Lk3g;

    .line 239
    .line 240
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 244
    .line 245
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    const-string v8, "[sgtm] Retrieved upload batches. count"

    .line 254
    .line 255
    invoke-virtual {v0, v7, v8}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    add-int/2addr v4, v0

    .line 263
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    const/4 v0, 0x0

    .line 268
    :goto_3
    if-ge v0, v7, :cond_a

    .line 269
    .line 270
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    add-int/lit8 v9, v0, 0x1

    .line 275
    .line 276
    check-cast v8, Lhah;

    .line 277
    .line 278
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 279
    .line 280
    iget-object v10, v8, Lhah;->D:Ljava/lang/String;

    .line 281
    .line 282
    invoke-direct {v0, v10}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 286
    .line 287
    .line 288
    move-result-object v14
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 289
    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 290
    .line 291
    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 292
    .line 293
    .line 294
    iget-object v0, v1, Lwkg;->B:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lulg;

    .line 297
    .line 298
    invoke-virtual {v0}, Lulg;->q()Lbxf;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Lo9f;->R()V

    .line 303
    .line 304
    .line 305
    iget-object v11, v0, Lbxf;->I:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v11}, Lygh;->j(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-object v13, v0, Lbxf;->I:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v0, v1, Lwkg;->B:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lulg;

    .line 315
    .line 316
    iget-object v11, v0, Lulg;->G:Lk3g;

    .line 317
    .line 318
    invoke-static {v11}, Lulg;->m(Lttg;)V

    .line 319
    .line 320
    .line 321
    iget-object v11, v11, Lk3g;->P:La2g;

    .line 322
    .line 323
    move/from16 v18, v4

    .line 324
    .line 325
    iget-wide v3, v8, Lhah;->A:J

    .line 326
    .line 327
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    iget-object v4, v8, Lhah;->D:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v12, v8, Lhah;->B:[B

    .line 334
    .line 335
    array-length v12, v12

    .line 336
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    const-string v15, "[sgtm] Uploading data from app. row_id, url, uncompressed size"

    .line 341
    .line 342
    invoke-virtual {v11, v15, v3, v4, v12}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iget-object v4, v8, Lhah;->H:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-nez v4, :cond_3

    .line 352
    .line 353
    iget-object v4, v0, Lulg;->G:Lk3g;

    .line 354
    .line 355
    invoke-static {v4}, Lulg;->m(Lttg;)V

    .line 356
    .line 357
    .line 358
    iget-object v4, v4, Lk3g;->P:La2g;

    .line 359
    .line 360
    iget-object v11, v8, Lhah;->H:Ljava/lang/String;

    .line 361
    .line 362
    const-string v12, "[sgtm] Uploading data from app. row_id"

    .line 363
    .line 364
    invoke-virtual {v4, v3, v11, v12}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_3
    new-instance v3, Ljava/util/HashMap;

    .line 368
    .line 369
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 370
    .line 371
    .line 372
    iget-object v4, v8, Lhah;->E:Landroid/os/Bundle;

    .line 373
    .line 374
    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    :cond_4
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    if-eqz v12, :cond_5

    .line 387
    .line 388
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    check-cast v12, Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v16

    .line 402
    if-nez v16, :cond_4

    .line 403
    .line 404
    invoke-virtual {v3, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_5
    iget-object v12, v0, Lulg;->P:Lj3h;

    .line 409
    .line 410
    invoke-static {v12}, Lulg;->m(Lttg;)V

    .line 411
    .line 412
    .line 413
    iget-object v15, v8, Lhah;->B:[B

    .line 414
    .line 415
    new-instance v4, Ljff;

    .line 416
    .line 417
    const/4 v11, 0x6

    .line 418
    invoke-direct {v4, v1, v10, v8, v11}, Ljff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12}, Lttg;->S()V

    .line 422
    .line 423
    .line 424
    invoke-static {v14}, Lygh;->j(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v15}, Lygh;->j(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    iget-object v8, v12, Lwkg;->B:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v8, Lulg;

    .line 433
    .line 434
    iget-object v8, v8, Lulg;->H:Lqof;

    .line 435
    .line 436
    invoke-static {v8}, Lulg;->m(Lttg;)V

    .line 437
    .line 438
    .line 439
    new-instance v11, Lvaf;

    .line 440
    .line 441
    move-object/from16 v16, v3

    .line 442
    .line 443
    move-object/from16 v17, v4

    .line 444
    .line 445
    invoke-direct/range {v11 .. v17}, Lvaf;-><init>(Lj3h;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lu2h;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8, v11}, Lqof;->e0(Ljava/lang/Runnable;)V

    .line 449
    .line 450
    .line 451
    :try_start_1
    iget-object v0, v0, Lulg;->J:Lldh;

    .line 452
    .line 453
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 454
    .line 455
    .line 456
    iget-object v0, v0, Lwkg;->B:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Lulg;

    .line 459
    .line 460
    iget-object v3, v0, Lulg;->L:Lwd2;

    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 466
    .line 467
    .line 468
    move-result-wide v3

    .line 469
    const-wide/32 v11, 0xea60

    .line 470
    .line 471
    .line 472
    add-long/2addr v3, v11

    .line 473
    monitor-enter v10
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 474
    :goto_5
    :try_start_2
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    if-nez v8, :cond_6

    .line 479
    .line 480
    const-wide/16 v13, 0x0

    .line 481
    .line 482
    cmp-long v8, v11, v13

    .line 483
    .line 484
    if-lez v8, :cond_6

    .line 485
    .line 486
    invoke-virtual {v10, v11, v12}, Ljava/lang/Object;->wait(J)V

    .line 487
    .line 488
    .line 489
    iget-object v8, v0, Lulg;->L:Lwd2;

    .line 490
    .line 491
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 495
    .line 496
    .line 497
    move-result-wide v11

    .line 498
    sub-long v11, v3, v11

    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_6
    monitor-exit v10

    .line 502
    goto :goto_7

    .line 503
    :goto_6
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 504
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 505
    :catchall_0
    move-exception v0

    .line 506
    goto :goto_6

    .line 507
    :catch_0
    iget-object v0, v1, Lwkg;->B:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lulg;

    .line 510
    .line 511
    iget-object v0, v0, Lulg;->G:Lk3g;

    .line 512
    .line 513
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 514
    .line 515
    .line 516
    iget-object v0, v0, Lk3g;->K:La2g;

    .line 517
    .line 518
    const-string v3, "[sgtm] Interrupted waiting for uploading batch"

    .line 519
    .line 520
    invoke-virtual {v0, v3}, La2g;->a(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :goto_7
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-nez v0, :cond_7

    .line 528
    .line 529
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzhb;->B:Lcom/google/android/gms/internal/measurement/zzhb;

    .line 530
    .line 531
    goto :goto_a

    .line 532
    :cond_7
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhb;

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :catch_1
    move-exception v0

    .line 540
    :goto_8
    move/from16 v18, v4

    .line 541
    .line 542
    goto :goto_9

    .line 543
    :catch_2
    move-exception v0

    .line 544
    goto :goto_8

    .line 545
    :goto_9
    iget-object v3, v1, Lwkg;->B:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v3, Lulg;

    .line 548
    .line 549
    iget-object v3, v3, Lulg;->G:Lk3g;

    .line 550
    .line 551
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 552
    .line 553
    .line 554
    iget-object v3, v3, Lk3g;->H:La2g;

    .line 555
    .line 556
    iget-object v4, v8, Lhah;->D:Ljava/lang/String;

    .line 557
    .line 558
    iget-wide v10, v8, Lhah;->A:J

    .line 559
    .line 560
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    const-string v10, "[sgtm] Bad upload url for row_id"

    .line 565
    .line 566
    invoke-virtual {v3, v10, v4, v8, v0}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzhb;->E:Lcom/google/android/gms/internal/measurement/zzhb;

    .line 570
    .line 571
    :goto_a
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzhb;->D:Lcom/google/android/gms/internal/measurement/zzhb;

    .line 572
    .line 573
    if-ne v0, v3, :cond_9

    .line 574
    .line 575
    add-int/lit8 v5, v5, 0x1

    .line 576
    .line 577
    :cond_8
    move v0, v9

    .line 578
    move/from16 v4, v18

    .line 579
    .line 580
    goto/16 :goto_3

    .line 581
    .line 582
    :cond_9
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzhb;->F:Lcom/google/android/gms/internal/measurement/zzhb;

    .line 583
    .line 584
    if-ne v0, v3, :cond_8

    .line 585
    .line 586
    const/4 v0, 0x1

    .line 587
    move/from16 v4, v18

    .line 588
    .line 589
    goto/16 :goto_0

    .line 590
    .line 591
    :cond_a
    const/4 v0, 0x0

    .line 592
    goto/16 :goto_0

    .line 593
    .line 594
    :cond_b
    iget-object v0, v2, Lulg;->G:Lk3g;

    .line 595
    .line 596
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 597
    .line 598
    .line 599
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 600
    .line 601
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    const-string v3, "[sgtm] Completed client-side batch upload work. total, success"

    .line 610
    .line 611
    invoke-virtual {v0, v1, v2, v3}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-interface/range {p1 .. p1}, Ljava/lang/Runnable;->run()V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :cond_c
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 619
    .line 620
    .line 621
    iget-object v0, v3, Lk3g;->H:La2g;

    .line 622
    .line 623
    const-string v1, "Cannot retrieve and upload batches from main thread"

    .line 624
    .line 625
    invoke-virtual {v0, v1}, La2g;->a(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :cond_d
    iget-object v0, v2, Lulg;->G:Lk3g;

    .line 630
    .line 631
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 632
    .line 633
    .line 634
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 635
    .line 636
    const-string v1, "Cannot retrieve and upload batches from analytics worker thread"

    .line 637
    .line 638
    invoke-virtual {v0, v1}, La2g;->a(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    return-void
.end method

.method public final n0(Ljava/lang/Boolean;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lpxe;->C()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo9f;->R()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lulg;

    .line 10
    .line 11
    iget-object v1, v0, Lulg;->G:Lk3g;

    .line 12
    .line 13
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lk3g;->O:La2g;

    .line 17
    .line 18
    const-string v2, "Setting app measurement enabled (FE)"

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lulg;->F:Labg;

    .line 24
    .line 25
    invoke-static {v1}, Lulg;->k(Lwkg;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lwkg;->C()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Labg;->V()Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "measurement_enabled"

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lwkg;->C()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Labg;->V()Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v1, "measurement_enabled_from_api"

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p2, v0, Lulg;->H:Lqof;

    .line 89
    .line 90
    invoke-static {p2}, Lulg;->m(Lttg;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lqof;->C()V

    .line 94
    .line 95
    .line 96
    iget-boolean p2, v0, Lulg;->b0:Z

    .line 97
    .line 98
    if-nez p2, :cond_4

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    :cond_3
    return-void

    .line 109
    :cond_4
    invoke-virtual {p0}, Lk2h;->o0()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final o0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lpxe;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lwkg;->B:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v6, v1

    .line 7
    check-cast v6, Lulg;

    .line 8
    .line 9
    iget-object v1, v6, Lulg;->F:Labg;

    .line 10
    .line 11
    iget-object v7, v6, Lulg;->G:Lk3g;

    .line 12
    .line 13
    iget-object v2, v6, Lulg;->L:Lwd2;

    .line 14
    .line 15
    invoke-static {v1}, Lulg;->k(Lwkg;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Labg;->O:Lh30;

    .line 19
    .line 20
    invoke-virtual {v1}, Lh30;->w()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v8, 0x1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const-string v3, "unset"

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-string v5, "_npa"

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const-string v4, "app"

    .line 46
    .line 47
    move-object v0, p0

    .line 48
    invoke-virtual/range {v0 .. v5}, Lk2h;->g0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const-string v0, "true"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eq v8, v0, :cond_1

    .line 59
    .line 60
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-wide/16 v0, 0x1

    .line 64
    .line 65
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    const-string v4, "app"

    .line 77
    .line 78
    const-string v5, "_npa"

    .line 79
    .line 80
    move-object v0, p0

    .line 81
    invoke-virtual/range {v0 .. v5}, Lk2h;->g0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    invoke-virtual {v6}, Lulg;->g()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-boolean v1, p0, Lk2h;->P:Z

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-static {v7}, Lulg;->m(Lttg;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v7, Lk3g;->O:La2g;

    .line 98
    .line 99
    const-string v2, "Recording app launch after enabling measurement for the first time (FE)"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, La2g;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lk2h;->h0()V

    .line 105
    .line 106
    .line 107
    iget-object v1, v6, Lulg;->I:Liwf;

    .line 108
    .line 109
    invoke-static {v1}, Lulg;->l(Lo9f;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v1, Liwf;->G:Lxwf;

    .line 113
    .line 114
    invoke-virtual {v1}, Lxwf;->R()V

    .line 115
    .line 116
    .line 117
    iget-object v1, v6, Lulg;->H:Lqof;

    .line 118
    .line 119
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lsvg;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-direct {v2, p0, v3}, Lsvg;-><init>(Lk2h;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    invoke-static {v7}, Lulg;->m(Lttg;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v7, Lk3g;->O:La2g;

    .line 136
    .line 137
    const-string v1, "Updating Scion state (FE)"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, La2g;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Lulg;->o()Lq8h;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lpxe;->C()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lo9f;->R()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v8}, Lq8h;->i0(Z)Lunh;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v2, Ln4h;

    .line 157
    .line 158
    const/4 v3, 0x2

    .line 159
    invoke-direct {v2, v0, v1, v3}, Ln4h;-><init>(Lq8h;Lunh;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Lq8h;->g0(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final p0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lulg;

    .line 4
    .line 5
    iget-object v1, v0, Lulg;->E:Ljbd;

    .line 6
    .line 7
    sget-object v2, Lftf;->R0:Ltsf;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v3, v2}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    sget-object v2, Lftf;->Z0:Ltsf;

    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    sget-object v2, Lftf;->S0:Ltsf;

    .line 25
    .line 26
    invoke-virtual {v1, v3, v2}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lk2h;->s0()Lulb;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v7, "invalid_event_name"

    .line 37
    .line 38
    monitor-enter v2

    .line 39
    :try_start_0
    const-string v6, "event_dropped_count"

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    invoke-virtual/range {v2 .. v7}, Lulb;->j(IJLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit v2

    .line 48
    invoke-virtual {p0}, Lk2h;->s0()Lulb;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lulb;->k()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0}, Lulg;->o()Lq8h;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Lkgd;

    .line 66
    .line 67
    const-string v4, "event_dropped_count"

    .line 68
    .line 69
    const-string v5, "invalid_event_name"

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    const-wide/16 v2, 0x0

    .line 73
    .line 74
    invoke-direct/range {v0 .. v5}, Lkgd;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Lq8h;->k0(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public final q0(Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lpxe;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lulg;

    .line 7
    .line 8
    iget-object v0, v0, Lulg;->E:Ljbd;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lftf;->S0:Ltsf;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lk2h;->s0()Lulb;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v6, v0

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    monitor-enter v1

    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    move-object v5, p1

    .line 64
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lulb;->j(IJLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit v1

    .line 68
    move-object p1, v5

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-virtual {v1}, Lulb;->k()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    move-object v5, p1

    .line 80
    new-instance p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/util/Map$Entry;

    .line 104
    .line 105
    new-instance v7, Lkgd;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v12, v1

    .line 112
    check-cast v12, Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    const-wide/16 v9, 0x0

    .line 125
    .line 126
    move-object v11, v5

    .line 127
    invoke-direct/range {v7 .. v12}, Lkgd;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lulg;

    .line 137
    .line 138
    invoke-virtual {p0}, Lulg;->o()Lq8h;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0, p1}, Lq8h;->k0(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final r0(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p1, v0}, Lk2h;->q0(Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final s0()Lulb;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk2h;->K:Lulb;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lulb;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lulb;->D:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lulb;->E:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, v0, Lulb;->A:I

    .line 27
    .line 28
    iput-object p0, v0, Lulb;->B:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v0, p0, Lk2h;->K:Lulb;

    .line 31
    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    return-object v0

    .line 34
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_0
.end method

.method public final t0(JLjava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lpxe;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lulg;

    .line 7
    .line 8
    iget-object v0, v0, Lulg;->E:Ljbd;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lftf;->S0:Ltsf;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lk2h;->s0()Lulb;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    const-string v5, "execution_time_millis"

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    move-wide v3, p1

    .line 29
    move-object v6, p3

    .line 30
    invoke-virtual/range {v1 .. v6}, Lulb;->j(IJLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit v1

    .line 34
    invoke-virtual {v1}, Lulb;->k()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    goto :goto_0
.end method

.method public final u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lulg;

    .line 4
    .line 5
    iget-object v1, v0, Lulg;->A:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Landroid/app/Application;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lk2h;->E:Lt8f;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lulg;->A:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Application;

    .line 26
    .line 27
    iget-object p0, p0, Lk2h;->E:Lt8f;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final v0(Landroid/os/Bundle;IJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lulg;

    .line 4
    .line 5
    invoke-virtual {p0}, Lo9f;->R()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lhcf;->c:Lhcf;

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzff;->B:Lcom/google/android/gms/internal/measurement/zzff;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzff;->A:[Lcom/google/android/gms/internal/measurement/zzfg;

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    if-ge v3, v2, :cond_3

    .line 18
    .line 19
    aget-object v5, v1, v3

    .line 20
    .line 21
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/zzfg;->A:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    const-string v6, "granted"

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string v6, "denied"

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    :cond_1
    :goto_1
    if-nez v4, :cond_2

    .line 57
    .line 58
    move-object v4, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 64
    .line 65
    iget-object v1, v0, Lulg;->G:Lk3g;

    .line 66
    .line 67
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Lk3g;->M:La2g;

    .line 71
    .line 72
    const-string v2, "Ignoring invalid consent setting"

    .line 73
    .line 74
    invoke-virtual {v1, v4, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lulg;->G:Lk3g;

    .line 78
    .line 79
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v1, Lk3g;->M:La2g;

    .line 83
    .line 84
    const-string v2, "Valid consent values are \'granted\', \'denied\'"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, La2g;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, v0, Lulg;->H:Lqof;

    .line 90
    .line 91
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lqof;->X()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {p2, p1}, Lhcf;->b(ILandroid/os/Bundle;)Lhcf;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, v1, Lhcf;->a:Ljava/util/EnumMap;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzfe;->B:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 125
    .line 126
    if-eq v3, v4, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0, v1, v0}, Lk2h;->V(Lhcf;Z)V

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-static {p2, p1}, Lwaf;->c(ILandroid/os/Bundle;)Lwaf;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, v1, Lwaf;->e:Ljava/util/EnumMap;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_8

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 156
    .line 157
    if-eq v3, v4, :cond_7

    .line 158
    .line 159
    invoke-virtual {p0, v1, v0}, Lk2h;->U(Lwaf;Z)V

    .line 160
    .line 161
    .line 162
    :cond_8
    invoke-static {p1}, Lwaf;->d(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_b

    .line 167
    .line 168
    const/16 v1, -0x1e

    .line 169
    .line 170
    if-ne p2, v1, :cond_9

    .line 171
    .line 172
    const-string p2, "tcf"

    .line 173
    .line 174
    :goto_3
    move-object v2, p2

    .line 175
    goto :goto_4

    .line 176
    :cond_9
    const-string p2, "app"

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :goto_4
    if-eqz v0, :cond_a

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-string v6, "allow_personalized_ads"

    .line 186
    .line 187
    move-object v1, p0

    .line 188
    move-object v5, v2

    .line 189
    move-wide v2, p3

    .line 190
    invoke-virtual/range {v1 .. v6}, Lk2h;->g0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_a
    move-object v1, p0

    .line 195
    move-object v5, v2

    .line 196
    move-wide v2, p3

    .line 197
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    move-wide v6, v2

    .line 202
    const-string v3, "allow_personalized_ads"

    .line 203
    .line 204
    move-object v2, v5

    .line 205
    const/4 v5, 0x0

    .line 206
    invoke-virtual/range {v1 .. v7}, Lk2h;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 207
    .line 208
    .line 209
    :cond_b
    return-void
.end method
