.class public final Ld2f;
.super Lypd;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lj7e;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lrae;

.field public final D:Lwle;

.field public final E:Lvfe;

.field public final F:Ljava/util/ArrayDeque;

.field public final G:Lfhf;

.field public final H:Ldfe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrae;Ltdd;Lvfe;Lwle;Ljava/util/ArrayDeque;Lfhf;Ldfe;)V
    .locals 0

    .line 1
    const-string p3, "com.google.android.gms.ads.internal.request.IAdRequestService"

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lypd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Llud;->a(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld2f;->A:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Ld2f;->B:Lrae;

    .line 12
    .line 13
    iput-object p5, p0, Ld2f;->D:Lwle;

    .line 14
    .line 15
    iput-object p4, p0, Ld2f;->E:Lvfe;

    .line 16
    .line 17
    iput-object p6, p0, Ld2f;->F:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    iput-object p7, p0, Ld2f;->G:Lfhf;

    .line 20
    .line 21
    iput-object p8, p0, Ld2f;->H:Ldfe;

    .line 22
    .line 23
    return-void
.end method

.method public static v4(Lngf;Lpgf;La2e;Lehf;Lbhf;)Lngf;
    .locals 3

    .line 1
    sget-object v0, Ln9h;->a:Lead;

    .line 2
    .line 3
    sget-object v1, Lead;->M:Lead;

    .line 4
    .line 5
    const-string v2, "AFMA_getAdDictionary"

    .line 6
    .line 7
    invoke-virtual {p2, v2, v0, v1}, La2e;->a(Ljava/lang/String;Lz1e;Ly1e;)Ld2e;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p0, p4}, Lmqe;->s(Lly5;Lbhf;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfqp;->H:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 15
    .line 16
    invoke-virtual {p1, p0, v0}, Lpgf;->a(Lly5;Ljava/lang/Object;)Ltid;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p2}, Ltid;->q(Ll2g;)Ltid;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ltid;->u()Lngf;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lpvd;->c:Llyc;

    .line 29
    .line 30
    invoke-virtual {p1}, Llyc;->c()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    invoke-static {p0}, Lr2g;->s(Lly5;)Lr2g;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lnj9;

    .line 48
    .line 49
    const/16 v0, 0x1c

    .line 50
    .line 51
    invoke-direct {p2, p3, p4, v0}, Lnj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    sget-object p3, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 55
    .line 56
    new-instance p4, Lz2g;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {p4, p1, p2, v0}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p4, p3}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method


