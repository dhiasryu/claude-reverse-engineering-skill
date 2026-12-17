.class public final synthetic Lfgf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 14
    const/16 v0, 0x12

    iput-byte v0, p0, Lfgf;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lfgf;->A:B

    iput-object p1, p0, Lfgf;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk7g;Z)V
    .locals 0

    const/16 p2, 0x13

    iput-byte p2, p0, Lfgf;->A:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgf;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkch;Lpkf;)V
    .locals 0

    const/16 p2, 0x1a

    iput-byte p2, p0, Lfgf;->A:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgf;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly5h;I)V
    .locals 0

    const/16 p2, 0x16

    iput-byte p2, p0, Lfgf;->A:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgf;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lykf;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lfgf;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lykf;->e:Landroid/webkit/WebView;

    .line 8
    .line 9
    iput-object p1, p0, Lfgf;->B:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxrg;

    .line 4
    .line 5
    iget-boolean v0, p0, Lxrg;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lxrg;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lxrg;->m()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lnvd;->b:Llyc;

    .line 22
    .line 23
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    iget-object v0, p0, Lxrg;->a:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :cond_3
    iget-object v1, p0, Lxrg;->e:Lvqd;

    .line 48
    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    new-instance v1, Lvqd;

    .line 52
    .line 53
    invoke-direct {v1}, Lvqd;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lxrg;->e:Lvqd;

    .line 57
    .line 58
    :cond_4
    iget-object p0, v1, Lvqd;->D:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    :try_start_1
    iget-boolean v2, v1, Lvqd;->A:Z

    .line 62
    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    const-string v1, "Content hash thread already started, quitting..."

    .line 66
    .line 67
    sget v2, Lwxe;->b:I

    .line 68
    .line 69
    invoke-static {v1}, Lwxe;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    monitor-exit p0

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    const/4 v2, 0x1

    .line 75
    iput-boolean v2, v1, Lvqd;->A:Z

    .line 76
    .line 77
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 79
    .line 80
    .line 81
    :goto_0
    const-string p0, "start fetching content..."

    .line 82
    .line 83
    sget v1, Lwxe;->b:I

    .line 84
    .line 85
    invoke-static {p0}, Lwxe;->h(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    return-void

    .line 90
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    :try_start_4
    throw v1

    .line 92
    :catchall_0
    move-exception v1

    .line 93
    goto :goto_1

    .line 94
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 95
    throw p0

    .line 96
    :catchall_1
    move-exception p0

    .line 97
    goto :goto_2
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls9h;

    .line 4
    .line 5
    :try_start_0
    monitor-enter p0

    .line 6
    monitor-exit p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_1
    iget-object v1, p0, Ls9h;->a:Lpqh;

    .line 9
    .line 10
    iget-byte v2, p0, Ls9h;->c:B

    .line 11
    .line 12
    iget-object v3, p0, Ls9h;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v1, v2, v3}, Lp9h;->b(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_2
    invoke-virtual {p0, v0}, Ls9h;->b(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    invoke-virtual {p0, v0}, Ls9h;->b(Z)V

    .line 23
    .line 24
    .line 25
    throw v1
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string v0, "ExoPlayerImplInternal"

    .line 28
    .line 29
    const-string v1, "Unexpected error delivering message on external thread."

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Lrl7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lwx3;->r(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final c()V
    .locals 8

    .line 1
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkch;

    .line 4
    .line 5
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lqof;->C()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lpdg;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lpdg;-><init>(Lkch;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lkch;->M:Lpdg;

    .line 18
    .line 19
    new-instance v0, Lsgf;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lsgf;-><init>(Lkch;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lwah;->T()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lkch;->D:Lsgf;

    .line 28
    .line 29
    iget-object v0, p0, Lkch;->A:Lljg;

    .line 30
    .line 31
    invoke-virtual {p0}, Lkch;->f0()Ljbd;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, Ljbd;->F:Ly9d;

    .line 39
    .line 40
    new-instance v0, Lk9h;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lk9h;-><init>(Lkch;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lwah;->T()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lkch;->J:Lk9h;

    .line 49
    .line 50
    new-instance v0, Lv0d;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lwah;-><init>(Lkch;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lwah;->T()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lkch;->G:Lv0d;

    .line 59
    .line 60
    new-instance v0, Ln6g;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-direct {v0, p0, v1}, Ln6g;-><init>(Lkch;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lwah;->T()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lkch;->I:Ln6g;

    .line 70
    .line 71
    new-instance v0, Lt2g;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lt2g;-><init>(Lkch;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lwah;->T()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lkch;->F:Lt2g;

    .line 80
    .line 81
    new-instance v0, Lk7g;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lk7g;-><init>(Lkch;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lkch;->E:Lk7g;

    .line 87
    .line 88
    iget v0, p0, Lkch;->T:I

    .line 89
    .line 90
    iget v2, p0, Lkch;->U:I

    .line 91
    .line 92
    if-eq v0, v2, :cond_0

    .line 93
    .line 94
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 99
    .line 100
    iget v2, p0, Lkch;->T:I

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget v3, p0, Lkch;->U:I

    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string v4, "Not all upload components initialized"

    .line 113
    .line 114
    invoke-virtual {v0, v2, v3, v4}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    iget-object v0, p0, Lkch;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 127
    .line 128
    const-string v1, "UploadController is now fully initialized"

    .line 129
    .line 130
    invoke-virtual {v0, v1}, La2g;->a(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lqof;->C()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lkch;->f0()Ljbd;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v1, Lftf;->b1:Ltsf;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-virtual {v0, v2, v1}, Ljbd;->Z(Ljava/lang/String;Ltsf;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-lez v0, :cond_2

    .line 152
    .line 153
    iget-object v1, p0, Lkch;->A:Lljg;

    .line 154
    .line 155
    invoke-static {v1}, Lkch;->V(Lwah;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lwkg;->C()V

    .line 159
    .line 160
    .line 161
    iget-object v1, v1, Lljg;->M:Lvfg;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    if-lez v0, :cond_1

    .line 167
    .line 168
    iget-object v3, v1, Ll2a;->g:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Lxh6;

    .line 171
    .line 172
    monitor-enter v3

    .line 173
    :try_start_0
    iput v0, v1, Ll2a;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    monitor-exit v3

    .line 176
    invoke-virtual {v1, v0}, Ll2a;->h(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :catchall_0
    move-exception p0

    .line 181
    monitor-exit v3

    .line 182
    throw p0

    .line 183
    :cond_1
    const-string p0, "maxSize <= 0"

    .line 184
    .line 185
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_2
    :goto_0
    iget-object v0, p0, Lkch;->D:Lsgf;

    .line 190
    .line 191
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lsgf;->f0()V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lkch;->D:Lsgf;

    .line 198
    .line 199
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lwkg;->C()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lwah;->S()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lsgf;->G0()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const-wide/16 v3, 0x0

    .line 213
    .line 214
    if-eqz v1, :cond_3

    .line 215
    .line 216
    sget-object v1, Lftf;->w0:Ltsf;

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Ljava/lang/Long;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    cmp-long v5, v5, v3

    .line 229
    .line 230
    if-eqz v5, :cond_3

    .line 231
    .line 232
    invoke-virtual {v0}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    iget-object v0, v0, Lwkg;->B:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lulg;

    .line 239
    .line 240
    iget-object v6, v0, Lulg;->L:Lwd2;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v6

    .line 249
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v1, v2}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    filled-new-array {v6, v1}, [Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string v2, "trigger_uris"

    .line 266
    .line 267
    const-string v6, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 268
    .line 269
    invoke-virtual {v5, v2, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-lez v1, :cond_3

    .line 274
    .line 275
    iget-object v0, v0, Lulg;->G:Lk3g;

    .line 276
    .line 277
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 281
    .line 282
    const-string v2, "Deleted stale trigger uris. rowsDeleted"

    .line 283
    .line 284
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v0, v1, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_3
    iget-object v0, p0, Lkch;->J:Lk9h;

    .line 292
    .line 293
    iget-object v0, v0, Lk9h;->J:Lf9g;

    .line 294
    .line 295
    invoke-virtual {v0}, Lf9g;->a()J

    .line 296
    .line 297
    .line 298
    move-result-wide v0

    .line 299
    cmp-long v0, v0, v3

    .line 300
    .line 301
    if-nez v0, :cond_4

    .line 302
    .line 303
    iget-object v0, p0, Lkch;->J:Lk9h;

    .line 304
    .line 305
    iget-object v0, v0, Lk9h;->J:Lf9g;

    .line 306
    .line 307
    invoke-virtual {p0}, Lkch;->c()Lwd2;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 315
    .line 316
    .line 317
    move-result-wide v1

    .line 318
    invoke-virtual {v0, v1, v2}, Lf9g;->b(J)V

    .line 319
    .line 320
    .line 321
    :cond_4
    invoke-virtual {p0}, Lkch;->O()V

    .line 322
    .line 323
    .line 324
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lfgf;->A:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lc8a;

    .line 14
    .line 15
    iget-object p0, p0, Lc8a;->a:Lz70;

    .line 16
    .line 17
    invoke-virtual {p0}, Lz70;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string v0, "SplitCompat"

    .line 23
    .line 24
    const-string v1, "Failed to cleanup splitcompat storage"

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :pswitch_0
    const-string v0, "legacy_log_event"

    .line 31
    .line 32
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lulg;

    .line 35
    .line 36
    iget-object p0, p0, Lulg;->N:Lk2h;

    .line 37
    .line 38
    invoke-static {p0}, Lulg;->l(Lo9f;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lk2h;->r0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ligh;

    .line 48
    .line 49
    invoke-virtual {p0}, Ligh;->r()Lhbh;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lsfh;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x404

    .line 59
    .line 60
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Ligh;->f:Lxy5;

    .line 64
    .line 65
    invoke-virtual {p0}, Lxy5;->j()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    invoke-direct {p0}, Lfgf;->c()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_3
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lrkg;

    .line 76
    .line 77
    iget-object p0, p0, Lrkg;->D:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lw7h;

    .line 80
    .line 81
    iget-object p0, p0, Lw7h;->D:Lq8h;

    .line 82
    .line 83
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lulg;

    .line 86
    .line 87
    iget-object v0, v0, Lulg;->H:Lqof;

    .line 88
    .line 89
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lr7h;

    .line 93
    .line 94
    invoke-direct {v1, p0, v5}, Lr7h;-><init>(Lq8h;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_4
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lw7h;

    .line 104
    .line 105
    iget-object p0, p0, Lw7h;->D:Lq8h;

    .line 106
    .line 107
    new-instance v0, Landroid/content/ComponentName;

    .line 108
    .line 109
    iget-object v1, p0, Lwkg;->B:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lulg;

    .line 112
    .line 113
    iget-object v1, v1, Lulg;->A:Landroid/content/Context;

    .line 114
    .line 115
    const-string v2, "com.google.android.gms.measurement.AppMeasurementService"

    .line 116
    .line 117
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lq8h;->d0(Landroid/content/ComponentName;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_5
    invoke-direct {p0}, Lfgf;->b()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_6
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Ly5h;

    .line 131
    .line 132
    iget-object p0, p0, Ly5h;->T:Ligh;

    .line 133
    .line 134
    invoke-virtual {p0}, Ligh;->r()Lhbh;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lc8d;

    .line 139
    .line 140
    const/16 v2, 0x1c

    .line 141
    .line 142
    invoke-direct {v1, v2}, Lc8d;-><init>(B)V

    .line 143
    .line 144
    .line 145
    const/16 v2, 0x40a

    .line 146
    .line 147
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_7
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Ln3h;

    .line 154
    .line 155
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v0, p0, Ln3h;->G:Landroid/content/Context;

    .line 158
    .line 159
    invoke-static {v0}, Lvbe;->e(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const/4 v1, -0x1

    .line 168
    if-ne v0, v1, :cond_0

    .line 169
    .line 170
    move v0, v5

    .line 171
    :cond_0
    iget-object v1, p0, Ln3h;->b0:Lwu;

    .line 172
    .line 173
    iget-object v2, v1, Lwu;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Ludf;

    .line 176
    .line 177
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-object v2, v2, Ludf;->a:Landroid/os/Handler;

    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-ne v3, v2, :cond_1

    .line 188
    .line 189
    iget-object v2, v1, Lwu;->e:Ljava/lang/Object;

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_1
    iget-object v2, v1, Lwu;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Ludf;

    .line 195
    .line 196
    iget-object v2, v2, Ludf;->a:Landroid/os/Handler;

    .line 197
    .line 198
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-ne v3, v2, :cond_2

    .line 203
    .line 204
    move v2, v4

    .line 205
    goto :goto_1

    .line 206
    :cond_2
    move v2, v5

    .line 207
    :goto_1
    invoke-static {v2}, Lw5g;->p(Z)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v1, Lwu;->f:Ljava/lang/Object;

    .line 211
    .line 212
    :goto_2
    check-cast v2, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eq v2, v0, :cond_4

    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iput-object v2, v1, Lwu;->f:Ljava/lang/Object;

    .line 225
    .line 226
    new-instance v3, Ltie;

    .line 227
    .line 228
    invoke-direct {v3, v1, v2, v4}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v1, Lwu;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Ludf;

    .line 234
    .line 235
    iget-object v2, v1, Ludf;->a:Landroid/os/Handler;

    .line 236
    .line 237
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_3

    .line 250
    .line 251
    invoke-virtual {v1, v3}, Ludf;->g(Ljava/lang/Runnable;)V

    .line 252
    .line 253
    .line 254
    :cond_3
    iget-object p0, p0, Ln3h;->N:Ly5h;

    .line 255
    .line 256
    iget-object p0, p0, Ly5h;->H:Ludf;

    .line 257
    .line 258
    iget-object v1, p0, Ludf;->a:Landroid/os/Handler;

    .line 259
    .line 260
    invoke-static {}, Ludf;->i()Lndf;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const/16 v3, 0x28

    .line 265
    .line 266
    invoke-virtual {v1, v3, v0, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iput-object v0, v2, Lndf;->a:Landroid/os/Message;

    .line 271
    .line 272
    invoke-virtual {p0, v2}, Ludf;->d(Lndf;)V

    .line 273
    .line 274
    .line 275
    :cond_4
    return-void

    .line 276
    :pswitch_8
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, La1h;

    .line 279
    .line 280
    iget-object p0, p0, La1h;->B:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Landroid/content/Context;

    .line 283
    .line 284
    invoke-static {p0}, La1h;->P(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string v1, "app_set_id_last_used_time"

    .line 289
    .line 290
    const-wide/16 v2, -0x1

    .line 291
    .line 292
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v6

    .line 296
    cmp-long v0, v6, v2

    .line 297
    .line 298
    if-eqz v0, :cond_5

    .line 299
    .line 300
    const-wide v8, 0x7d8702800L

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    add-long/2addr v6, v8

    .line 306
    goto :goto_3

    .line 307
    :cond_5
    move-wide v6, v2

    .line 308
    :goto_3
    cmp-long v0, v6, v2

    .line 309
    .line 310
    if-eqz v0, :cond_9

    .line 311
    .line 312
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 313
    .line 314
    .line 315
    move-result-wide v2

    .line 316
    cmp-long v0, v2, v6

    .line 317
    .line 318
    if-lez v0, :cond_9

    .line 319
    .line 320
    const-string v0, "AppSet"

    .line 321
    .line 322
    invoke-static {p0}, La1h;->P(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const-string v3, "app_set_id"

    .line 331
    .line 332
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-nez v2, :cond_7

    .line 341
    .line 342
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const-string v3, "Failed to clear app set ID generated for App "

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_6

    .line 357
    .line 358
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    goto :goto_4

    .line 363
    :cond_6
    new-instance v2, Ljava/lang/String;

    .line 364
    .line 365
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :goto_4
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    :cond_7
    const-string v2, "app_set_id_storage"

    .line 372
    .line 373
    invoke-virtual {p0, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_9

    .line 390
    .line 391
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    const-string v1, "Failed to clear app set ID last used time for App "

    .line 400
    .line 401
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_8

    .line 406
    .line 407
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    goto :goto_5

    .line 412
    :cond_8
    new-instance p0, Ljava/lang/String;

    .line 413
    .line 414
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :goto_5
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    :cond_9
    return-void

    .line 421
    :pswitch_9
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p0, Lk7g;

    .line 424
    .line 425
    iget-object p0, p0, Lk7g;->d:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p0, Lkch;

    .line 428
    .line 429
    invoke-virtual {p0}, Lkch;->O()V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_a
    const-string v0, "Timed out (timeout delayed by "

    .line 434
    .line 435
    const-string v1, ": "

    .line 436
    .line 437
    const-string v2, " ms after scheduled time)"

    .line 438
    .line 439
    iget-object v5, p0, Lfgf;->B:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v5, Lo3g;

    .line 442
    .line 443
    if-eqz v5, :cond_c

    .line 444
    .line 445
    iget-object v6, v5, Lo3g;->I:Lly5;

    .line 446
    .line 447
    if-eqz v6, :cond_c

    .line 448
    .line 449
    iput-object v3, p0, Lfgf;->B:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-interface {v6}, Ljava/util/concurrent/Future;->isDone()Z

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    if-eqz p0, :cond_a

    .line 456
    .line 457
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/y;->n(Lly5;)V

    .line 458
    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_a
    :try_start_1
    iget-object p0, v5, Lo3g;->J:Ljava/util/concurrent/ScheduledFuture;

    .line 462
    .line 463
    iput-object v3, v5, Lo3g;->J:Ljava/util/concurrent/ScheduledFuture;

    .line 464
    .line 465
    const-string v3, "Timed out"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 466
    .line 467
    if-eqz p0, :cond_b

    .line 468
    .line 469
    :try_start_2
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 470
    .line 471
    invoke-interface {p0, v7}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 472
    .line 473
    .line 474
    move-result-wide v7

    .line 475
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 476
    .line 477
    .line 478
    move-result-wide v7

    .line 479
    const-wide/16 v9, 0xa

    .line 480
    .line 481
    cmp-long p0, v7, v9

    .line 482
    .line 483
    if-lez p0, :cond_b

    .line 484
    .line 485
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 490
    .line 491
    .line 492
    move-result p0

    .line 493
    add-int/lit8 p0, p0, 0x37

    .line 494
    .line 495
    new-instance v9, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v9, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    add-int/lit8 v0, v0, 0x2

    .line 522
    .line 523
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    add-int/2addr v0, v2

    .line 528
    new-instance v2, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 546
    :try_start_3
    new-instance v0, Llre;

    .line 547
    .line 548
    invoke-direct {v0, p0, v4}, Llre;-><init>(Ljava/lang/String;B)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/y;->f(Ljava/lang/Throwable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 552
    .line 553
    .line 554
    invoke-interface {v6, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 555
    .line 556
    .line 557
    goto :goto_6

    .line 558
    :catchall_0
    move-exception p0

    .line 559
    :try_start_4
    new-instance v0, Llre;

    .line 560
    .line 561
    invoke-direct {v0, v3, v4}, Llre;-><init>(Ljava/lang/String;B)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/y;->f(Ljava/lang/Throwable;)Z

    .line 565
    .line 566
    .line 567
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 568
    :catchall_1
    move-exception p0

    .line 569
    invoke-interface {v6, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 570
    .line 571
    .line 572
    throw p0

    .line 573
    :cond_c
    :goto_6
    return-void

    .line 574
    :pswitch_b
    invoke-direct {p0}, Lfgf;->a()V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :pswitch_c
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast p0, Lrjf;

    .line 581
    .line 582
    iget-object p0, p0, Lrjf;->f:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast p0, La0g;

    .line 585
    .line 586
    invoke-virtual {p0}, Lwkg;->b()Lk3g;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    iget-object p0, p0, Lk3g;->P:La2g;

    .line 591
    .line 592
    const-string v0, "[sgtm] Finished client uploading job from DelayedRunnable."

    .line 593
    .line 594
    invoke-virtual {p0, v0}, La2g;->a(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :pswitch_d
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast p0, Lwh6;

    .line 601
    .line 602
    iget-object v0, p0, Lwh6;->J:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Ltvf;

    .line 605
    .line 606
    if-eqz v0, :cond_d

    .line 607
    .line 608
    iget-object v0, p0, Lwh6;->E:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lm44;

    .line 611
    .line 612
    const-string v1, "Unbind from service."

    .line 613
    .line 614
    new-array v2, v5, [Ljava/lang/Object;

    .line 615
    .line 616
    invoke-virtual {v0, v1, v2}, Lm44;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    iget-object v0, p0, Lwh6;->D:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Landroid/content/Context;

    .line 622
    .line 623
    iget-object v1, p0, Lwh6;->I:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v1, Lctc;

    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 631
    .line 632
    .line 633
    iput-boolean v5, p0, Lwh6;->A:Z

    .line 634
    .line 635
    iput-object v3, p0, Lwh6;->J:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object v3, p0, Lwh6;->I:Ljava/lang/Object;

    .line 638
    .line 639
    iget-object p0, p0, Lwh6;->F:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast p0, Ljava/util/ArrayList;

    .line 642
    .line 643
    monitor-enter p0

    .line 644
    :try_start_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 645
    .line 646
    .line 647
    monitor-exit p0

    .line 648
    goto :goto_8

    .line 649
    :goto_7
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 650
    throw v0

    .line 651
    :catchall_2
    move-exception v0

    .line 652
    goto :goto_7

    .line 653
    :cond_d
    :goto_8
    return-void

    .line 654
    :pswitch_e
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast p0, Lctc;

    .line 657
    .line 658
    iget-object p0, p0, Lctc;->B:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast p0, Lwh6;

    .line 661
    .line 662
    iget-object v0, p0, Lwh6;->E:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Lm44;

    .line 665
    .line 666
    const-string v1, "unlinkToDeath"

    .line 667
    .line 668
    new-array v2, v5, [Ljava/lang/Object;

    .line 669
    .line 670
    invoke-virtual {v0, v1, v2}, Lm44;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    iget-object v0, p0, Lwh6;->J:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Ltvf;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    iget-object v1, p0, Lwh6;->H:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v1, Liuc;

    .line 687
    .line 688
    invoke-interface {v0, v1, v5}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 689
    .line 690
    .line 691
    iput-object v3, p0, Lwh6;->J:Ljava/lang/Object;

    .line 692
    .line 693
    iput-boolean v5, p0, Lwh6;->A:Z

    .line 694
    .line 695
    return-void

    .line 696
    :pswitch_f
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast p0, Lhvf;

    .line 699
    .line 700
    new-instance v0, Lbod;

    .line 701
    .line 702
    invoke-direct {v0, p0, v4}, Lbod;-><init>(Ljava/lang/Object;B)V

    .line 703
    .line 704
    .line 705
    :try_start_6
    iget-object v1, p0, Lhvf;->a:Landroid/content/Context;

    .line 706
    .line 707
    const-string v2, "appops"

    .line 708
    .line 709
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    if-eqz v1, :cond_e

    .line 714
    .line 715
    check-cast v1, Landroid/app/AppOpsManager;

    .line 716
    .line 717
    sget-object v2, Lhvf;->g:[Ljava/lang/String;

    .line 718
    .line 719
    iget-object p0, p0, Lhvf;->b:Ljava/util/concurrent/ExecutorService;

    .line 720
    .line 721
    invoke-static {v1, v2, p0, v0}, Lqaf;->b(Landroid/app/AppOpsManager;[Ljava/lang/String;Ljava/util/concurrent/Executor;Lbod;)V

    .line 722
    .line 723
    .line 724
    goto :goto_9

    .line 725
    :cond_e
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 726
    :catchall_3
    :goto_9
    return-void

    .line 727
    :pswitch_10
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast p0, Ldvf;

    .line 730
    .line 731
    new-instance v0, Lnt6;

    .line 732
    .line 733
    const/4 v1, 0x5

    .line 734
    invoke-direct {v0, p0, v1}, Lnt6;-><init>(Ljava/lang/Object;B)V

    .line 735
    .line 736
    .line 737
    :try_start_7
    iget-object p0, p0, Ldvf;->a:Landroid/content/Context;

    .line 738
    .line 739
    const-string v1, "connectivity"

    .line 740
    .line 741
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object p0

    .line 745
    if-eqz p0, :cond_f

    .line 746
    .line 747
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 748
    .line 749
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 750
    .line 751
    .line 752
    goto :goto_a

    .line 753
    :cond_f
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 754
    :catchall_4
    :goto_a
    return-void

    .line 755
    :pswitch_11
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast p0, Lcom/google/android/gms/internal/ads/p;

    .line 758
    .line 759
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/p;->a()Lr2g;

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :pswitch_12
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast p0, Lcom/google/android/gms/internal/ads/n;

    .line 766
    .line 767
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n;->a:Lspg;

    .line 768
    .line 769
    invoke-interface {v0}, Lspg;->zzb()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Lcom/google/android/gms/internal/ads/p;

    .line 774
    .line 775
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/n;->e:J

    .line 776
    .line 777
    cmp-long p0, v3, v1

    .line 778
    .line 779
    if-lez p0, :cond_10

    .line 780
    .line 781
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/p;->e:Lvpf;

    .line 782
    .line 783
    new-instance v1, Lfgf;

    .line 784
    .line 785
    const/16 v2, 0xb

    .line 786
    .line 787
    invoke-direct {v1, v0, v2}, Lfgf;-><init>(Ljava/lang/Object;B)V

    .line 788
    .line 789
    .line 790
    invoke-interface {p0, v3, v4, v1}, Lvpf;->a(JLjava/lang/Runnable;)V

    .line 791
    .line 792
    .line 793
    goto :goto_b

    .line 794
    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p;->a()Lr2g;

    .line 795
    .line 796
    .line 797
    :goto_b
    return-void

    .line 798
    :pswitch_13
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 801
    .line 802
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 803
    .line 804
    .line 805
    return-void

    .line 806
    :pswitch_14
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast p0, Lmpf;

    .line 809
    .line 810
    iget-object v0, p0, Lmpf;->D:Lgqf;

    .line 811
    .line 812
    iget-wide v1, p0, Lmpf;->A:J

    .line 813
    .line 814
    iget-wide v6, p0, Lmpf;->B:J

    .line 815
    .line 816
    invoke-virtual {v0}, Lpxe;->C()V

    .line 817
    .line 818
    .line 819
    iget-object p0, v0, Lwkg;->B:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast p0, Lulg;

    .line 822
    .line 823
    iget-object v0, p0, Lulg;->G:Lk3g;

    .line 824
    .line 825
    iget-object v3, p0, Lulg;->A:Landroid/content/Context;

    .line 826
    .line 827
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 828
    .line 829
    .line 830
    iget-object v0, v0, Lk3g;->O:La2g;

    .line 831
    .line 832
    const-string v8, "Application going to the background"

    .line 833
    .line 834
    invoke-virtual {v0, v8}, La2g;->a(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    iget-object v0, p0, Lulg;->I:Liwf;

    .line 838
    .line 839
    invoke-static {v0}, Lulg;->l(Lo9f;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0}, Lpxe;->C()V

    .line 843
    .line 844
    .line 845
    iput-boolean v4, v0, Liwf;->F:Z

    .line 846
    .line 847
    iget-object v8, p0, Lulg;->E:Ljbd;

    .line 848
    .line 849
    invoke-virtual {v8}, Ljbd;->f0()Z

    .line 850
    .line 851
    .line 852
    move-result v9

    .line 853
    if-nez v9, :cond_11

    .line 854
    .line 855
    invoke-static {v0}, Lulg;->l(Lo9f;)V

    .line 856
    .line 857
    .line 858
    iget-object v9, v0, Liwf;->H:Lkrf;

    .line 859
    .line 860
    invoke-virtual {v9, v6, v7, v5, v5}, Lkrf;->R(JZZ)Z

    .line 861
    .line 862
    .line 863
    invoke-static {v0}, Lulg;->l(Lo9f;)V

    .line 864
    .line 865
    .line 866
    iget-object v0, v9, Lkrf;->F:Lrjf;

    .line 867
    .line 868
    invoke-virtual {v0}, Lsfd;->d()V

    .line 869
    .line 870
    .line 871
    :cond_11
    iget-object v0, p0, Lulg;->G:Lk3g;

    .line 872
    .line 873
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 874
    .line 875
    .line 876
    iget-object v0, v0, Lk3g;->N:La2g;

    .line 877
    .line 878
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    const-string v2, "Application backgrounded at: timestamp_millis"

    .line 883
    .line 884
    invoke-virtual {v0, v1, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    iget-object v0, p0, Lulg;->N:Lk2h;

    .line 888
    .line 889
    invoke-static {v0}, Lulg;->l(Lo9f;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0}, Lpxe;->C()V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0}, Lo9f;->R()V

    .line 896
    .line 897
    .line 898
    iget-object v0, v0, Lwkg;->B:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v0, Lulg;

    .line 901
    .line 902
    invoke-virtual {v0}, Lulg;->o()Lq8h;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-virtual {v1}, Lpxe;->C()V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1}, Lo9f;->R()V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1}, Lq8h;->X()Z

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    if-eqz v2, :cond_12

    .line 917
    .line 918
    iget-object v1, v1, Lwkg;->B:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v1, Lulg;

    .line 921
    .line 922
    iget-object v1, v1, Lulg;->J:Lldh;

    .line 923
    .line 924
    invoke-static {v1}, Lulg;->k(Lwkg;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1}, Lldh;->F0()I

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    const v2, 0x3b3a8

    .line 932
    .line 933
    .line 934
    if-lt v1, v2, :cond_13

    .line 935
    .line 936
    :cond_12
    invoke-virtual {v0}, Lulg;->o()Lq8h;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v0}, Lpxe;->C()V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0}, Lo9f;->R()V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v4}, Lq8h;->i0(Z)Lunh;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    new-instance v2, Ln4h;

    .line 951
    .line 952
    invoke-direct {v2, v0, v1, v4}, Ln4h;-><init>(Lq8h;Lunh;B)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v2}, Lq8h;->g0(Ljava/lang/Runnable;)V

    .line 956
    .line 957
    .line 958
    :cond_13
    invoke-virtual {p0}, Lulg;->r()La0g;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-virtual {v0}, La0g;->X()Lcom/google/android/gms/internal/measurement/zzkp;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzkp;->D:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 967
    .line 968
    if-ne v0, v1, :cond_18

    .line 969
    .line 970
    iget-object v0, p0, Lulg;->J:Lldh;

    .line 971
    .line 972
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    iget-object v5, v8, Ljbd;->E:Ljava/lang/String;

    .line 980
    .line 981
    invoke-virtual {v0, v2, v5}, Lldh;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    if-eqz v0, :cond_14

    .line 986
    .line 987
    const-wide/16 v2, 0x2710

    .line 988
    .line 989
    goto :goto_c

    .line 990
    :cond_14
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    sget-object v2, Lftf;->H:Ltsf;

    .line 995
    .line 996
    invoke-virtual {v8, v0, v2}, Ljbd;->X(Ljava/lang/String;Ltsf;)J

    .line 997
    .line 998
    .line 999
    move-result-wide v2

    .line 1000
    :goto_c
    invoke-virtual {p0}, Lulg;->r()La0g;

    .line 1001
    .line 1002
    .line 1003
    move-result-object p0

    .line 1004
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v0, Lulg;

    .line 1007
    .line 1008
    invoke-virtual {p0}, Lo9f;->R()V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {p0}, Lpxe;->C()V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {p0}, La0g;->X()Lcom/google/android/gms/internal/measurement/zzkp;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    if-eq v5, v1, :cond_15

    .line 1019
    .line 1020
    iget-object p0, v0, Lulg;->G:Lk3g;

    .line 1021
    .line 1022
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 1023
    .line 1024
    .line 1025
    iget-object p0, p0, Lk3g;->P:La2g;

    .line 1026
    .line 1027
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    const-string v1, "[sgtm] Not eligible for Scion upload"

    .line 1032
    .line 1033
    invoke-virtual {p0, v0, v1}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    goto/16 :goto_e

    .line 1037
    .line 1038
    :cond_15
    iget-object v1, p0, La0g;->E:Landroid/app/job/JobScheduler;

    .line 1039
    .line 1040
    if-eqz v1, :cond_16

    .line 1041
    .line 1042
    invoke-virtual {p0}, La0g;->W()I

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    add-int/2addr v5, v4

    .line 1047
    invoke-virtual {v1, v5}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    if-eqz v1, :cond_16

    .line 1052
    .line 1053
    iget-object v1, v0, Lulg;->G:Lk3g;

    .line 1054
    .line 1055
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v1, v1, Lk3g;->P:La2g;

    .line 1059
    .line 1060
    const-string v5, "[sgtm] There\'s a pending background upload job, override it."

    .line 1061
    .line 1062
    invoke-virtual {v1, v5}, La2g;->a(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_16
    iget-object v1, v0, Lulg;->G:Lk3g;

    .line 1066
    .line 1067
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v1, v1, Lk3g;->P:La2g;

    .line 1071
    .line 1072
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    invoke-virtual {p0}, La0g;->W()I

    .line 1077
    .line 1078
    .line 1079
    move-result v6

    .line 1080
    add-int/2addr v6, v4

    .line 1081
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v6

    .line 1085
    const-string v7, "[sgtm] Scheduling background upload: delay millis, jobId"

    .line 1086
    .line 1087
    invoke-virtual {v1, v5, v6, v7}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    new-instance v1, Landroid/os/PersistableBundle;

    .line 1091
    .line 1092
    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    const-string v5, "action"

    .line 1096
    .line 1097
    const-string v6, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 1098
    .line 1099
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v5, Landroid/app/job/JobInfo$Builder;

    .line 1103
    .line 1104
    invoke-virtual {p0}, La0g;->W()I

    .line 1105
    .line 1106
    .line 1107
    move-result v6

    .line 1108
    add-int/2addr v6, v4

    .line 1109
    new-instance v7, Landroid/content/ComponentName;

    .line 1110
    .line 1111
    iget-object v8, v0, Lulg;->A:Landroid/content/Context;

    .line 1112
    .line 1113
    const-string v9, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 1114
    .line 1115
    invoke-direct {v7, v8, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-direct {v5, v6, v7}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v5, v4}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    invoke-virtual {v5, v2, v3}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    invoke-virtual {v2, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    iget-object p0, p0, La0g;->E:Landroid/app/job/JobScheduler;

    .line 1138
    .line 1139
    invoke-static {p0}, Lygh;->j(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {p0, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 1143
    .line 1144
    .line 1145
    move-result p0

    .line 1146
    iget-object v0, v0, Lulg;->G:Lk3g;

    .line 1147
    .line 1148
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 1149
    .line 1150
    .line 1151
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 1152
    .line 1153
    if-ne p0, v4, :cond_17

    .line 1154
    .line 1155
    const-string p0, "SUCCESS"

    .line 1156
    .line 1157
    goto :goto_d

    .line 1158
    :cond_17
    const-string p0, "FAILURE"

    .line 1159
    .line 1160
    :goto_d
    const-string v1, "[sgtm] Background upload job scheduled with result"

    .line 1161
    .line 1162
    invoke-virtual {v0, p0, v1}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    :cond_18
    :goto_e
    return-void

    .line 1166
    :pswitch_15
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast p0, Luzf;

    .line 1169
    .line 1170
    iget-object v0, p0, Luzf;->D:Ljava/lang/Object;

    .line 1171
    .line 1172
    monitor-enter v0

    .line 1173
    :try_start_8
    iget-object p0, p0, Luzf;->E:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast p0, Lgy6;

    .line 1176
    .line 1177
    invoke-interface {p0}, Lgy6;->i()V

    .line 1178
    .line 1179
    .line 1180
    monitor-exit v0

    .line 1181
    return-void

    .line 1182
    :goto_f
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1183
    throw p0

    .line 1184
    :catchall_5
    move-exception p0

    .line 1185
    goto :goto_f

    .line 1186
    :pswitch_16
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast p0, Loza;

    .line 1189
    .line 1190
    new-instance v0, Lenf;

    .line 1191
    .line 1192
    invoke-direct {v0}, Lenf;-><init>()V

    .line 1193
    .line 1194
    .line 1195
    const-string v1, "GASS"

    .line 1196
    .line 1197
    const-string v2, "Clearcut logging disabled"

    .line 1198
    .line 1199
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1200
    .line 1201
    .line 1202
    new-instance v1, Lbnf;

    .line 1203
    .line 1204
    invoke-direct {v1, v0}, Lbnf;-><init>(Ldnf;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {p0, v1}, Loza;->b(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    return-void

    .line 1211
    :pswitch_17
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast p0, Lglf;

    .line 1214
    .line 1215
    iget-object p0, p0, Lglf;->e:Ld6f;

    .line 1216
    .line 1217
    new-instance v0, Lilf;

    .line 1218
    .line 1219
    invoke-direct {v0, p0}, Lhlf;-><init>(Ld6f;)V

    .line 1220
    .line 1221
    .line 1222
    iget-object p0, p0, Ld6f;->B:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast p0, Lwdf;

    .line 1225
    .line 1226
    iput-object p0, v0, Lhlf;->a:Lwdf;

    .line 1227
    .line 1228
    iget-object v1, p0, Lwdf;->B:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v1, Ljava/util/ArrayDeque;

    .line 1231
    .line 1232
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    iget-object v0, p0, Lwdf;->D:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v0, Lhlf;

    .line 1238
    .line 1239
    if-nez v0, :cond_19

    .line 1240
    .line 1241
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    check-cast v0, Lhlf;

    .line 1246
    .line 1247
    iput-object v0, p0, Lwdf;->D:Ljava/lang/Object;

    .line 1248
    .line 1249
    if-eqz v0, :cond_19

    .line 1250
    .line 1251
    iget-object p0, p0, Lwdf;->A:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1254
    .line 1255
    new-array v1, v5, [Ljava/lang/Object;

    .line 1256
    .line 1257
    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 1258
    .line 1259
    .line 1260
    :cond_19
    return-void

    .line 1261
    :pswitch_18
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast p0, Landroid/webkit/WebView;

    .line 1264
    .line 1265
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 1266
    .line 1267
    .line 1268
    return-void

    .line 1269
    :pswitch_19
    iget-object v0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v0, Lhkf;

    .line 1272
    .line 1273
    iget-object v1, v0, Lhkf;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1274
    .line 1275
    iget-object v2, v0, Lhkf;->c:Landroid/media/AudioManager;

    .line 1276
    .line 1277
    const/4 v3, 0x3

    .line 1278
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 1283
    .line 1284
    .line 1285
    move-result v2

    .line 1286
    const/4 v3, 0x0

    .line 1287
    if-lez v2, :cond_1a

    .line 1288
    .line 1289
    if-lez v4, :cond_1a

    .line 1290
    .line 1291
    int-to-float v3, v4

    .line 1292
    int-to-float v2, v2

    .line 1293
    div-float/2addr v3, v2

    .line 1294
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1295
    .line 1296
    cmpl-float v4, v3, v2

    .line 1297
    .line 1298
    if-lez v4, :cond_1a

    .line 1299
    .line 1300
    move v3, v2

    .line 1301
    :cond_1a
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    iget-object v2, v0, Lhkf;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1309
    .line 1310
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    check-cast v1, Ljava/lang/Float;

    .line 1315
    .line 1316
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    cmpl-float v1, v1, v3

    .line 1321
    .line 1322
    if-eqz v1, :cond_1b

    .line 1323
    .line 1324
    new-instance v1, Lgkf;

    .line 1325
    .line 1326
    invoke-direct {v1, p0, v3}, Lgkf;-><init>(Lfgf;F)V

    .line 1327
    .line 1328
    .line 1329
    iget-object p0, v0, Lhkf;->a:Landroid/os/Handler;

    .line 1330
    .line 1331
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1332
    .line 1333
    .line 1334
    :cond_1b
    return-void

    .line 1335
    :pswitch_1a
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast p0, Lulb;

    .line 1338
    .line 1339
    invoke-virtual {p0}, Lulb;->k()V

    .line 1340
    .line 1341
    .line 1342
    return-void

    .line 1343
    :pswitch_1b
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 1344
    .line 1345
    move-object v0, p0

    .line 1346
    check-cast v0, Lhgf;

    .line 1347
    .line 1348
    monitor-enter v0

    .line 1349
    :try_start_9
    iget-object p0, v0, Lhgf;->D:Ljava/util/HashMap;

    .line 1350
    .line 1351
    new-instance v3, Ljava/util/ArrayList;

    .line 1352
    .line 1353
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v4

    .line 1357
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1361
    .line 1362
    .line 1363
    move-result v4

    .line 1364
    move v6, v5

    .line 1365
    :goto_10
    if-ge v6, v4, :cond_1d

    .line 1366
    .line 1367
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v7

    .line 1371
    check-cast v7, Ljava/util/concurrent/ScheduledFuture;

    .line 1372
    .line 1373
    invoke-virtual {p0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v8

    .line 1377
    check-cast v8, Lggf;

    .line 1378
    .line 1379
    if-eqz v8, :cond_1c

    .line 1380
    .line 1381
    if-eqz v7, :cond_1c

    .line 1382
    .line 1383
    invoke-interface {v7}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v9

    .line 1387
    if-nez v9, :cond_1c

    .line 1388
    .line 1389
    invoke-interface {v7, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {p0, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    sget-object v7, Lcoh;->B:Lcoh;

    .line 1396
    .line 1397
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1401
    .line 1402
    .line 1403
    move-result-wide v9

    .line 1404
    iget-wide v11, v8, Lggf;->b:J

    .line 1405
    .line 1406
    sub-long/2addr v11, v9

    .line 1407
    iget-object v7, v8, Lggf;->a:Ljava/lang/Runnable;

    .line 1408
    .line 1409
    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 1410
    .line 1411
    .line 1412
    move-result-wide v8

    .line 1413
    invoke-virtual {v0, v8, v9, v7}, Lhgf;->a(JLjava/lang/Runnable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1414
    .line 1415
    .line 1416
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 1417
    .line 1418
    goto :goto_10

    .line 1419
    :cond_1d
    monitor-exit v0

    .line 1420
    return-void

    .line 1421
    :goto_11
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1422
    throw p0

    .line 1423
    :catchall_6
    move-exception p0

    .line 1424
    goto :goto_11

    .line 1425
    :pswitch_1c
    iget-object p0, p0, Lfgf;->B:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast p0, Lggf;

    .line 1428
    .line 1429
    iget-object v0, p0, Lggf;->d:Lhgf;

    .line 1430
    .line 1431
    monitor-enter v0

    .line 1432
    :try_start_b
    iget-object v1, p0, Lggf;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 1433
    .line 1434
    if-eqz v1, :cond_1e

    .line 1435
    .line 1436
    iget-object v2, v0, Lhgf;->D:Ljava/util/HashMap;

    .line 1437
    .line 1438
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    move-object v3, v1

    .line 1443
    check-cast v3, Lggf;

    .line 1444
    .line 1445
    :cond_1e
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1446
    if-eqz v3, :cond_1f

    .line 1447
    .line 1448
    iget-object v0, p0, Lggf;->d:Lhgf;

    .line 1449
    .line 1450
    iget-object p0, p0, Lggf;->a:Ljava/lang/Runnable;

    .line 1451
    .line 1452
    iget-object v0, v0, Lhgf;->B:Lrae;

    .line 1453
    .line 1454
    invoke-virtual {v0, p0}, Lrae;->execute(Ljava/lang/Runnable;)V

    .line 1455
    .line 1456
    .line 1457
    :cond_1f
    return-void

    .line 1458
    :goto_12
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1459
    throw p0

    .line 1460
    :catchall_7
    move-exception p0

    .line 1461
    goto :goto_12

    .line 1462
    nop

    .line 1463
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
