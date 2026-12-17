.class public final Lyfd;
.super Ljjd;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic b:Landroid/app/Application;

.field public final synthetic c:Ll2e;

.field public final synthetic d:Ltid;


# direct methods
.method public constructor <init>(Ltid;Landroid/app/Application;Ll2e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyfd;->b:Landroid/app/Application;

    .line 5
    .line 6
    iput-object p3, p0, Lyfd;->c:Ll2e;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lyfd;->d:Ltid;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lyfd;->b:Landroid/app/Application;

    .line 2
    .line 3
    const-string v0, "ads_preloader"

    .line 4
    .line 5
    invoke-static {p0, v0}, Ltid;->z(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lfw6;

    .line 2
    .line 3
    iget-object v1, p0, Lyfd;->b:Landroid/app/Application;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Llud;->a(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Llud;->jc:Liud;

    .line 12
    .line 13
    sget-object v3, Lkmd;->e:Lkmd;

    .line 14
    .line 15
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const v3, 0xfb1b728

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    iget-object v5, p0, Lyfd;->d:Ltid;

    .line 32
    .line 33
    const-string v6, "com.google.android.gms.ads.internal.client.IAdPreloader"

    .line 34
    .line 35
    iget-object p0, p0, Lyfd;->c:Ll2e;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    :try_start_0
    const-string v2, "com.google.android.gms.ads.ChimeraAdPreloaderCreatorImpl"
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    .line 42
    :try_start_1
    invoke-static {v1}, Lj1h;->e(Landroid/content/Context;)Lsy2;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v8, v2}, Lsy2;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/os/IBinder;

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    move-object v8, v7

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string v8, "com.google.android.gms.ads.internal.client.IAdPreloaderCreator"

    .line 57
    .line 58
    invoke-interface {v2, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    instance-of v9, v8, Llbe;

    .line 63
    .line 64
    if-eqz v9, :cond_1

    .line 65
    .line 66
    check-cast v8, Llbe;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v8, Llbe;

    .line 70
    .line 71
    invoke-direct {v8, v2}, Llbe;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    :goto_0
    :try_start_2
    invoke-virtual {v8}, Lluc;->k1()Landroid/os/Parcel;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2, v0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2, p0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v2, v4}, Lluc;->G1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 96
    .line 97
    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    move-object v0, v7

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-interface {v2, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    instance-of v3, v0, Lxae;

    .line 107
    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    check-cast v0, Lxae;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    new-instance v0, Lr9e;

    .line 114
    .line 115
    invoke-direct {v0, v2}, Lr9e;-><init>(Landroid/os/IBinder;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-interface {v0, p0}, Lxae;->L3(Ll2e;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :catch_0
    move-exception p0

    .line 123
    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/zzr;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw v0
    :try_end_2
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    .line 129
    :catch_1
    move-exception p0

    .line 130
    goto :goto_2

    .line 131
    :catch_2
    move-exception p0

    .line 132
    goto :goto_2

    .line 133
    :catch_3
    move-exception p0

    .line 134
    :goto_2
    invoke-static {v1}, La7e;->l(Landroid/content/Context;)Lb7e;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const-string v1, "ClientApiBroker.getAdPreloader"

    .line 142
    .line 143
    invoke-interface {v0, v1, p0}, Lb7e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_4
    iget-object v0, v5, Ltid;->G:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Llyd;

    .line 150
    .line 151
    :try_start_3
    new-instance v2, Lfw6;

    .line 152
    .line 153
    invoke-direct {v2, v1}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lz3;->j(Landroid/content/Context;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Llbe;

    .line 161
    .line 162
    invoke-virtual {v0}, Lluc;->k1()Landroid/os/Parcel;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1, v2}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1, p0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1, v4}, Lluc;->G1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 184
    .line 185
    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    invoke-interface {v0, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    instance-of v1, p0, Lxae;

    .line 193
    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    check-cast p0, Lxae;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    new-instance p0, Lr9e;

    .line 200
    .line 201
    invoke-direct {p0, v0}, Lr9e;-><init>(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_4

    .line 202
    .line 203
    .line 204
    :goto_3
    move-object v7, p0

    .line 205
    goto :goto_5

    .line 206
    :catch_4
    move-exception p0

    .line 207
    goto :goto_4

    .line 208
    :catch_5
    move-exception p0

    .line 209
    goto :goto_4

    .line 210
    :catch_6
    move-exception p0

    .line 211
    :goto_4
    const-string v0, "Could not get remote AdPreloaderCreator."

    .line 212
    .line 213
    invoke-static {v0, p0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    :goto_5
    return-object v7
.end method

.method public final c(Lsee;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lfw6;

    .line 2
    .line 3
    iget-object v1, p0, Lyfd;->b:Landroid/app/Application;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lyfd;->c:Ll2e;

    .line 9
    .line 10
    const v1, 0xfb1b728

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0, p0, v1}, Lsee;->p2(Lz25;Ln2e;I)Lxae;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
