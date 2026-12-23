.class public final synthetic Lzg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfyp;)V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iput v0, p0, Lzg4;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfyp;->e:Landroid/webkit/WebView;

    .line 9
    .line 10
    iput-object p1, p0, Lzg4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p2, p0, Lzg4;->a:I

    iput-object p1, p0, Lzg4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzetk;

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
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzetk;->h5(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method private final synthetic b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxk4;

    .line 4
    .line 5
    iget-object v0, p0, Lxk4;->d:Lcom/google/android/gms/internal/ads/zzfpz;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lxk4;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfpz;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lxk4;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lxk4;->d:Lcom/google/android/gms/internal/ads/zzfpz;

    .line 28
    .line 29
    iget-object p0, p0, Lxk4;->a:Ljava/lang/Runnable;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfpz;->b:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0
.end method

.method private final c()V
    .locals 11

    .line 1
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfpz;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfpz;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v4, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/util/concurrent/ScheduledFuture;

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lxk4;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_0

    .line 46
    .line 47
    invoke-interface {v5, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object v5, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 54
    .line 55
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    iget-wide v9, v6, Lxk4;->b:J

    .line 65
    .line 66
    sub-long/2addr v9, v7

    .line 67
    iget-object v5, v6, Lxk4;->a:Ljava/lang/Runnable;

    .line 68
    .line 69
    const-wide/16 v6, 0x0

    .line 70
    .line 71
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-virtual {p0, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzfpz;->a(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto :goto_2

    .line 81
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lzg4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/webkit/WebView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfxn;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfxn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfxn;->c:Landroid/media/AudioManager;

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    if-gtz v4, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    int-to-float v3, v4

    .line 42
    int-to-float v2, v2

    .line 43
    div-float/2addr v3, v2

    .line 44
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    cmpl-float v4, v3, v2

    .line 47
    .line 48
    if-lez v4, :cond_1

    .line 49
    .line 50
    move v3, v2

    .line 51
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfxn;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Float;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    cmpl-float v1, v1, v3

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    new-instance v1, Lsl4;

    .line 76
    .line 77
    invoke-direct {v1, p0, v3}, Lsl4;-><init>(Lzg4;F)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzfxn;->a:Landroid/os/Handler;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void

    .line 86
    :pswitch_1
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzfy;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfy;->b()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_2
    :try_start_0
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    :catchall_0
    return-void

    .line 102
    :pswitch_3
    invoke-direct {p0}, Lzg4;->c()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_4
    invoke-direct {p0}, Lzg4;->b()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_5
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzfr;

    .line 113
    .line 114
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Landroid/content/ContentValues;

    .line 119
    .line 120
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v2, "elapsed_time"

    .line 124
    .line 125
    const-wide/16 v5, 0x0

    .line 126
    .line 127
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 132
    .line 133
    .line 134
    const-string v2, "raw_events"

    .line 135
    .line 136
    invoke-virtual {v0, v2, v1, v4, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catch_0
    move-exception v0

    .line 141
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 142
    .line 143
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 144
    .line 145
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 149
    .line 150
    const-string v1, "Failed to remove elapsed times from raw events table"

    .line 151
    .line 152
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    return-void

    .line 156
    :pswitch_6
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfld;

    .line 159
    .line 160
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfld;->d:Lcom/google/android/gms/internal/ads/zzfku;

    .line 161
    .line 162
    invoke-static {v3, v4, v4}, Lcom/google/android/gms/internal/ads/zzfnl;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfku;->b0(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_7
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcdt;

    .line 173
    .line 174
    if-eqz p0, :cond_3

    .line 175
    .line 176
    :try_start_2
    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/ads/zzcdt;->e(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catch_1
    move-exception v0

    .line 181
    move-object p0, v0

    .line 182
    const-string v0, "#007 Could not call remote method."

    .line 183
    .line 184
    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_2
    return-void

    .line 188
    :pswitch_8
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfku;

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfku;->B1()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_9
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfjt;

    .line 199
    .line 200
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfjt;->d:Lcom/google/android/gms/internal/ads/zzeun;

    .line 201
    .line 202
    invoke-static {v3, v4, v4}, Lcom/google/android/gms/internal/ads/zzfnl;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeun;->b0(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_a
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lcom/google/android/gms/internal/ads/zzeun;

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeun;->B1()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_b
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfid;

    .line 221
    .line 222
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfid;->d:Lcom/google/android/gms/internal/ads/zzeun;

    .line 223
    .line 224
    invoke-static {v3, v4, v4}, Lcom/google/android/gms/internal/ads/zzfnl;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeun;->b0(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_c
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzfj;

    .line 235
    .line 236
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzfj;->a:Lcom/google/android/gms/internal/ads/zzbta;

    .line 237
    .line 238
    if-eqz p0, :cond_4

    .line 239
    .line 240
    :try_start_3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzbta;->j2(Ljava/util/List;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :catch_2
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 247
    .line 248
    .line 249
    :cond_4
    :goto_3
    return-void

    .line 250
    :pswitch_d
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfgy;

    .line 253
    .line 254
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfgy;->d:Lcom/google/android/gms/internal/ads/zzfhp;

    .line 255
    .line 256
    invoke-static {v3, v4, v4}, Lcom/google/android/gms/internal/ads/zzfnl;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfhp;->b0(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_e
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzfh;

    .line 267
    .line 268
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzfh;->a:Lcom/google/android/gms/ads/internal/client/zzbh;

    .line 269
    .line 270
    if-eqz p0, :cond_5

    .line 271
    .line 272
    :try_start_4
    invoke-interface {p0, v2}, Lcom/google/android/gms/ads/internal/client/zzbh;->L1(I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :catch_3
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 277
    .line 278
    .line 279
    :cond_5
    :goto_4
    return-void

    .line 280
    :pswitch_f
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->Zb:Ln74;

    .line 281
    .line 282
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 283
    .line 284
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Ljava/lang/Throwable;

    .line 299
    .line 300
    if-eqz v0, :cond_6

    .line 301
    .line 302
    const-string v0, "TopicsSignalUnsampled.fetchTopicsSignal"

    .line 303
    .line 304
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 305
    .line 306
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 307
    .line 308
    invoke-virtual {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzcgh;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_6
    const-string v0, "TopicsSignal.fetchTopicsSignal"

    .line 313
    .line 314
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 315
    .line 316
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 317
    .line 318
    invoke-virtual {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzcgh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    :goto_5
    return-void

    .line 322
    :pswitch_10
    invoke-direct {p0}, Lzg4;->a()V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_11
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Lyj4;

    .line 329
    .line 330
    iget-object p0, p0, Lyj4;->a:Lcom/google/android/gms/ads/internal/client/zzff;

    .line 331
    .line 332
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzff;->a:Lcom/google/android/gms/ads/internal/client/zzbh;

    .line 333
    .line 334
    if-eqz p0, :cond_7

    .line 335
    .line 336
    :try_start_5
    invoke-interface {p0, v2}, Lcom/google/android/gms/ads/internal/client/zzbh;->L1(I)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_4

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :catch_4
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 341
    .line 342
    .line 343
    :cond_7
    :goto_6
    return-void

    .line 344
    :pswitch_12
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p0, Lcom/google/android/gms/ads/internal/overlay/zzm;

    .line 347
    .line 348
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->h5()V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_13
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 353
    .line 354
    move-object v1, p0

    .line 355
    check-cast v1, Lcom/google/android/gms/internal/ads/zzeqo;

    .line 356
    .line 357
    monitor-enter v1

    .line 358
    :try_start_6
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zzeqo;->a:Lcom/google/android/gms/common/util/Clock;

    .line 359
    .line 360
    invoke-interface {p0}, Lcom/google/android/gms/common/util/Clock;->b()J

    .line 361
    .line 362
    .line 363
    move-result-wide v2

    .line 364
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzeqo;->i:J

    .line 365
    .line 366
    sub-long/2addr v2, v4

    .line 367
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzeqo;->h:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 368
    .line 369
    monitor-exit v1

    .line 370
    return-void

    .line 371
    :catchall_1
    move-exception v0

    .line 372
    move-object p0, v0

    .line 373
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 374
    throw p0

    .line 375
    :pswitch_14
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Lgi4;

    .line 378
    .line 379
    iget-object v0, p0, Lgi4;->a:Ljava/lang/ref/WeakReference;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lcom/google/android/gms/internal/ads/zzem;

    .line 386
    .line 387
    if-eqz v0, :cond_8

    .line 388
    .line 389
    iget-object p0, p0, Lgi4;->c:Lcom/google/android/gms/internal/ads/zzes;

    .line 390
    .line 391
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzes;->b()I

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzem;->a(I)V

    .line 396
    .line 397
    .line 398
    :cond_8
    return-void

    .line 399
    :pswitch_15
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p0, Lcom/google/android/gms/internal/ads/zzehi;

    .line 402
    .line 403
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzehn;->b:Ljava/lang/Object;

    .line 404
    .line 405
    monitor-enter v1

    .line 406
    :try_start_8
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzehn;->c:Z

    .line 407
    .line 408
    if-eqz v0, :cond_9

    .line 409
    .line 410
    monitor-exit v1

    .line 411
    goto :goto_7

    .line 412
    :catchall_2
    move-exception v0

    .line 413
    move-object p0, v0

    .line 414
    goto :goto_8

    .line 415
    :cond_9
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzehn;->c:Z

    .line 416
    .line 417
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 418
    .line 419
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->t:Lcom/google/android/gms/ads/internal/util/zzbq;

    .line 420
    .line 421
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzbq;->a()Landroid/os/Looper;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzehi;->g:Landroid/content/Context;

    .line 426
    .line 427
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcbj;

    .line 428
    .line 429
    invoke-direct {v3, v2, v0, p0, p0}, Lcom/google/android/gms/internal/ads/zzcbj;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;)V

    .line 430
    .line 431
    .line 432
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzehn;->f:Lcom/google/android/gms/internal/ads/zzcbj;

    .line 433
    .line 434
    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/BaseGmsClient;->u()V

    .line 435
    .line 436
    .line 437
    monitor-exit v1

    .line 438
    :goto_7
    return-void

    .line 439
    :goto_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 440
    throw p0

    .line 441
    :pswitch_16
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Lcom/google/android/gms/internal/ads/zzeiy;

    .line 444
    .line 445
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeiy;->a()V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_17
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p0, Lcom/google/android/gms/internal/ads/zzeir;

    .line 452
    .line 453
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeir;->a:Lbc4;

    .line 454
    .line 455
    iget-object v0, v0, Lbc4;->c:Lbc4;

    .line 456
    .line 457
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeir;->b:Landroid/content/Context;

    .line 458
    .line 459
    const-class v1, Landroid/content/Context;

    .line 460
    .line 461
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/zzipn;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    new-instance v10, Lc54;

    .line 465
    .line 466
    invoke-direct {v10, v0}, Lc54;-><init>(Lbc4;)V

    .line 467
    .line 468
    .line 469
    iget-object p0, v0, Lbc4;->o:Lcom/google/android/gms/internal/ads/zzipe;

    .line 470
    .line 471
    iget-object v0, v0, Lbc4;->b:Lcom/google/android/gms/internal/ads/zzcoq;

    .line 472
    .line 473
    iget-object v1, v10, Lc54;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Lcom/google/android/gms/internal/ads/zzeju;

    .line 476
    .line 477
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzcoq;->b:Landroid/content/Context;

    .line 478
    .line 479
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzipn;->a(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    sget-object v6, Lcom/google/android/gms/internal/ads/zzcgv;->b:Lja4;

    .line 483
    .line 484
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzipn;->a(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    sget-object v7, Lcom/google/android/gms/internal/ads/zzcgv;->a:Lja4;

    .line 488
    .line 489
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzipn;->a(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzipe;->b(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzioz;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzcoq;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 497
    .line 498
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzipn;->a(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    move-object v11, p0

    .line 506
    check-cast v11, Lcom/google/android/gms/internal/ads/zzeaw;

    .line 507
    .line 508
    new-instance v4, Lcom/google/android/gms/internal/ads/zzeiy;

    .line 509
    .line 510
    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/internal/ads/zzeiy;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzher;Lcom/google/android/gms/internal/ads/zzher;Lcom/google/android/gms/internal/ads/zzioz;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lc54;Lcom/google/android/gms/internal/ads/zzeaw;)V

    .line 511
    .line 512
    .line 513
    sget-object p0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 514
    .line 515
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 516
    .line 517
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zzs;->e(Ljava/lang/String;)Z

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    if-eqz p0, :cond_a

    .line 526
    .line 527
    new-instance p0, Lzg4;

    .line 528
    .line 529
    invoke-direct {p0, v4, v3}, Lzg4;-><init>(Ljava/lang/Object;I)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v7, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 533
    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_a
    new-instance p0, Lw84;

    .line 537
    .line 538
    const/16 v1, 0x14

    .line 539
    .line 540
    invoke-direct {p0, v4, v1}, Lw84;-><init>(Ljava/lang/Object;I)V

    .line 541
    .line 542
    .line 543
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzcoq;->b:Landroid/content/Context;

    .line 544
    .line 545
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzipn;->a(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcoq;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 549
    .line 550
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzipn;->a(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    new-instance v2, Lcom/google/android/gms/internal/ads/zzehi;

    .line 554
    .line 555
    invoke-direct {v2, v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzehi;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzehh;)V

    .line 556
    .line 557
    .line 558
    new-instance p0, Lzg4;

    .line 559
    .line 560
    const/4 v0, 0x7

    .line 561
    invoke-direct {p0, v2, v0}, Lzg4;-><init>(Ljava/lang/Object;I)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v6, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 565
    .line 566
    .line 567
    :goto_9
    return-void

    .line 568
    :pswitch_18
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p0, Lcom/google/android/gms/internal/ads/zzehp;

    .line 571
    .line 572
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzehn;->a()V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :pswitch_19
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast p0, Lcom/google/android/gms/internal/ads/zzehg;

    .line 579
    .line 580
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzehn;->a()V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :pswitch_1a
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast p0, Lcom/google/android/gms/internal/ads/zzefm;

    .line 587
    .line 588
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzefm;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 589
    .line 590
    monitor-enter v2

    .line 591
    :try_start_9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-nez v0, :cond_b

    .line 602
    .line 603
    monitor-exit v2

    .line 604
    goto :goto_a

    .line 605
    :catchall_3
    move-exception v0

    .line 606
    move-object p0, v0

    .line 607
    goto :goto_b

    .line 608
    :cond_b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzefm;->b()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    monitor-exit v2

    .line 616
    :goto_a
    return-void

    .line 617
    :goto_b
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 618
    throw p0

    .line 619
    :pswitch_1b
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast p0, Lcom/google/android/gms/internal/ads/zzeen;

    .line 622
    .line 623
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeen;->d:Lcom/google/android/gms/internal/ads/zzcly;

    .line 624
    .line 625
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzeen;->c:Lcom/google/android/gms/internal/ads/zzeec;

    .line 626
    .line 627
    monitor-enter v3

    .line 628
    :try_start_a
    new-instance p0, Lorg/json/JSONObject;

    .line 629
    .line 630
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 631
    .line 632
    .line 633
    const-string v0, "Server data: "

    .line 634
    .line 635
    const-string v4, "afma-sdk-a-v"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 636
    .line 637
    :try_start_b
    const-string v5, "platform"

    .line 638
    .line 639
    const-string v6, "ANDROID"

    .line 640
    .line 641
    invoke-virtual {p0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 642
    .line 643
    .line 644
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzeec;->k:Ljava/lang/String;

    .line 645
    .line 646
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    if-nez v6, :cond_c

    .line 651
    .line 652
    const-string v6, "sdkVersion"

    .line 653
    .line 654
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    add-int/lit8 v7, v7, 0xc

    .line 663
    .line 664
    new-instance v8, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-virtual {p0, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 680
    .line 681
    .line 682
    goto :goto_c

    .line 683
    :catchall_4
    move-exception v0

    .line 684
    move-object p0, v0

    .line 685
    goto/16 :goto_f

    .line 686
    .line 687
    :catch_5
    move-exception v0

    .line 688
    goto/16 :goto_d

    .line 689
    .line 690
    :cond_c
    :goto_c
    const-string v4, "internalSdkVersion"

    .line 691
    .line 692
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzeec;->i:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 695
    .line 696
    .line 697
    const-string v4, "osVersion"

    .line 698
    .line 699
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 702
    .line 703
    .line 704
    const-string v4, "adapters"

    .line 705
    .line 706
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzeec;->d:Lcom/google/android/gms/internal/ads/zzedx;

    .line 707
    .line 708
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzedx;->a()Lorg/json/JSONArray;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 713
    .line 714
    .line 715
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->Ua:Ln74;

    .line 716
    .line 717
    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 718
    .line 719
    iget-object v6, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 720
    .line 721
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    check-cast v4, Ljava/lang/Boolean;

    .line 726
    .line 727
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-eqz v4, :cond_d

    .line 732
    .line 733
    sget-object v4, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 734
    .line 735
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 736
    .line 737
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzcgh;->g:Ljava/lang/String;

    .line 738
    .line 739
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    if-nez v6, :cond_d

    .line 744
    .line 745
    const-string v6, "plugin"

    .line 746
    .line 747
    invoke-virtual {p0, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 748
    .line 749
    .line 750
    :cond_d
    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/zzeec;->q:J

    .line 751
    .line 752
    sget-object v4, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 753
    .line 754
    iget-object v8, v4, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 755
    .line 756
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 760
    .line 761
    .line 762
    move-result-wide v8

    .line 763
    const-wide/16 v10, 0x3e8

    .line 764
    .line 765
    div-long/2addr v8, v10

    .line 766
    cmp-long v6, v6, v8

    .line 767
    .line 768
    if-gez v6, :cond_e

    .line 769
    .line 770
    const-string v6, "{}"

    .line 771
    .line 772
    iput-object v6, v3, Lcom/google/android/gms/internal/ads/zzeec;->o:Ljava/lang/String;

    .line 773
    .line 774
    :cond_e
    const-string v6, "networkExtras"

    .line 775
    .line 776
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzeec;->o:Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 779
    .line 780
    .line 781
    const-string v6, "adSlots"

    .line 782
    .line 783
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeec;->i()Lorg/json/JSONObject;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 788
    .line 789
    .line 790
    const-string v6, "appInfo"

    .line 791
    .line 792
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzeec;->e:Lcom/google/android/gms/internal/ads/zzedm;

    .line 793
    .line 794
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzedm;->a()Lorg/json/JSONObject;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 799
    .line 800
    .line 801
    iget-object v6, v4, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 802
    .line 803
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcgh;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/util/zzj;->E1()Lcom/google/android/gms/internal/ads/zzcgc;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzcgc;->e:Ljava/lang/String;

    .line 812
    .line 813
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    if-nez v7, :cond_f

    .line 818
    .line 819
    const-string v7, "cld"

    .line 820
    .line 821
    new-instance v8, Lorg/json/JSONObject;

    .line 822
    .line 823
    invoke-direct {v8, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {p0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 827
    .line 828
    .line 829
    :cond_f
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->Ja:Ln74;

    .line 830
    .line 831
    iget-object v7, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 832
    .line 833
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    check-cast v6, Ljava/lang/Boolean;

    .line 838
    .line 839
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    if-eqz v6, :cond_10

    .line 844
    .line 845
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzeec;->p:Lorg/json/JSONObject;

    .line 846
    .line 847
    if-eqz v6, :cond_10

    .line 848
    .line 849
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    add-int/lit8 v7, v7, 0xd

    .line 858
    .line 859
    new-instance v8, Ljava/lang/StringBuilder;

    .line 860
    .line 861
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    sget v6, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 875
    .line 876
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    const-string v0, "serverData"

    .line 880
    .line 881
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzeec;->p:Lorg/json/JSONObject;

    .line 882
    .line 883
    invoke-virtual {p0, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 884
    .line 885
    .line 886
    :cond_10
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->Ia:Ln74;

    .line 887
    .line 888
    iget-object v6, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 889
    .line 890
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Ljava/lang/Boolean;

    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-eqz v0, :cond_11

    .line 901
    .line 902
    const-string v0, "openAction"

    .line 903
    .line 904
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzeec;->v:Lcom/google/android/gms/internal/ads/zzeeb;

    .line 905
    .line 906
    invoke-virtual {p0, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 907
    .line 908
    .line 909
    const-string v0, "gesture"

    .line 910
    .line 911
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzeec;->r:Lcom/google/android/gms/internal/ads/zzedy;

    .line 912
    .line 913
    invoke-virtual {p0, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 914
    .line 915
    .line 916
    :cond_11
    const-string v0, "isGamRegisteredTestDevice"

    .line 917
    .line 918
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/zzt;->o:Lcom/google/android/gms/ads/internal/util/zzax;

    .line 919
    .line 920
    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/util/zzax;->g()Z

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 925
    .line 926
    .line 927
    const-string v0, "isSimulator"

    .line 928
    .line 929
    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzay;->g:Lcom/google/android/gms/ads/internal/client/zzay;

    .line 930
    .line 931
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/zzay;->a:Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 932
    .line 933
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzf;->q()Z

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 938
    .line 939
    .line 940
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->Wa:Ln74;

    .line 941
    .line 942
    iget-object v4, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 943
    .line 944
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    check-cast v0, Ljava/lang/Boolean;

    .line 949
    .line 950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    if-eqz v0, :cond_12

    .line 955
    .line 956
    const-string v0, "uiStorage"

    .line 957
    .line 958
    new-instance v4, Lorg/json/JSONObject;

    .line 959
    .line 960
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzeec;->x:Ljava/lang/String;

    .line 961
    .line 962
    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 966
    .line 967
    .line 968
    :cond_12
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->Ya:Ln74;

    .line 969
    .line 970
    iget-object v4, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 971
    .line 972
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    check-cast v0, Ljava/lang/CharSequence;

    .line 977
    .line 978
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    if-nez v0, :cond_13

    .line 983
    .line 984
    const-string v0, "gmaDisk"

    .line 985
    .line 986
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzeec;->h:Lcom/google/android/gms/internal/ads/zzeej;

    .line 987
    .line 988
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzeej;->a:Lorg/json/JSONObject;

    .line 989
    .line 990
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 991
    .line 992
    .line 993
    :cond_13
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->Xa:Ln74;

    .line 994
    .line 995
    iget-object v4, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 996
    .line 997
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    check-cast v0, Ljava/lang/CharSequence;

    .line 1002
    .line 1003
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    if-nez v0, :cond_14

    .line 1008
    .line 1009
    const-string v0, "userDisk"

    .line 1010
    .line 1011
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzeec;->g:Lcom/google/android/gms/internal/ads/zzeej;

    .line 1012
    .line 1013
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzeej;->a:Lorg/json/JSONObject;

    .line 1014
    .line 1015
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1016
    .line 1017
    .line 1018
    goto :goto_e

    .line 1019
    :goto_d
    :try_start_c
    const-string v4, "Inspector.toJson"

    .line 1020
    .line 1021
    sget-object v5, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 1022
    .line 1023
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 1024
    .line 1025
    invoke-virtual {v5, v4, v0}, Lcom/google/android/gms/internal/ads/zzcgh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1026
    .line 1027
    .line 1028
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 1029
    .line 1030
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1031
    .line 1032
    .line 1033
    :cond_14
    :goto_e
    monitor-exit v3

    .line 1034
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p0

    .line 1038
    const-string v0, "window.inspectorInfo"

    .line 1039
    .line 1040
    invoke-interface {v2, v0, p0}, Lcom/google/android/gms/internal/ads/zzbuc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    return-void

    .line 1044
    :goto_f
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1045
    throw p0

    .line 1046
    :pswitch_1c
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 1047
    .line 1048
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 1049
    .line 1050
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcgh;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzj;->E1()Lcom/google/android/gms/internal/ads/zzcgc;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcgc;->e:Ljava/lang/String;

    .line 1059
    .line 1060
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    iget-object p0, p0, Lzg4;->b:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcha;

    .line 1067
    .line 1068
    if-nez v1, :cond_15

    .line 1069
    .line 1070
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzcha;->c(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    goto :goto_10

    .line 1074
    :cond_15
    new-instance v0, Ljava/lang/Exception;

    .line 1075
    .line 1076
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzcha;->d(Ljava/lang/Throwable;)V

    .line 1080
    .line 1081
    .line 1082
    :goto_10
    return-void

    .line 1083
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
