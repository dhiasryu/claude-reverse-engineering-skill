.class public final synthetic Lnge;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Loge;


# direct methods
.method public synthetic constructor <init>(Loge;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnge;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lnge;->B:Loge;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lnge;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lnge;->B:Loge;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcoh;->B:Lcoh;

    .line 10
    .line 11
    iget-object v1, v0, Lcoh;->h:Lmae;

    .line 12
    .line 13
    invoke-virtual {v1}, Lmae;->g()Lxrg;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lxrg;->i()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lxrg;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    iget-boolean v1, v1, Lxrg;->y:Z

    .line 24
    .line 25
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lcoh;->h:Lmae;

    .line 29
    .line 30
    invoke-virtual {v1}, Lmae;->g()Lxrg;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lxrg;->i()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Lxrg;->a:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v2

    .line 40
    :try_start_1
    iget-object v1, v1, Lxrg;->z:Ljava/lang/String;

    .line 41
    .line 42
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    iget-object v2, p0, Loge;->A:Landroid/content/Context;

    .line 44
    .line 45
    iget-object p0, p0, Loge;->B:Lr6c;

    .line 46
    .line 47
    iget-object v3, v0, Lcoh;->n:Lejd;

    .line 48
    .line 49
    iget-object p0, p0, Lr6c;->A:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v2, v1, p0}, Lejd;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_0

    .line 56
    .line 57
    iget-object p0, v0, Lcoh;->h:Lmae;

    .line 58
    .line 59
    invoke-virtual {p0}, Lmae;->g()Lxrg;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {p0, v1}, Lxrg;->e(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v0, Lcoh;->h:Lmae;

    .line 68
    .line 69
    invoke-virtual {p0}, Lmae;->g()Lxrg;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v0, ""

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lxrg;->f(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    throw p0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    :goto_1
    return-void

    .line 84
    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    throw p0

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    goto :goto_2

    .line 88
    :pswitch_0
    new-instance v0, Ld7e;

    .line 89
    .line 90
    const-string v2, "com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener"

    .line 91
    .line 92
    invoke-direct {v0, v2}, Lypd;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Loge;->K:Lrwd;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    :try_start_4
    iget-object p0, p0, Lrwd;->A:Landroid/content/Context;

    .line 101
    .line 102
    const-string v2, "com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy"
    :try_end_4
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    .line 103
    .line 104
    :try_start_5
    invoke-static {p0}, Lj1h;->e(Landroid/content/Context;)Lsy2;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0, v2}, Lsy2;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string v2, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy"

    .line 113
    .line 114
    check-cast p0, Landroid/os/IBinder;

    .line 115
    .line 116
    if-nez p0, :cond_1

    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    goto :goto_3

    .line 120
    :cond_1
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    instance-of v4, v3, Lswd;

    .line 125
    .line 126
    if-eqz v4, :cond_2

    .line 127
    .line 128
    move-object p0, v3

    .line 129
    check-cast p0, Lswd;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    new-instance v3, Lswd;

    .line 133
    .line 134
    const/4 v4, 0x5

    .line 135
    invoke-direct {v3, p0, v2, v4}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 136
    .line 137
    .line 138
    move-object p0, v3

    .line 139
    :goto_3
    :try_start_6
    invoke-virtual {p0}, Lluc;->k1()Landroid/os/Parcel;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2, v0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v2, v1}, Lluc;->V1(Landroid/os/Parcel;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catch_0
    move-exception p0

    .line 151
    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/zzr;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    throw v0
    :try_end_6
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1

    .line 157
    :catch_1
    move-exception p0

    .line 158
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-string v0, "Error calling setFlagsAccessedBeforeInitializedListener: "

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :catch_2
    move-exception p0

    .line 177
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    const-string v0, "Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:"

    .line 186
    .line 187
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_4
    return-void

    .line 195
    :pswitch_1
    sget-object v0, Lcoh;->B:Lcoh;

    .line 196
    .line 197
    iget-object v0, v0, Lcoh;->m:Lwud;

    .line 198
    .line 199
    iget-object v2, p0, Loge;->A:Landroid/content/Context;

    .line 200
    .line 201
    iget-object p0, p0, Loge;->O:Llye;

    .line 202
    .line 203
    iget-object v3, v0, Lwud;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 204
    .line 205
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_4

    .line 210
    .line 211
    iput-object v2, v0, Lwud;->D:Landroid/content/Context;

    .line 212
    .line 213
    iput-object p0, v0, Lwud;->E:Llye;

    .line 214
    .line 215
    iget-object p0, v0, Lwud;->G:Lq52;

    .line 216
    .line 217
    if-nez p0, :cond_4

    .line 218
    .line 219
    if-eqz v2, :cond_4

    .line 220
    .line 221
    invoke-static {v2}, Lq52;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-eqz p0, :cond_4

    .line 226
    .line 227
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_4

    .line 236
    .line 237
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput-object v1, v0, Lr52;->A:Landroid/content/Context;

    .line 242
    .line 243
    new-instance v1, Landroid/content/Intent;

    .line 244
    .line 245
    const-string v3, "android.support.customtabs.action.CustomTabsService"

    .line 246
    .line 247
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_3

    .line 255
    .line 256
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    :cond_3
    const/16 p0, 0x21

    .line 260
    .line 261
    invoke-virtual {v2, v1, v0, p0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 262
    .line 263
    .line 264
    :cond_4
    return-void

    .line 265
    :pswitch_2
    iget-object p0, p0, Loge;->A:Landroid/content/Context;

    .line 266
    .line 267
    invoke-static {p0, v1}, Lseh;->o(Landroid/content/Context;Z)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