# virtual methods
.method public final F2(Ljava/lang/String;Ln7e;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ld2f;->t4(Ljava/lang/String;)Lly5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Ld2f;->w4(Lly5;Ln7e;Ls7e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final H0(Ls7e;Ln7e;)V
    .locals 4

    .line 1
    sget-object v0, Llud;->M2:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Ls7e;->N:Landroid/os/Bundle;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcoh;->B:Lcoh;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const-string v3, "service-connected"

    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, p1, v0}, Ld2f;->u4(Ls7e;I)Lly5;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0, p2, p1}, Ld2f;->w4(Lly5;Ln7e;Ls7e;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final X0(Ls7e;Ln7e;)V
    .locals 4

    .line 1
    sget-object v0, Llud;->M2:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Ls7e;->N:Landroid/os/Bundle;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcoh;->B:Lcoh;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const-string v3, "service-connected"

    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, p1, v0}, Ld2f;->r4(Ls7e;I)Lngf;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0, p2, p1}, Ld2f;->w4(Lly5;Ln7e;Ls7e;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Luvd;->i:Llyc;

    .line 49
    .line 50
    invoke-virtual {p1}, Llyc;->c()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Ld2f;->D:Lwle;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance p2, Lc2f;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-direct {p2, p1, v1}, Lc2f;-><init>(Lwle;B)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Ld2f;->B:Lrae;

    .line 74
    .line 75
    invoke-virtual {v0, p2, p0}, Lngf;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public final b4(Ls7e;Ln7e;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Ld2f;->s4(Ls7e;I)Lly5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0, p2, p1}, Ld2f;->w4(Lly5;Ln7e;Ls7e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return v1

    .line 10
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ld2f;->v0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :pswitch_2
    sget-object p1, Lh7e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    .line 27
    invoke-static {p2, p1}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lh7e;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const-string v3, "com.google.android.gms.ads.internal.request.ITrustlessTokenListener"

    .line 40
    .line 41
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    instance-of v5, v4, Lo7e;

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    move-object v3, v4

    .line 50
    check-cast v3, Lo7e;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v4, Lo7e;

    .line 54
    .line 55
    const/4 v5, 0x5

    .line 56
    invoke-direct {v4, v2, v3, v5}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 57
    .line 58
    .line 59
    move-object v3, v4

    .line 60
    :cond_1
    :goto_0
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 61
    .line 62
    .line 63
    sget-object p2, Lpwd;->a:Llyc;

    .line 64
    .line 65
    invoke-virtual {p2}, Llyc;->c()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    :try_start_0
    const-string p0, ""

    .line 80
    .line 81
    invoke-virtual {v3}, Lluc;->k1()Landroid/os/Parcel;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2, p1}, Lzpd;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p2, v0}, Lluc;->V1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception p0

    .line 96
    const-string p1, "Service can\'t call client"

    .line 97
    .line 98
    invoke-static {p1, p0}, Lwxe;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    sget-object p2, Llud;->Ec:Liud;

    .line 103
    .line 104
    sget-object v2, Lkmd;->e:Lkmd;

    .line 105
    .line 106
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 107
    .line 108
    invoke-virtual {v2, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_3

    .line 119
    .line 120
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    iget-object v2, p0, Ld2f;->A:Landroid/content/Context;

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2, p2}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-object p2, p0, Ld2f;->E:Lvfe;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object p2, Lc3g;->B:Lc3g;

    .line 147
    .line 148
    new-instance v2, Ley9;

    .line 149
    .line 150
    invoke-direct {v2, p0, v3, p1}, Ley9;-><init>(Ld2f;Lo7e;Lh7e;)V

    .line 151
    .line 152
    .line 153
    sget-object p0, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 154
    .line 155
    new-instance p1, Lz2g;

    .line 156
    .line 157
    invoke-direct {p1, p2, v2, v1}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p1, p0}, Lc3g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    instance-of v3, v2, Ln7e;

    .line 183
    .line 184
    if-eqz v3, :cond_5

    .line 185
    .line 186
    move-object v3, v2

    .line 187
    check-cast v3, Ln7e;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    new-instance v3, Ll7e;

    .line 191
    .line 192
    invoke-direct {v3, v1}, Ll7e;-><init>(Landroid/os/IBinder;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_2
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p1, v3}, Ld2f;->F2(Ljava/lang/String;Ln7e;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_6

    .line 205
    .line 206
    :pswitch_4
    sget-object p1, Ls7e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 207
    .line 208
    invoke-static {p2, p1}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Ls7e;

    .line 213
    .line 214
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_8

    .line 219
    .line 220
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    instance-of v3, v2, Ln7e;

    .line 225
    .line 226
    if-eqz v3, :cond_7

    .line 227
    .line 228
    move-object v3, v2

    .line 229
    check-cast v3, Ln7e;

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    new-instance v3, Ll7e;

    .line 233
    .line 234
    invoke-direct {v3, v1}, Ll7e;-><init>(Landroid/os/IBinder;)V

    .line 235
    .line 236
    .line 237
    :cond_8
    :goto_3
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1, v3}, Ld2f;->b4(Ls7e;Ln7e;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_6

    .line 247
    .line 248
    :pswitch_5
    sget-object p1, Ls7e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 249
    .line 250
    invoke-static {p2, p1}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Ls7e;

    .line 255
    .line 256
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-eqz v1, :cond_a

    .line 261
    .line 262
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    instance-of v3, v2, Ln7e;

    .line 267
    .line 268
    if-eqz v3, :cond_9

    .line 269
    .line 270
    move-object v3, v2

    .line 271
    check-cast v3, Ln7e;

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_9
    new-instance v3, Ll7e;

    .line 275
    .line 276
    invoke-direct {v3, v1}, Ll7e;-><init>(Landroid/os/IBinder;)V

    .line 277
    .line 278
    .line 279
    :cond_a
    :goto_4
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, p1, v3}, Ld2f;->H0(Ls7e;Ln7e;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :pswitch_6
    sget-object p1, Ls7e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 290
    .line 291
    invoke-static {p2, p1}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Ls7e;

    .line 296
    .line 297
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-eqz v1, :cond_c

    .line 302
    .line 303
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    instance-of v3, v2, Ln7e;

    .line 308
    .line 309
    if-eqz v3, :cond_b

    .line 310
    .line 311
    move-object v3, v2

    .line 312
    check-cast v3, Ln7e;

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_b
    new-instance v3, Ll7e;

    .line 316
    .line 317
    invoke-direct {v3, v1}, Ll7e;-><init>(Landroid/os/IBinder;)V

    .line 318
    .line 319
    .line 320
    :cond_c
    :goto_5
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, p1, v3}, Ld2f;->X0(Ls7e;Ln7e;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :pswitch_7
    sget-object p0, Le7e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 331
    .line 332
    invoke-static {p2, p0}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    check-cast p0, Le7e;

    .line 337
    .line 338
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    if-eqz p0, :cond_d

    .line 343
    .line 344
    const-string p1, "com.google.android.gms.ads.internal.request.IAdResponseListener"

    .line 345
    .line 346
    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    instance-of p1, p0, Lk7e;

    .line 351
    .line 352
    if-eqz p1, :cond_d

    .line 353
    .line 354
    check-cast p0, Lk7e;

    .line 355
    .line 356
    :cond_d
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :pswitch_8
    sget-object p0, Le7e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 364
    .line 365
    invoke-static {p2, p0}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    check-cast p0, Le7e;

    .line 370
    .line 371
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 378
    .line 379
    .line 380
    :goto_6
    return v0

    .line 381
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final r4(Ls7e;I)Lngf;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lxld;->h:Lxld;

    .line 6
    .line 7
    sget-object v2, Lcoh;->B:Lcoh;

    .line 8
    .line 9
    iget-object v2, v2, Lcoh;->q:Lx1e;

    .line 10
    .line 11
    invoke-static {}, Lr6c;->a()Lr6c;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v0, Ld2f;->G:Lfhf;

    .line 16
    .line 17
    iget-object v5, v0, Ld2f;->A:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v2, v5, v3, v4}, Lx1e;->d(Landroid/content/Context;Lr6c;Lfhf;)La2e;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, v0, Ld2f;->E:Lvfe;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v4, Lfm1;

    .line 29
    .line 30
    const/16 v7, 0xe

    .line 31
    .line 32
    move/from16 v8, p2

    .line 33
    .line 34
    invoke-direct {v4, v1, v8, v7}, Lfm1;-><init>(Ljava/lang/Object;IB)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lk24;

    .line 38
    .line 39
    iget-object v3, v3, Lvfe;->b:Lvfe;

    .line 40
    .line 41
    invoke-direct {v7, v3, v4}, Lk24;-><init>(Lvfe;Lfm1;)V

    .line 42
    .line 43
    .line 44
    sget-object v3, Lb2f;->d:Ljdd;

    .line 45
    .line 46
    sget-object v4, Ljdd;->E:Ljdd;

    .line 47
    .line 48
    const-string v8, "google.afma.response.normalize"

    .line 49
    .line 50
    invoke-virtual {v2, v8, v3, v4}, La2e;->a(Ljava/lang/String;Lz1e;Ly1e;)Ld2e;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    sget-object v3, Lbwd;->a:Llyc;

    .line 55
    .line 56
    invoke-virtual {v3}, Llyc;->c()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x0

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    iget-object v3, v1, Ls7e;->K:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_0

    .line 78
    .line 79
    const-string v3, "Request contained a PoolKey but split request is disabled."

    .line 80
    .line 81
    invoke-static {v3}, Lwxe;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    move-object v3, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v3, v1, Ls7e;->I:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ld2f;->x4(Ljava/lang/String;)La2f;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    const-string v9, "Request contained a PoolKey but no matching parameters were found."

    .line 95
    .line 96
    invoke-static {v9}, Lwxe;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    const/16 v9, 0x9

    .line 100
    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    invoke-static {v5, v9}, Lbhf;->e(Landroid/content/Context;I)Lbhf;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object v10, v3, La2f;->d:Lbhf;

    .line 109
    .line 110
    :goto_1
    iget-object v11, v7, Lk24;->j:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v11, Lypg;

    .line 113
    .line 114
    invoke-virtual {v11}, Lypg;->zzb()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    check-cast v11, Lehf;

    .line 119
    .line 120
    iget-object v12, v1, Ls7e;->A:Landroid/os/Bundle;

    .line 121
    .line 122
    const-string v13, "ad_types"

    .line 123
    .line 124
    invoke-virtual {v12, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v11, v12}, Lehf;->b(Ljava/util/ArrayList;)V

    .line 129
    .line 130
    .line 131
    new-instance v12, Lm2f;

    .line 132
    .line 133
    iget-object v13, v1, Ls7e;->H:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, v0, Ld2f;->H:Ldfe;

    .line 136
    .line 137
    invoke-direct {v12, v13, v11, v10, v0}, Lm2f;-><init>(Ljava/lang/String;Lehf;Lbhf;Ldfe;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v1, Ls7e;->B:Lr6c;

    .line 141
    .line 142
    iget-object v0, v0, Lr6c;->A:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v13, Lg2f;

    .line 145
    .line 146
    invoke-direct {v13, v5, v0, v4}, Lg2f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v7, Lk24;->k:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lypg;

    .line 152
    .line 153
    invoke-virtual {v0}, Lypg;->zzb()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move-object v15, v0

    .line 158
    check-cast v15, Lpgf;

    .line 159
    .line 160
    const/16 v0, 0xb

    .line 161
    .line 162
    invoke-static {v5, v0}, Lbhf;->e(Landroid/content/Context;I)Lbhf;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const/16 v21, 0x1

    .line 167
    .line 168
    sget-object v22, Lcom/google/android/gms/internal/ads/zzfqp;->J:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 169
    .line 170
    sget-object v16, Lcom/google/android/gms/internal/ads/zzfqp;->I:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 171
    .line 172
    const/16 v0, 0xa

    .line 173
    .line 174
    if-nez v3, :cond_4

    .line 175
    .line 176
    new-instance v3, Lfmd;

    .line 177
    .line 178
    invoke-direct {v3, v7, v1, v9}, Lfmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    sget-object v7, Lc8d;->N:Lc8d;

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    iget-object v14, v1, Ls7e;->A:Landroid/os/Bundle;

    .line 186
    .line 187
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    sget-object v9, Lcom/google/android/gms/internal/ads/zzfqp;->G:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 192
    .line 193
    invoke-virtual {v15, v14, v9}, Lpgf;->a(Lly5;Ljava/lang/Object;)Ltid;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    iget-object v14, v15, Lpgf;->a:Lrae;

    .line 198
    .line 199
    invoke-virtual {v9, v3}, Ltid;->q(Ll2g;)Ltid;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3, v7}, Ltid;->p(Legf;)Ltid;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Ltid;->u()Lngf;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v3, v15, v2, v11, v10}, Ld2f;->v4(Lngf;Lpgf;La2e;Lehf;Lbhf;)Lngf;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v5, v0}, Lbhf;->e(Landroid/content/Context;I)Lbhf;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const/4 v5, 0x2

    .line 220
    new-array v7, v5, [Lly5;

    .line 221
    .line 222
    aput-object v2, v7, v17

    .line 223
    .line 224
    aput-object v3, v7, v21

    .line 225
    .line 226
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v19

    .line 230
    new-instance v7, Lq0d;

    .line 231
    .line 232
    const/16 v9, 0x9

    .line 233
    .line 234
    invoke-direct {v7, v2, v1, v3, v9}, Lq0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/internal/ads/g;->m(Ljava/lang/Iterable;)Lbp1;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    sget-object v5, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 242
    .line 243
    invoke-virtual {v10, v6, v5}, Lbp1;->o(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lp2g;

    .line 244
    .line 245
    .line 246
    move-result-object v18

    .line 247
    new-instance v5, Ltid;

    .line 248
    .line 249
    invoke-virtual {v10, v7, v14}, Lbp1;->o(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lp2g;

    .line 250
    .line 251
    .line 252
    move-result-object v20

    .line 253
    move/from16 v7, v17

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    move-object v10, v14

    .line 258
    move-object v14, v5

    .line 259
    move v5, v7

    .line 260
    move-object v7, v10

    .line 261
    const/4 v10, 0x2

    .line 262
    invoke-direct/range {v14 .. v20}, Ltid;-><init>(Lpgf;Ljava/lang/Object;Ljava/lang/String;Lly5;Ljava/util/List;Lly5;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14, v12}, Ltid;->p(Legf;)Ltid;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    new-instance v14, Ldle;

    .line 270
    .line 271
    invoke-direct {v14, v0, v9}, Ldle;-><init>(Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v14}, Ltid;->p(Legf;)Ltid;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v9, v13}, Ltid;->p(Legf;)Ltid;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-virtual {v9}, Ltid;->u()Lngf;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-static {v9, v11, v0, v5}, Lmqe;->u(Lly5;Lehf;Lbhf;Z)V

    .line 287
    .line 288
    .line 289
    invoke-static {v9, v4}, Lmqe;->s(Lly5;Lbhf;)V

    .line 290
    .line 291
    .line 292
    const/4 v0, 0x3

    .line 293
    new-array v0, v0, [Lly5;

    .line 294
    .line 295
    aput-object v3, v0, v5

    .line 296
    .line 297
    aput-object v2, v0, v21

    .line 298
    .line 299
    aput-object v9, v0, v10

    .line 300
    .line 301
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v19

    .line 305
    new-instance v0, Loue;

    .line 306
    .line 307
    move/from16 v17, v5

    .line 308
    .line 309
    const/4 v5, 0x1

    .line 310
    move-object v10, v4

    .line 311
    move-object v4, v2

    .line 312
    move-object v2, v9

    .line 313
    move-object v9, v10

    .line 314
    move/from16 v10, v17

    .line 315
    .line 316
    invoke-direct/range {v0 .. v5}, Loue;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 317
    .line 318
    .line 319
    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/internal/ads/g;->m(Ljava/lang/Iterable;)Lbp1;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    sget-object v2, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 324
    .line 325
    invoke-virtual {v1, v6, v2}, Lbp1;->o(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lp2g;

    .line 326
    .line 327
    .line 328
    move-result-object v18

    .line 329
    new-instance v14, Ltid;

    .line 330
    .line 331
    invoke-virtual {v1, v0, v7}, Lbp1;->o(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lp2g;

    .line 332
    .line 333
    .line 334
    move-result-object v20

    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    move-object/from16 v16, v22

    .line 338
    .line 339
    invoke-direct/range {v14 .. v20}, Ltid;-><init>(Lpgf;Ljava/lang/Object;Ljava/lang/String;Lly5;Ljava/util/List;Lly5;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v14, v8}, Ltid;->q(Ll2g;)Ltid;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Ltid;->u()Lngf;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    move v7, v10

    .line 351
    goto :goto_2

    .line 352
    :cond_4
    move-object v9, v4

    .line 353
    move-object/from16 v1, v16

    .line 354
    .line 355
    move-object/from16 v16, v22

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    const/4 v10, 0x2

    .line 359
    iget-object v2, v3, La2f;->a:Lt7e;

    .line 360
    .line 361
    iget-object v4, v3, La2f;->b:Lorg/json/JSONObject;

    .line 362
    .line 363
    new-instance v14, Lh2f;

    .line 364
    .line 365
    invoke-direct {v14, v4, v2}, Lh2f;-><init>(Lorg/json/JSONObject;Lt7e;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v5, v0}, Lbhf;->e(Landroid/content/Context;I)Lbhf;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v15, v2, v1}, Lpgf;->a(Lly5;Ljava/lang/Object;)Ltid;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1, v12}, Ltid;->p(Legf;)Ltid;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    new-instance v2, Ldle;

    .line 385
    .line 386
    const/16 v4, 0x9

    .line 387
    .line 388
    invoke-direct {v2, v0, v4}, Ldle;-><init>(Ljava/lang/Object;B)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v2}, Ltid;->p(Legf;)Ltid;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1, v13}, Ltid;->p(Legf;)Ltid;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v1}, Ltid;->u()Lngf;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v1, v11, v0, v7}, Lmqe;->u(Lly5;Lehf;Lbhf;Z)V

    .line 404
    .line 405
    .line 406
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v1, v9}, Lmqe;->s(Lly5;Lbhf;)V

    .line 411
    .line 412
    .line 413
    new-array v2, v10, [Lly5;

    .line 414
    .line 415
    aput-object v1, v2, v7

    .line 416
    .line 417
    aput-object v0, v2, v21

    .line 418
    .line 419
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v19

    .line 423
    new-instance v2, Ltwc;

    .line 424
    .line 425
    const/16 v3, 0xb

    .line 426
    .line 427
    invoke-direct {v2, v1, v0, v3}, Ltwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 428
    .line 429
    .line 430
    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/internal/ads/g;->m(Ljava/lang/Iterable;)Lbp1;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    sget-object v1, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 435
    .line 436
    invoke-virtual {v0, v6, v1}, Lbp1;->o(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lp2g;

    .line 437
    .line 438
    .line 439
    move-result-object v18

    .line 440
    new-instance v14, Ltid;

    .line 441
    .line 442
    iget-object v1, v15, Lpgf;->a:Lrae;

    .line 443
    .line 444
    invoke-virtual {v0, v2, v1}, Lbp1;->o(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lp2g;

    .line 445
    .line 446
    .line 447
    move-result-object v20

    .line 448
    const/16 v17, 0x0

    .line 449
    .line 450
    invoke-direct/range {v14 .. v20}, Ltid;-><init>(Lpgf;Ljava/lang/Object;Ljava/lang/String;Lly5;Ljava/util/List;Lly5;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v14, v8}, Ltid;->q(Ll2g;)Ltid;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0}, Ltid;->u()Lngf;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    :goto_2
    invoke-static {v0, v11, v9, v7}, Lmqe;->u(Lly5;Lehf;Lbhf;Z)V

    .line 462
    .line 463
    .line 464
    return-object v0
.end method

.method public final s4(Ls7e;I)Lly5;
    .locals 11

    .line 1
    sget-object v0, Lbwd;->a:Llyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/Exception;

    .line 16
    .line 17
    const-string p1, "Split request is disabled."

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    iget-object v0, p1, Ls7e;->J:Lqff;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance p0, Ljava/lang/Exception;

    .line 32
    .line 33
    const-string p1, "Pool configuration missing from request."

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    iget v1, v0, Lqff;->E:I

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget v0, v0, Lqff;->F:I

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Lcoh;->B:Lcoh;

    .line 52
    .line 53
    iget-object v0, v0, Lcoh;->q:Lx1e;

    .line 54
    .line 55
    invoke-static {}, Lr6c;->a()Lr6c;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Ld2f;->A:Landroid/content/Context;

    .line 60
    .line 61
    iget-object v3, p0, Ld2f;->G:Lfhf;

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1, v3}, Lx1e;->d(Landroid/content/Context;Lr6c;Lfhf;)La2e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Ld2f;->E:Lvfe;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v3, Lfm1;

    .line 73
    .line 74
    const/16 v4, 0xe

    .line 75
    .line 76
    invoke-direct {v3, p1, p2, v4}, Lfm1;-><init>(Ljava/lang/Object;IB)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lk24;

    .line 80
    .line 81
    iget-object v1, v1, Lvfe;->b:Lvfe;

    .line 82
    .line 83
    invoke-direct {p2, v1, v3}, Lk24;-><init>(Lvfe;Lfm1;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p2, Lk24;->k:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lypg;

    .line 89
    .line 90
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v4, v1

    .line 95
    check-cast v4, Lpgf;

    .line 96
    .line 97
    new-instance v1, Lfmd;

    .line 98
    .line 99
    const/16 v3, 0x9

    .line 100
    .line 101
    invoke-direct {v1, p2, p1, v3}, Lfmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    sget-object v5, Lc8d;->N:Lc8d;

    .line 105
    .line 106
    iget-object v6, p1, Ls7e;->A:Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v7, Lcom/google/android/gms/internal/ads/zzfqp;->G:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 113
    .line 114
    invoke-virtual {v4, v6, v7}, Lpgf;->a(Lly5;Ljava/lang/Object;)Ltid;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6, v1}, Ltid;->q(Ll2g;)Ltid;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, v5}, Ltid;->p(Legf;)Ltid;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ltid;->u()Lngf;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iget-object p2, p2, Lk24;->j:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p2, Lypg;

    .line 133
    .line 134
    invoke-virtual {p2}, Lypg;->zzb()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Lehf;

    .line 139
    .line 140
    invoke-static {v2, v3}, Lbhf;->e(Landroid/content/Context;I)Lbhf;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-static {v8, v4, v0, p2, v10}, Ld2f;->v4(Lngf;Lpgf;La2e;Lehf;Lbhf;)Lngf;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const/4 p2, 0x2

    .line 149
    new-array p2, p2, [Lly5;

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    aput-object v8, p2, v0

    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    aput-object v7, p2, v0

    .line 156
    .line 157
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    new-instance v5, Lz1f;

    .line 162
    .line 163
    move-object v6, p0

    .line 164
    move-object v9, p1

    .line 165
    invoke-direct/range {v5 .. v10}, Lz1f;-><init>(Ld2f;Lngf;Lngf;Ls7e;Lbhf;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/g;->m(Ljava/lang/Iterable;)Lbp1;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    sget-object p1, Lxld;->h:Lxld;

    .line 173
    .line 174
    sget-object v0, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 175
    .line 176
    invoke-virtual {p0, p1, v0}, Lbp1;->o(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lp2g;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    new-instance v3, Ltid;

    .line 181
    .line 182
    iget-object p1, v4, Lpgf;->a:Lrae;

    .line 183
    .line 184
    invoke-virtual {p0, v5, p1}, Lbp1;->o(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lp2g;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const/4 v6, 0x0

    .line 189
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfqp;->X:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 190
    .line 191
    move-object v8, p2

    .line 192
    invoke-direct/range {v3 .. v9}, Ltid;-><init>(Lpgf;Ljava/lang/Object;Ljava/lang/String;Lly5;Ljava/util/List;Lly5;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ltid;->u()Lngf;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    .line 201
    .line 202
    const-string p1, "Caching is disabled."

    .line 203
    .line 204
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0
.end method

.method public final t4(Ljava/lang/String;)Lly5;
    .locals 1

    .line 1
    sget-object v0, Lbwd;->a:Llyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/Exception;

    .line 16
    .line 17
    const-string p1, "Split request is disabled."

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance v0, Ly1f;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ld2f;->x4(Ljava/lang/String;)La2f;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    new-instance p0, Ljava/lang/Exception;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "URL to be removed not found for cache key: "

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final u4(Ls7e;I)Lly5;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcoh;->B:Lcoh;

    .line 6
    .line 7
    iget-object v2, v2, Lcoh;->q:Lx1e;

    .line 8
    .line 9
    invoke-static {}, Lr6c;->a()Lr6c;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Ld2f;->G:Lfhf;

    .line 14
    .line 15
    iget-object v5, v0, Ld2f;->A:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v2, v5, v3, v4}, Lx1e;->d(Landroid/content/Context;Lr6c;Lfhf;)La2e;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lnwd;->a:Llyc;

    .line 22
    .line 23
    invoke-virtual {v3}, Llyc;->c()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    new-instance v0, Ljava/lang/Exception;

    .line 36
    .line 37
    const-string v1, "Signal collection disabled."

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_0
    iget-object v3, v0, Ld2f;->E:Lvfe;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v4, Lfm1;

    .line 53
    .line 54
    const/16 v6, 0xe

    .line 55
    .line 56
    move/from16 v7, p2

    .line 57
    .line 58
    invoke-direct {v4, v1, v7, v6}, Lfm1;-><init>(Ljava/lang/Object;IB)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v3, Lvfe;->b:Lvfe;

    .line 62
    .line 63
    new-instance v9, Lccf;

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    invoke-direct {v9, v4, v12}, Lccf;-><init>(Lfm1;B)V

    .line 67
    .line 68
    .line 69
    new-instance v13, Lwmd;

    .line 70
    .line 71
    const/16 v6, 0x1a

    .line 72
    .line 73
    invoke-direct {v13, v9, v6}, Lwmd;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    iget-object v10, v3, Lvfe;->d:Lypg;

    .line 77
    .line 78
    iget-object v15, v3, Lvfe;->g:Lffe;

    .line 79
    .line 80
    new-instance v6, Lmfe;

    .line 81
    .line 82
    const/16 v7, 0x8

    .line 83
    .line 84
    invoke-direct {v6, v10, v15, v7}, Lmfe;-><init>(Lypg;Lffe;B)V

    .line 85
    .line 86
    .line 87
    new-instance v8, Lccf;

    .line 88
    .line 89
    const/4 v11, 0x1

    .line 90
    invoke-direct {v8, v4, v11}, Lccf;-><init>(Lfm1;B)V

    .line 91
    .line 92
    .line 93
    new-instance v14, Lccf;

    .line 94
    .line 95
    const/4 v7, 0x2

    .line 96
    invoke-direct {v14, v4, v7}, Lccf;-><init>(Lfm1;B)V

    .line 97
    .line 98
    .line 99
    new-instance v7, Lccf;

    .line 100
    .line 101
    const/4 v12, 0x3

    .line 102
    invoke-direct {v7, v4, v12}, Lccf;-><init>(Lfm1;B)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v18, v14

    .line 106
    .line 107
    new-instance v14, Lw32;

    .line 108
    .line 109
    const/16 v20, 0xd

    .line 110
    .line 111
    move-object/from16 v19, v7

    .line 112
    .line 113
    move-object/from16 v17, v8

    .line 114
    .line 115
    move-object/from16 v16, v10

    .line 116
    .line 117
    invoke-direct/range {v14 .. v20}, Lw32;-><init>(Ljava/lang/Object;Lypg;Lzpg;Ldqg;Ldqg;B)V

    .line 118
    .line 119
    .line 120
    new-instance v7, Lkaf;

    .line 121
    .line 122
    invoke-direct {v7, v11}, Lkaf;-><init>(B)V

    .line 123
    .line 124
    .line 125
    new-instance v8, Lwbf;

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    invoke-direct {v8, v15, v11}, Lwbf;-><init>(Lffe;B)V

    .line 129
    .line 130
    .line 131
    move-object v11, v7

    .line 132
    iget-object v7, v3, Lvfe;->F:Lypg;

    .line 133
    .line 134
    new-instance v15, Ltaf;

    .line 135
    .line 136
    invoke-direct {v15, v9, v7, v10, v12}, Ltaf;-><init>(Lzpg;Ldqg;Ldqg;B)V

    .line 137
    .line 138
    .line 139
    move-object v12, v11

    .line 140
    new-instance v11, Lccf;

    .line 141
    .line 142
    move-object/from16 v17, v12

    .line 143
    .line 144
    const/4 v12, 0x5

    .line 145
    invoke-direct {v11, v4, v12}, Lccf;-><init>(Lfm1;B)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v18, v6

    .line 149
    .line 150
    new-instance v6, Lw32;

    .line 151
    .line 152
    move-object/from16 v16, v8

    .line 153
    .line 154
    move-object/from16 v8, v19

    .line 155
    .line 156
    const/16 v12, 0x8

    .line 157
    .line 158
    invoke-direct/range {v6 .. v11}, Lw32;-><init>(Lypg;Lccf;Lccf;Lypg;Lccf;)V

    .line 159
    .line 160
    .line 161
    iget-object v7, v3, Lvfe;->x:Lypg;

    .line 162
    .line 163
    new-instance v8, Luaf;

    .line 164
    .line 165
    invoke-direct {v8, v7, v12}, Luaf;-><init>(Lypg;B)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8}, Lypg;->a(Ldqg;)Lypg;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    new-instance v8, Lccf;

    .line 173
    .line 174
    const/4 v9, 0x4

    .line 175
    invoke-direct {v8, v4, v9}, Lccf;-><init>(Lfm1;B)V

    .line 176
    .line 177
    .line 178
    sget-object v10, Lfdh;->a:Lwre;

    .line 179
    .line 180
    invoke-static {v10}, Lypg;->a(Ldqg;)Lypg;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    sget-object v11, Lcdh;->a:Lwre;

    .line 185
    .line 186
    invoke-static {v11}, Lypg;->a(Ldqg;)Lypg;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    sget-object v12, Lidh;->a:Lwre;

    .line 191
    .line 192
    invoke-static {v12}, Lypg;->a(Ldqg;)Lypg;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    sget-object v19, Lkdh;->a:Lwre;

    .line 197
    .line 198
    move/from16 v20, v9

    .line 199
    .line 200
    invoke-static/range {v19 .. v19}, Lypg;->a(Ldqg;)Lypg;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    sget v19, Lbqg;->b:I

    .line 205
    .line 206
    move-object/from16 v19, v6

    .line 207
    .line 208
    invoke-static/range {v20 .. v20}, Lkxg;->f(I)Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    move-object/from16 v20, v7

    .line 213
    .line 214
    sget-object v7, Lcom/google/android/gms/internal/ads/zzfqp;->G:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 215
    .line 216
    invoke-virtual {v6, v7, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    sget-object v7, Lcom/google/android/gms/internal/ads/zzfqp;->H:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 220
    .line 221
    invoke-virtual {v6, v7, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    sget-object v7, Lcom/google/android/gms/internal/ads/zzfqp;->I:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 225
    .line 226
    invoke-virtual {v6, v7, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    sget-object v7, Lcom/google/android/gms/internal/ads/zzfqp;->J:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 230
    .line 231
    invoke-virtual {v6, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    new-instance v7, Lbqg;

    .line 235
    .line 236
    invoke-direct {v7, v6}, Lxpg;-><init>(Ljava/util/LinkedHashMap;)V

    .line 237
    .line 238
    .line 239
    iget-object v6, v3, Lvfe;->g:Lffe;

    .line 240
    .line 241
    new-instance v9, Lj9e;

    .line 242
    .line 243
    const/16 v10, 0xc

    .line 244
    .line 245
    invoke-direct {v9, v8, v6, v7, v10}, Lj9e;-><init>(Ldqg;Ldqg;Ldqg;B)V

    .line 246
    .line 247
    .line 248
    invoke-static {v9}, Lypg;->a(Ldqg;)Lypg;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    sget v7, Leqg;->c:I

    .line 253
    .line 254
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 255
    .line 256
    new-instance v8, Ljava/util/ArrayList;

    .line 257
    .line 258
    const/4 v9, 0x1

    .line 259
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    new-instance v6, Leqg;

    .line 266
    .line 267
    invoke-direct {v6, v7, v8}, Leqg;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    new-instance v7, Lone;

    .line 271
    .line 272
    const/16 v8, 0x19

    .line 273
    .line 274
    invoke-direct {v7, v6, v8}, Lone;-><init>(Leqg;B)V

    .line 275
    .line 276
    .line 277
    iget-object v6, v3, Lvfe;->d:Lypg;

    .line 278
    .line 279
    new-instance v8, Lk9f;

    .line 280
    .line 281
    const/16 v10, 0x10

    .line 282
    .line 283
    invoke-direct {v8, v6, v7, v10}, Lk9f;-><init>(Lypg;Lzpg;B)V

    .line 284
    .line 285
    .line 286
    invoke-static {v8}, Lypg;->a(Ldqg;)Lypg;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    iget-object v7, v3, Lvfe;->Q0:Lypg;

    .line 291
    .line 292
    iget-object v3, v3, Lvfe;->a:Lefe;

    .line 293
    .line 294
    iget-object v3, v3, Lefe;->b:Landroid/content/Context;

    .line 295
    .line 296
    invoke-static {v3}, Lnxg;->j(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Lypg;->zzb()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    new-instance v8, Lk8f;

    .line 304
    .line 305
    sget-object v10, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 306
    .line 307
    invoke-static {v10}, Lnxg;->j(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-object v4, v4, Lfm1;->D:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v4, Ls7e;

    .line 313
    .line 314
    iget-object v4, v4, Ls7e;->A:Landroid/os/Bundle;

    .line 315
    .line 316
    const-string v11, "ms"

    .line 317
    .line 318
    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    if-nez v4, :cond_1

    .line 323
    .line 324
    const-string v4, ""

    .line 325
    .line 326
    :cond_1
    const/4 v11, 0x5

    .line 327
    invoke-direct {v8, v10, v4, v11}, Lk8f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 328
    .line 329
    .line 330
    new-instance v4, Lk8f;

    .line 331
    .line 332
    sget-object v10, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 333
    .line 334
    invoke-static {v10}, Lnxg;->j(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object v11, v1, Ls7e;->F:Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-static {v11}, Lnxg;->j(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    const/4 v12, 0x6

    .line 343
    invoke-direct {v4, v10, v11, v12}, Lk8f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 344
    .line 345
    .line 346
    invoke-static {v14}, Lypg;->b(Ldqg;)Lspg;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    invoke-static/range {v16 .. v16}, Lypg;->b(Ldqg;)Lspg;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    invoke-static {v13}, Lypg;->b(Ldqg;)Lspg;

    .line 355
    .line 356
    .line 357
    invoke-static/range {v18 .. v18}, Lypg;->b(Ldqg;)Lspg;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    invoke-static/range {v17 .. v17}, Lypg;->b(Ldqg;)Lspg;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    invoke-static/range {v19 .. v19}, Lypg;->b(Ldqg;)Lspg;

    .line 366
    .line 367
    .line 368
    invoke-static {v15}, Lypg;->b(Ldqg;)Lspg;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    invoke-static {v10}, Lnxg;->j(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v20 .. v20}, Lypg;->zzb()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v16

    .line 379
    move-object/from16 v9, v16

    .line 380
    .line 381
    check-cast v9, Lehf;

    .line 382
    .line 383
    check-cast v7, Lybf;

    .line 384
    .line 385
    move-object/from16 p2, v6

    .line 386
    .line 387
    new-instance v6, Ljava/util/HashSet;

    .line 388
    .line 389
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    sget-object v4, Llud;->Q6:Liud;

    .line 402
    .line 403
    sget-object v7, Lkmd;->e:Lkmd;

    .line 404
    .line 405
    iget-object v7, v7, Lkmd;->c:Lkud;

    .line 406
    .line 407
    invoke-virtual {v7, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_2

    .line 418
    .line 419
    invoke-interface {v11}, Lspg;->zzb()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    check-cast v4, Lebf;

    .line 424
    .line 425
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    :cond_2
    sget-object v4, Llud;->R6:Liud;

    .line 429
    .line 430
    invoke-virtual {v7, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_3

    .line 441
    .line 442
    invoke-interface {v12}, Lspg;->zzb()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Lebf;

    .line 447
    .line 448
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    :cond_3
    sget-object v4, Llud;->T6:Liud;

    .line 452
    .line 453
    invoke-virtual {v7, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_4

    .line 464
    .line 465
    invoke-interface {v13}, Lspg;->zzb()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    check-cast v4, Lebf;

    .line 470
    .line 471
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    :cond_4
    sget-object v4, Llud;->U6:Liud;

    .line 475
    .line 476
    invoke-virtual {v7, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    check-cast v4, Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-eqz v4, :cond_5

    .line 487
    .line 488
    invoke-interface {v14}, Lspg;->zzb()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Lebf;

    .line 493
    .line 494
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    :cond_5
    sget-object v4, Llud;->Y3:Liud;

    .line 498
    .line 499
    invoke-virtual {v7, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    if-eqz v4, :cond_6

    .line 510
    .line 511
    invoke-interface {v15}, Lspg;->zzb()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    check-cast v4, Lebf;

    .line 516
    .line 517
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    :cond_6
    new-instance v4, Lx1e;

    .line 521
    .line 522
    invoke-direct {v4, v3, v10, v6, v9}, Lx1e;-><init>(Landroid/content/Context;Lrae;Ljava/util/Set;Lehf;)V

    .line 523
    .line 524
    .line 525
    sget-object v3, Ln9h;->a:Lead;

    .line 526
    .line 527
    sget-object v6, Ljdd;->E:Ljdd;

    .line 528
    .line 529
    const-string v7, "google.afma.request.getSignals"

    .line 530
    .line 531
    invoke-virtual {v2, v7, v3, v6}, La2e;->a(Ljava/lang/String;Lz1e;Ly1e;)Ld2e;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const/16 v3, 0x16

    .line 536
    .line 537
    invoke-static {v5, v3}, Lbhf;->e(Landroid/content/Context;I)Lbhf;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual/range {p2 .. p2}, Lypg;->zzb()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    check-cast v5, Lpgf;

    .line 546
    .line 547
    iget-object v6, v1, Ls7e;->A:Landroid/os/Bundle;

    .line 548
    .line 549
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    sget-object v8, Lcom/google/android/gms/internal/ads/zzfqp;->K:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 554
    .line 555
    invoke-virtual {v5, v7, v8}, Lpgf;->a(Lly5;Ljava/lang/Object;)Ltid;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    new-instance v7, Ldle;

    .line 560
    .line 561
    const/16 v8, 0x9

    .line 562
    .line 563
    invoke-direct {v7, v3, v8}, Ldle;-><init>(Ljava/lang/Object;B)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5, v7}, Ltid;->p(Legf;)Ltid;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    new-instance v7, Lfmd;

    .line 571
    .line 572
    const/16 v8, 0xa

    .line 573
    .line 574
    invoke-direct {v7, v4, v1, v8}, Lfmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v5, v7}, Ltid;->q(Ll2g;)Ltid;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    iget-object v4, v1, Ltid;->G:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v4, Lpgf;

    .line 584
    .line 585
    invoke-virtual {v1}, Ltid;->u()Lngf;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfqp;->L:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 590
    .line 591
    invoke-virtual {v4, v1, v5}, Lpgf;->a(Lly5;Ljava/lang/Object;)Ltid;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v1, v2}, Ltid;->q(Ll2g;)Ltid;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v1}, Ltid;->u()Lngf;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual/range {v20 .. v20}, Lypg;->zzb()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    check-cast v2, Lehf;

    .line 608
    .line 609
    const-string v4, "ad_types"

    .line 610
    .line 611
    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v2, v4}, Lehf;->b(Ljava/util/ArrayList;)V

    .line 616
    .line 617
    .line 618
    const-string v4, "extras"

    .line 619
    .line 620
    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-virtual {v2, v4}, Lehf;->d(Landroid/os/Bundle;)V

    .line 625
    .line 626
    .line 627
    const/4 v9, 0x1

    .line 628
    invoke-static {v1, v2, v3, v9}, Lmqe;->u(Lly5;Lehf;Lbhf;Z)V

    .line 629
    .line 630
    .line 631
    sget-object v2, Luvd;->j:Llyc;

    .line 632
    .line 633
    invoke-virtual {v2}, Llyc;->c()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    check-cast v2, Ljava/lang/Boolean;

    .line 638
    .line 639
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-eqz v2, :cond_7

    .line 644
    .line 645
    iget-object v2, v0, Ld2f;->D:Lwle;

    .line 646
    .line 647
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    new-instance v3, Lc2f;

    .line 651
    .line 652
    const/4 v11, 0x0

    .line 653
    invoke-direct {v3, v2, v11}, Lc2f;-><init>(Lwle;B)V

    .line 654
    .line 655
    .line 656
    iget-object v0, v0, Ld2f;->B:Lrae;

    .line 657
    .line 658
    invoke-virtual {v1, v3, v0}, Lngf;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 659
    .line 660
    .line 661
    :cond_7
    return-object v1
.end method

.method public final v0(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    sget-object v0, Llud;->Sf:Liud;

    .line 5
    .line 6
    sget-object v1, Lkmd;->e:Lkmd;

    .line 7
    .line 8
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v2, "Unexpected preconnect response: "

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Llud;->Tf:Liud;

    .line 25
    .line 26
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Lswf;

    .line 41
    .line 42
    const/16 v3, 0x2c

    .line 43
    .line 44
    invoke-direct {v1, v3}, Lswf;-><init>(C)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lbsh;->k(Lswf;)Lbsh;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v3, "AdRequestServiceImpl: Preconnecting"

    .line 52
    .line 53
    invoke-static {v3}, Lwxe;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v1, Lbsh;->E:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lixf;

    .line 59
    .line 60
    invoke-interface {v3, v1, v0}, Lixf;->d(Lbsh;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_0
    move-object v1, v0

    .line 65
    check-cast v1, Lhxf;

    .line 66
    .line 67
    invoke-virtual {v1}, Lhxf;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Lhxf;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v4, v1

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    new-instance v1, Lg2f;

    .line 81
    .line 82
    const-string v3, "HEAD"

    .line 83
    .line 84
    iget-object v5, p0, Ld2f;->A:Landroid/content/Context;

    .line 85
    .line 86
    invoke-direct {v1, v5, p1, v3}, Lg2f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v6, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v3, Lcoh;->B:Lcoh;

    .line 95
    .line 96
    iget-object v3, v3, Lcoh;->c:Lplh;

    .line 97
    .line 98
    invoke-virtual {v3, v5, p1}, Lplh;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v5, "User-Agent"

    .line 103
    .line 104
    invoke-virtual {v6, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    new-instance v3, Le2f;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    new-array v7, v5, [B

    .line 111
    .line 112
    const-string v8, ""

    .line 113
    .line 114
    const/16 v5, 0x7530

    .line 115
    .line 116
    invoke-direct/range {v3 .. v8}, Le2f;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :try_start_0
    invoke-virtual {v1, v3}, Lg2f;->c(Le2f;)Lf2f;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget v3, v1, Lf2f;->a:I

    .line 124
    .line 125
    const/16 v4, 0xc8

    .line 126
    .line 127
    if-eq v3, v4, :cond_0

    .line 128
    .line 129
    new-instance p0, Landroid/os/RemoteException;

    .line 130
    .line 131
    iget p1, v1, Lf2f;->a:I

    .line 132
    .line 133
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    add-int/lit8 v0, v0, 0x20

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-direct {p0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    :catch_0
    move-exception v0

    .line 163
    move-object p0, v0

    .line 164
    new-instance p1, Landroid/os/RemoteException;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-direct {p1, p0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_1
    return-void
.end method

.method public final w4(Lly5;Ln7e;Ls7e;)V
    .locals 2

    .line 1
    new-instance v0, Llzc;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llzc;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lnj9;

    .line 15
    .line 16
    const/16 v1, 0x18

    .line 17
    .line 18
    invoke-direct {v0, p0, p3, p2, v1}, Lnj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 22
    .line 23
    new-instance p2, Lz2g;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-direct {p2, p1, v0, p3}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/y;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final declared-synchronized x4(Ljava/lang/String;)La2f;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ld2f;->F:Ljava/util/ArrayDeque;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, La2f;

    .line 19
    .line 20
    iget-object v2, v1, La2f;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object v1

    .line 33
    :cond_1
    monitor-exit p0

    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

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
