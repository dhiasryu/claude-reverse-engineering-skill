.class public final Ldef;
.super Lypd;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:Laef;

.field public final B:Lsdf;

.field public final D:Lref;

.field public E:Lbwe;

.field public F:Z


# direct methods
.method public constructor <init>(Laef;Lsdf;Lref;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAd"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lypd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ldef;->F:Z

    .line 8
    .line 9
    iput-object p1, p0, Ldef;->A:Laef;

    .line 10
    .line 11
    iput-object p2, p0, Ldef;->B:Lsdf;

    .line 12
    .line 13
    iput-object p3, p0, Ldef;->D:Lref;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final declared-synchronized E2(Lz25;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "resume must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lygh;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldef;->E:Lbwe;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/content/Context;

    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Ldef;->E:Lbwe;

    .line 22
    .line 23
    iget-object v0, v0, Like;->c:Ldoe;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lq37;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p1, v2}, Lq37;-><init>(Landroid/content/Context;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lpp5;->g1(Laqe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_1
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1
.end method

.method public final declared-synchronized E3(Lz25;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "showAd must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lygh;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldef;->E:Lbwe;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of v1, p1, Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Landroid/app/Activity;

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Ldef;->E:Lbwe;

    .line 26
    .line 27
    iget-boolean v1, p0, Ldef;->F:Z

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lbwe;->c(Landroid/app/Activity;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_0
.end method

.method public final declared-synchronized d0(Lz25;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "pause must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lygh;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldef;->E:Lbwe;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/content/Context;

    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Ldef;->E:Lbwe;

    .line 22
    .line 23
    iget-object v0, v0, Like;->c:Ldoe;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Ldk;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, p1, v2}, Ldk;-><init>(Landroid/content/Context;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lpp5;->g1(Laqe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_1
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1
.end method

.method public final declared-synchronized d3(Lz25;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "destroy must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lygh;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldef;->B:Lsdf;

    .line 8
    .line 9
    iget-object v0, v0, Lsdf;->B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ldef;->E:Lbwe;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Landroid/content/Context;

    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Ldef;->E:Lbwe;

    .line 29
    .line 30
    iget-object p1, p1, Like;->c:Ldoe;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lrwd;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lrwd;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lpp5;->g1(Laqe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :cond_1
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_0
.end method

.method public final q4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_e

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_d

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq p1, v2, :cond_a

    .line 10
    .line 11
    const/16 v2, 0x22

    .line 12
    .line 13
    if-eq p1, v2, :cond_9

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    const/4 v3, 0x0

    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    return v3

    .line 21
    :pswitch_0
    monitor-enter p0

    .line 22
    :try_start_0
    sget-object p1, Llud;->M7:Liud;

    .line 23
    .line 24
    sget-object p2, Lkmd;->e:Lkmd;

    .line 25
    .line 26
    iget-object p2, p2, Lkmd;->c:Lkud;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Ldef;->E:Lbwe;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object v0, p1, Like;->f:Line;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :cond_0
    monitor-exit p0

    .line 47
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 48
    .line 49
    .line 50
    invoke-static {p3, v0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    iget-object p0, p0, Ldef;->E:Lbwe;

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    iget-object p0, p0, Lbwe;->m:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lode;

    .line 69
    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    invoke-interface {p0}, Lode;->F0()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_1

    .line 77
    .line 78
    move v3, v1

    .line 79
    :cond_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lzpd;->a:Ljava/lang/ClassLoader;

    .line 83
    .line 84
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    return v1

    .line 88
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 93
    .line 94
    .line 95
    monitor-enter p0

    .line 96
    :try_start_2
    const-string p2, "#008 Must be called on the main UI thread.: setCustomData"

    .line 97
    .line 98
    invoke-static {p2}, Lygh;->f(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Ldef;->D:Lref;

    .line 102
    .line 103
    iput-object p1, p2, Lref;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    .line 105
    monitor-exit p0

    .line 106
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 107
    .line 108
    .line 109
    return v1

    .line 110
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    throw p1

    .line 112
    :catchall_1
    move-exception p1

    .line 113
    goto :goto_1

    .line 114
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Ldef;->E3(Lz25;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 129
    .line 130
    .line 131
    return v1

    .line 132
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 139
    .line 140
    .line 141
    return v1

    .line 142
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    const-string v0, "com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener"

    .line 149
    .line 150
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    instance-of v3, v0, Lz7e;

    .line 155
    .line 156
    if-eqz v3, :cond_2

    .line 157
    .line 158
    check-cast v0, Lz7e;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    new-instance v0, Lz7e;

    .line 162
    .line 163
    const-string v3, "com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener"

    .line 164
    .line 165
    invoke-direct {v0, p1, v3, v2}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 166
    .line 167
    .line 168
    :cond_3
    :goto_2
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 169
    .line 170
    .line 171
    const-string p1, "#008 Must be called on the main UI thread.: setRewardedAdSkuListener"

    .line 172
    .line 173
    invoke-static {p1}, Lygh;->f(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Ldef;->B:Lsdf;

    .line 177
    .line 178
    iget-object p0, p0, Lsdf;->H:Ljava/util/concurrent/atomic/AtomicReference;

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 184
    .line 185
    .line 186
    return v1

    .line 187
    :pswitch_6
    const-string p1, "getAdMetadata can only be called from the UI thread."

    .line 188
    .line 189
    invoke-static {p1}, Lygh;->f(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Ldef;->E:Lbwe;

    .line 193
    .line 194
    if-eqz p0, :cond_4

    .line 195
    .line 196
    iget-object p0, p0, Lbwe;->q:Lkoe;

    .line 197
    .line 198
    monitor-enter p0

    .line 199
    :try_start_4
    new-instance p1, Landroid/os/Bundle;

    .line 200
    .line 201
    iget-object p2, p0, Lkoe;->B:Landroid/os/Bundle;

    .line 202
    .line 203
    invoke-direct {p1, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 204
    .line 205
    .line 206
    monitor-exit p0

    .line 207
    goto :goto_4

    .line 208
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 209
    throw p1

    .line 210
    :catchall_2
    move-exception p1

    .line 211
    goto :goto_3

    .line 212
    :cond_4
    new-instance p1, Landroid/os/Bundle;

    .line 213
    .line 214
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 215
    .line 216
    .line 217
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 218
    .line 219
    .line 220
    invoke-static {p3, p1}, Lzpd;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 221
    .line 222
    .line 223
    return v1

    .line 224
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-nez p1, :cond_5

    .line 229
    .line 230
    move-object v3, v0

    .line 231
    goto :goto_5

    .line 232
    :cond_5
    const-string v3, "com.google.android.gms.ads.internal.client.IAdMetadataListener"

    .line 233
    .line 234
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    instance-of v4, v3, Lj2e;

    .line 239
    .line 240
    if-eqz v4, :cond_6

    .line 241
    .line 242
    check-cast v3, Lj2e;

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_6
    new-instance v3, Lj2e;

    .line 246
    .line 247
    const-string v4, "com.google.android.gms.ads.internal.client.IAdMetadataListener"

    .line 248
    .line 249
    invoke-direct {v3, p1, v4, v2}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 250
    .line 251
    .line 252
    :goto_5
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 253
    .line 254
    .line 255
    const-string p1, "setAdMetadataListener can only be called from the UI thread."

    .line 256
    .line 257
    invoke-static {p1}, Lygh;->f(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Ldef;->B:Lsdf;

    .line 261
    .line 262
    if-nez v3, :cond_7

    .line 263
    .line 264
    iget-object p0, p1, Lsdf;->B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_7
    new-instance p2, Lbef;

    .line 271
    .line 272
    invoke-direct {p2, p0, v3, v1}, Lbef;-><init>(Lypd;Lluc;B)V

    .line 273
    .line 274
    .line 275
    iget-object p0, p1, Lsdf;->B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 276
    .line 277
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :goto_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 281
    .line 282
    .line 283
    return v1

    .line 284
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 289
    .line 290
    .line 291
    monitor-enter p0

    .line 292
    :try_start_6
    const-string p2, "setUserId must be called on the main UI thread."

    .line 293
    .line 294
    invoke-static {p2}, Lygh;->f(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object p2, p0, Ldef;->D:Lref;

    .line 298
    .line 299
    iput-object p1, p2, Lref;->a:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 300
    .line 301
    monitor-exit p0

    .line 302
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 303
    .line 304
    .line 305
    return v1

    .line 306
    :goto_7
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 307
    throw p1

    .line 308
    :catchall_3
    move-exception p1

    .line 309
    goto :goto_7

    .line 310
    :pswitch_9
    monitor-enter p0

    .line 311
    :try_start_8
    iget-object p1, p0, Ldef;->E:Lbwe;

    .line 312
    .line 313
    if-eqz p1, :cond_8

    .line 314
    .line 315
    iget-object p1, p1, Like;->f:Line;

    .line 316
    .line 317
    iget-object v0, p1, Line;->A:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 318
    .line 319
    :cond_8
    monitor-exit p0

    .line 320
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return v1

    .line 327
    :goto_8
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 328
    throw p1

    .line 329
    :catchall_4
    move-exception p1

    .line 330
    goto :goto_8

    .line 331
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {p1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, p1}, Ldef;->d3(Lz25;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 346
    .line 347
    .line 348
    return v1

    .line 349
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-static {p1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, p1}, Ldef;->E2(Lz25;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 364
    .line 365
    .line 366
    return v1

    .line 367
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-static {p1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, p1}, Ldef;->d0(Lz25;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 382
    .line 383
    .line 384
    return v1

    .line 385
    :pswitch_d
    invoke-virtual {p0, v0}, Ldef;->d3(Lz25;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 389
    .line 390
    .line 391
    return v1

    .line 392
    :pswitch_e
    invoke-virtual {p0, v0}, Ldef;->E2(Lz25;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 396
    .line 397
    .line 398
    return v1

    .line 399
    :pswitch_f
    invoke-virtual {p0, v0}, Ldef;->d0(Lz25;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 403
    .line 404
    .line 405
    return v1

    .line 406
    :pswitch_10
    const-string p1, "isLoaded must be called on the main UI thread."

    .line 407
    .line 408
    invoke-static {p1}, Lygh;->f(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0}, Ldef;->r4()Z

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 416
    .line 417
    .line 418
    sget-object p1, Lzpd;->a:Ljava/lang/ClassLoader;

    .line 419
    .line 420
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 421
    .line 422
    .line 423
    return v1

    .line 424
    :cond_9
    invoke-static {p2}, Lzpd;->a(Landroid/os/Parcel;)Z

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 429
    .line 430
    .line 431
    monitor-enter p0

    .line 432
    :try_start_a
    const-string p2, "setImmersiveMode must be called on the main UI thread."

    .line 433
    .line 434
    invoke-static {p2}, Lygh;->f(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iput-boolean p1, p0, Ldef;->F:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 438
    .line 439
    monitor-exit p0

    .line 440
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 441
    .line 442
    .line 443
    return v1

    .line 444
    :goto_9
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 445
    throw p1

    .line 446
    :catchall_5
    move-exception p1

    .line 447
    goto :goto_9

    .line 448
    :cond_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    if-eqz p1, :cond_c

    .line 453
    .line 454
    const-string v0, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener"

    .line 455
    .line 456
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    instance-of v2, v0, La8e;

    .line 461
    .line 462
    if-eqz v2, :cond_b

    .line 463
    .line 464
    check-cast v0, La8e;

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_b
    new-instance v0, La8e;

    .line 468
    .line 469
    invoke-direct {v0, p1}, La8e;-><init>(Landroid/os/IBinder;)V

    .line 470
    .line 471
    .line 472
    :cond_c
    :goto_a
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 473
    .line 474
    .line 475
    const-string p1, "setRewardedVideoAdListener can only be called from the UI thread."

    .line 476
    .line 477
    invoke-static {p1}, Lygh;->f(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget-object p0, p0, Ldef;->B:Lsdf;

    .line 481
    .line 482
    iget-object p0, p0, Lsdf;->F:Ljava/util/concurrent/atomic/AtomicReference;

    .line 483
    .line 484
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 488
    .line 489
    .line 490
    return v1

    .line 491
    :cond_d
    monitor-enter p0

    .line 492
    :try_start_c
    invoke-virtual {p0, v0}, Ldef;->E3(Lz25;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 493
    .line 494
    .line 495
    monitor-exit p0

    .line 496
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 497
    .line 498
    .line 499
    return v1

    .line 500
    :goto_b
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 501
    throw p1

    .line 502
    :catchall_6
    move-exception p1

    .line 503
    goto :goto_b

    .line 504
    :cond_e
    sget-object p1, Ld8e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 505
    .line 506
    invoke-static {p2, p1}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    check-cast p1, Ld8e;

    .line 511
    .line 512
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 513
    .line 514
    .line 515
    monitor-enter p0

    .line 516
    :try_start_e
    const-string p2, "loadAd must be called on the main UI thread."

    .line 517
    .line 518
    invoke-static {p2}, Lygh;->f(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iget-object p2, p1, Ld8e;->B:Ljava/lang/String;

    .line 522
    .line 523
    sget-object v2, Llud;->A6:Liud;

    .line 524
    .line 525
    sget-object v3, Lkmd;->e:Lkmd;

    .line 526
    .line 527
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 528
    .line 529
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 534
    .line 535
    if-eqz v2, :cond_f

    .line 536
    .line 537
    if-eqz p2, :cond_f

    .line 538
    .line 539
    :try_start_f
    invoke-static {v2, p2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 540
    .line 541
    .line 542
    move-result p2
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 543
    if-eqz p2, :cond_f

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :catch_0
    move-exception p2

    .line 547
    :try_start_10
    const-string v2, "NonagonUtil.isPatternMatched"

    .line 548
    .line 549
    sget-object v3, Lcoh;->B:Lcoh;

    .line 550
    .line 551
    iget-object v3, v3, Lcoh;->h:Lmae;

    .line 552
    .line 553
    invoke-virtual {v3, v2, p2}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 554
    .line 555
    .line 556
    :cond_f
    invoke-virtual {p0}, Ldef;->r4()Z

    .line 557
    .line 558
    .line 559
    move-result p2

    .line 560
    if-eqz p2, :cond_10

    .line 561
    .line 562
    sget-object p2, Llud;->C6:Liud;

    .line 563
    .line 564
    sget-object v2, Lkmd;->e:Lkmd;

    .line 565
    .line 566
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 567
    .line 568
    invoke-virtual {v2, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object p2

    .line 572
    check-cast p2, Ljava/lang/Boolean;

    .line 573
    .line 574
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 575
    .line 576
    .line 577
    move-result p2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 578
    if-nez p2, :cond_10

    .line 579
    .line 580
    :goto_c
    monitor-exit p0

    .line 581
    goto :goto_d

    .line 582
    :cond_10
    :try_start_11
    new-instance p2, Ltdf;

    .line 583
    .line 584
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 585
    .line 586
    .line 587
    iput-object v0, p0, Ldef;->E:Lbwe;

    .line 588
    .line 589
    iget-object v0, p0, Ldef;->A:Laef;

    .line 590
    .line 591
    iget-object v2, v0, Laef;->h:Ltef;

    .line 592
    .line 593
    iget-object v2, v2, Ltef;->o:Le16;

    .line 594
    .line 595
    iput-byte v1, v2, Le16;->B:B

    .line 596
    .line 597
    iget-object v2, p1, Ld8e;->A:Li5h;

    .line 598
    .line 599
    iget-object p1, p1, Ld8e;->B:Ljava/lang/String;

    .line 600
    .line 601
    new-instance v3, Lwle;

    .line 602
    .line 603
    const/4 v4, 0x7

    .line 604
    invoke-direct {v3, p0, v4}, Lwle;-><init>(Ljava/lang/Object;B)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v2, p1, p2, v3}, Laef;->a(Li5h;Ljava/lang/String;Lkne;Lj7f;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 608
    .line 609
    .line 610
    monitor-exit p0

    .line 611
    :goto_d
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 612
    .line 613
    .line 614
    return v1

    .line 615
    :goto_e
    :try_start_12
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 616
    throw p1

    .line 617
    :catchall_7
    move-exception p1

    .line 618
    goto :goto_e

    .line 619
    :pswitch_data_0
    .packed-switch 0x5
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

.method public final declared-synchronized r4()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldef;->E:Lbwe;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lbwe;->r:Ltke;

    .line 7
    .line 8
    iget-object v0, v0, Ltke;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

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
