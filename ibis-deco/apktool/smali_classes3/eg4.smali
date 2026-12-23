.class public final Leg4;
.super Lcom/google/android/gms/internal/playcore_age_signals/zze;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Leg4;->b:I

    iput-object p3, p0, Leg4;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, Leg4;->e:Ljava/lang/Object;

    iput-object p1, p0, Leg4;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/playcore_age_signals/zze;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget v0, p0, Leg4;->b:I

    .line 2
    .line 3
    const/4 v1, -0x5

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zze;->a(Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    instance-of v0, p1, Lcom/google/android/gms/internal/playcore_age_signals/zzp;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/google/android/play/agesignals/AgeSignalsException;

    .line 16
    .line 17
    invoke-direct {p1, v1}, Lcom/google/android/play/agesignals/AgeSignalsException;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zze;->a(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zze;->a(Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_1
    instance-of v0, p1, Lcom/google/android/gms/internal/playcore_age_signals/zzp;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance p1, Lcom/google/android/play/agesignals/AgeSignalsException;

    .line 33
    .line 34
    invoke-direct {p1, v1}, Lcom/google/android/play/agesignals/AgeSignalsException;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zze;->a(Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zze;->a(Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 11

    .line 1
    iget v0, p0, Leg4;->b:I

    .line 2
    .line 3
    const/16 v1, -0x64

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Leg4;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    .line 15
    .line 16
    iget-object v6, v0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->f:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v6

    .line 19
    :try_start_0
    iget-object v1, p0, Leg4;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->e:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lcom/google/android/gms/internal/playcore_age_signals/zzg;

    .line 31
    .line 32
    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/internal/playcore_age_signals/zzg;-><init>(Lcom/google/android/gms/internal/playcore_age_signals/zzo;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lez v1, :cond_0

    .line 45
    .line 46
    iget-object v1, v0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->b:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    .line 47
    .line 48
    const-string v2, "Already connected to the service."

    .line 49
    .line 50
    new-array v3, v5, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    iget-object p0, p0, Leg4;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lcom/google/android/gms/internal/playcore_age_signals/zze;

    .line 61
    .line 62
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->b(Lcom/google/android/gms/internal/playcore_age_signals/zzo;Lcom/google/android/gms/internal/playcore_age_signals/zze;)V

    .line 63
    .line 64
    .line 65
    monitor-exit v6

    .line 66
    return-void

    .line 67
    :goto_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p0

    .line 69
    :pswitch_0
    iget-object v0, p0, Leg4;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 70
    .line 71
    :try_start_1
    iget-object v6, p0, Leg4;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Lrz4;

    .line 74
    .line 75
    iget-object v7, v6, Lrz4;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    .line 76
    .line 77
    iget-object v7, v7, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->m:Lb51;

    .line 78
    .line 79
    iget-object v8, v6, Lrz4;->b:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    new-instance v9, Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v10, "playcore.version.code"

    .line 91
    .line 92
    invoke-virtual {v9, v10, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lcom/google/android/play/agesignals/a;

    .line 96
    .line 97
    iget-object p0, p0, Leg4;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lo15;

    .line 100
    .line 101
    iget-object p0, p0, Lo15;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 102
    .line 103
    invoke-direct {v3, v6, v0, p0}, Lcom/google/android/play/agesignals/a;-><init>(Lrz4;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V

    .line 104
    .line 105
    .line 106
    check-cast v7, Lz41;

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string v6, "com.google.android.play.agesignals.protocol.IAgeSignalsService"

    .line 116
    .line 117
    invoke-virtual {p0, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget v6, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->a:I

    .line 124
    .line 125
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, p0, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {p0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    .line 137
    .line 138
    :try_start_2
    iget-object v3, v7, Lcom/google/android/gms/internal/playcore_age_signals/zza;->a:Landroid/os/IBinder;

    .line 139
    .line 140
    const/4 v6, 0x2

    .line 141
    invoke-interface {v3, v6, p0, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    .line 143
    .line 144
    :try_start_3
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catchall_1
    move-exception v2

    .line 149
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 150
    .line 151
    .line 152
    throw v2
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    :catch_0
    move-exception p0

    .line 154
    const-string v2, "requestAgeSignalsAccess failed."

    .line 155
    .line 156
    sget-object v3, Lrz4;->d:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    .line 157
    .line 158
    new-array v4, v5, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v3, p0, v2, v4}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->b(Landroid/util/AndroidException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance p0, Lcom/google/android/play/agesignals/AgeSignalsException;

    .line 164
    .line 165
    invoke-direct {p0, v1}, Lcom/google/android/play/agesignals/AgeSignalsException;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 169
    .line 170
    .line 171
    :goto_2
    return-void

    .line 172
    :pswitch_1
    iget-object v0, p0, Leg4;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 173
    .line 174
    :try_start_4
    iget-object v6, p0, Leg4;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v6, Lrz4;

    .line 177
    .line 178
    iget-object v7, v6, Lrz4;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    .line 179
    .line 180
    iget-object v7, v7, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->m:Lb51;

    .line 181
    .line 182
    iget-object v8, v6, Lrz4;->b:Landroid/content/Context;

    .line 183
    .line 184
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    new-instance v9, Landroid/os/Bundle;

    .line 189
    .line 190
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v10, "playcore.version.code"

    .line 194
    .line 195
    invoke-virtual {v9, v10, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    new-instance v3, Lsw4;

    .line 199
    .line 200
    invoke-direct {v3, v6, v0}, Lsw4;-><init>(Lrz4;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 201
    .line 202
    .line 203
    check-cast v7, Lz41;

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const-string v10, "com.google.android.play.agesignals.protocol.IAgeSignalsService"

    .line 213
    .line 214
    invoke-virtual {v6, v10}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget v8, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->a:I

    .line 221
    .line 222
    invoke-virtual {v6, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v6, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    .line 233
    .line 234
    .line 235
    :try_start_5
    iget-object v3, v7, Lcom/google/android/gms/internal/playcore_age_signals/zza;->a:Landroid/os/IBinder;

    .line 236
    .line 237
    invoke-interface {v3, v4, v6, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 238
    .line 239
    .line 240
    :try_start_6
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :catchall_2
    move-exception v2

    .line 245
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 246
    .line 247
    .line 248
    throw v2
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1

    .line 249
    :catch_1
    move-exception v2

    .line 250
    iget-object p0, p0, Leg4;->e:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Luz4;

    .line 253
    .line 254
    sget-object v3, Lrz4;->d:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    .line 255
    .line 256
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    const-string v4, "checkAgeSignals(%s)"

    .line 261
    .line 262
    invoke-virtual {v3, v2, v4, p0}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->b(Landroid/util/AndroidException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-instance p0, Lcom/google/android/play/agesignals/AgeSignalsException;

    .line 266
    .line 267
    invoke-direct {p0, v1}, Lcom/google/android/play/agesignals/AgeSignalsException;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 271
    .line 272
    .line 273
    :goto_3
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
