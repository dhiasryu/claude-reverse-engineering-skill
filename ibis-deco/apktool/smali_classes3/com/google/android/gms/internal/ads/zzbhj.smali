.class public abstract Lcom/google/android/gms/internal/ads/zzbhj;
.super Lcom/google/android/gms/internal/ads/zzbfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbhk;


# virtual methods
.method public final g5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcwl;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcwl;->a:Lcom/google/android/gms/internal/ads/zzcwk;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcyy;->j:Lcom/google/android/gms/internal/ads/zzdcx;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzdcx;->a(J)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :pswitch_1
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcwl;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcwl;->a:Lcom/google/android/gms/internal/ads/zzcwk;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcyy;->j:Lcom/google/android/gms/internal/ads/zzdcx;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdcx;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-wide/16 p0, 0x0

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeLong(J)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :pswitch_2
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcwl;

    .line 60
    .line 61
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcwl;->b:Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 62
    .line 63
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzt()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception p0

    .line 69
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 70
    .line 71
    const-string p1, "#007 Could not call remote method."

    .line 72
    .line 73
    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/zzdp;->h5(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzdq;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 93
    .line 94
    .line 95
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcwl;

    .line 96
    .line 97
    const-string p2, "setOnPaidEventListener must be called on the main UI thread."

    .line 98
    .line 99
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->d(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcwl;->c:Lcom/google/android/gms/internal/ads/zzfhp;

    .line 103
    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    :try_start_1
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzdq;->z1()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcwl;->e:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeaw;->b()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catch_1
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 119
    .line 120
    const/4 p0, 0x3

    .line 121
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_2
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzfhp;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :pswitch_4
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->a(Landroid/os/Parcel;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 138
    .line 139
    .line 140
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcwl;

    .line 141
    .line 142
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzcwl;->d:Z

    .line 143
    .line 144
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :pswitch_5
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcwl;

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcwl;->B1()Lcom/google/android/gms/ads/internal/client/zzdx;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 155
    .line 156
    .line 157
    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/zzbfh;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->N(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-nez v1, :cond_4

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    const-string v0, "com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback"

    .line 177
    .line 178
    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzbhr;

    .line 183
    .line 184
    if-eqz v3, :cond_5

    .line 185
    .line 186
    move-object v0, v2

    .line 187
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbhr;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbhp;

    .line 191
    .line 192
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzbff;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object v0, v2

    .line 196
    :goto_3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 197
    .line 198
    .line 199
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcwl;

    .line 200
    .line 201
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzcwl;->Z2(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbhr;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    if-nez p0, :cond_6

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    const-string p1, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAdPresentationCallback"

    .line 216
    .line 217
    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 218
    .line 219
    .line 220
    :goto_4
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :pswitch_8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcwl;

    .line 228
    .line 229
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 230
    .line 231
    .line 232
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcwl;->b:Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 233
    .line 234
    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/zzbfh;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 235
    .line 236
    .line 237
    :goto_5
    const/4 p0, 0x1

    .line 238
    return p0

    .line 239
    :pswitch_data_0
    .packed-switch 0x2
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
