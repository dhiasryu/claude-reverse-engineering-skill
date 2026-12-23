.class public final Lcom/google/android/gms/internal/ads/zzdnk;
.super Lcom/google/android/gms/internal/ads/zzcyy;
.source "SourceFile"


# instance fields
.field public final l:Landroid/content/Context;

.field public final m:Ljava/lang/ref/WeakReference;

.field public final n:Lcom/google/android/gms/internal/ads/zzdln;

.field public final o:Lcom/google/android/gms/internal/ads/zzdoz;

.field public final p:Lcom/google/android/gms/internal/ads/zzczt;

.field public final q:Lcom/google/android/gms/internal/ads/zzgah;

.field public final r:Lcom/google/android/gms/internal/ads/zzdep;

.field public final s:Lcom/google/android/gms/internal/ads/zzcgm;

.field public final t:Lcom/google/android/gms/internal/ads/zzeaw;

.field public u:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcyx;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcly;Lcom/google/android/gms/internal/ads/zzdln;Lcom/google/android/gms/internal/ads/zzdoz;Lcom/google/android/gms/internal/ads/zzczt;Lcom/google/android/gms/internal/ads/zzgah;Lcom/google/android/gms/internal/ads/zzdep;Lcom/google/android/gms/internal/ads/zzcgm;Lcom/google/android/gms/internal/ads/zzeaw;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzcyy;-><init>(Lcom/google/android/gms/internal/ads/zzcyx;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzdnk;->u:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdnk;->l:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdnk;->m:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdnk;->n:Lcom/google/android/gms/internal/ads/zzdln;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdnk;->o:Lcom/google/android/gms/internal/ads/zzdoz;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzdnk;->p:Lcom/google/android/gms/internal/ads/zzczt;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzdnk;->q:Lcom/google/android/gms/internal/ads/zzgah;

    .line 23
    .line 24
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzdnk;->r:Lcom/google/android/gms/internal/ads/zzdep;

    .line 25
    .line 26
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzdnk;->s:Lcom/google/android/gms/internal/ads/zzcgm;

    .line 27
    .line 28
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzdnk;->t:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdnk;->l:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdnk;->r:Lcom/google/android/gms/internal/ads/zzdep;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdnk;->n:Lcom/google/android/gms/internal/ads/zzdln;

    .line 6
    .line 7
    sget-object v3, Lkd4;->A:Lkd4;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzdka;->B0(Lcom/google/android/gms/internal/ads/zzdjz;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 13
    .line 14
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdnk;->o:Lcom/google/android/gms/internal/ads/zzdoz;

    .line 17
    .line 18
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzdoz;->zzb()Lcom/google/android/gms/internal/ads/zzflq;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->m(Lcom/google/android/gms/internal/ads/zzflq;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->xf:Ln74;

    .line 29
    .line 30
    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 31
    .line 32
    iget-object v6, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 33
    .line 34
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcyy;->b:Lcom/google/android/gms/internal/ads/zzflq;

    .line 47
    .line 48
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzdnk;->t:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 49
    .line 50
    invoke-static {v0, v4, v6}, Lcom/google/android/gms/ads/internal/util/zzs;->l(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzeaw;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->m1:Ln74;

    .line 54
    .line 55
    iget-object v6, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 56
    .line 57
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->g(Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 76
    .line 77
    const-string p1, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://goo.gle/admob-interstitial-policies"

    .line 78
    .line 79
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdep;->K()V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjr;->n1:Ln74;

    .line 86
    .line 87
    iget-object p2, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdnk;->q:Lcom/google/android/gms/internal/ads/zzgah;

    .line 102
    .line 103
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcyy;->a:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 104
    .line 105
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfmb;->b:Lcom/google/android/gms/internal/ads/zzfma;

    .line 106
    .line 107
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfma;->b:Lcom/google/android/gms/internal/ads/zzflt;

    .line 108
    .line 109
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzflt;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzgah;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdnk;->m:Ljava/lang/ref/WeakReference;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lcom/google/android/gms/internal/ads/zzcly;

    .line 122
    .line 123
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->Dd:Ln74;

    .line 124
    .line 125
    sget-object v6, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 126
    .line 127
    iget-object v6, v6, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 128
    .line 129
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    const/4 v6, 0x0

    .line 140
    if-eqz v5, :cond_2

    .line 141
    .line 142
    if-eqz v4, :cond_2

    .line 143
    .line 144
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcly;->M1()Lcom/google/android/gms/internal/ads/zzflq;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-eqz v4, :cond_2

    .line 149
    .line 150
    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/zzflq;->r0:Z

    .line 151
    .line 152
    if-eqz v5, :cond_2

    .line 153
    .line 154
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzflq;->s0:I

    .line 155
    .line 156
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzdnk;->s:Lcom/google/android/gms/internal/ads/zzcgm;

    .line 157
    .line 158
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzcgm;->a:Ljava/lang/Object;

    .line 159
    .line 160
    monitor-enter v7

    .line 161
    :try_start_0
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzcgm;->d:Lcom/google/android/gms/internal/ads/zzcgj;

    .line 162
    .line 163
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzcgj;->f:Ljava/lang/Object;

    .line 164
    .line 165
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    :try_start_1
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzcgj;->l:I

    .line 167
    .line 168
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    if-eq v4, v5, :cond_2

    .line 171
    .line 172
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 173
    .line 174
    const-string p0, "The interstitial consent form has been shown."

    .line 175
    .line 176
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/16 p0, 0xc

    .line 180
    .line 181
    const-string p1, "The consent form has already been shown."

    .line 182
    .line 183
    invoke-static {p0, p1, v6}, Lcom/google/android/gms/internal/ads/zzfnl;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzdep;->R1(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :catchall_0
    move-exception p0

    .line 192
    goto :goto_0

    .line 193
    :catchall_1
    move-exception p0

    .line 194
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 195
    :try_start_4
    throw p0

    .line 196
    :goto_0
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 197
    throw p0

    .line 198
    :cond_2
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzdnk;->u:Z

    .line 199
    .line 200
    if-eqz v4, :cond_3

    .line 201
    .line 202
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 203
    .line 204
    const-string v4, "The interstitial ad has been shown."

    .line 205
    .line 206
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const/16 v4, 0xa

    .line 210
    .line 211
    invoke-static {v4, v6, v6}, Lcom/google/android/gms/internal/ads/zzfnl;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzdep;->R1(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 216
    .line 217
    .line 218
    :cond_3
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzdnk;->u:Z

    .line 219
    .line 220
    if-nez v4, :cond_5

    .line 221
    .line 222
    if-nez p1, :cond_4

    .line 223
    .line 224
    move-object p1, v0

    .line 225
    :cond_4
    :try_start_5
    invoke-interface {v3, p2, p1, v1}, Lcom/google/android/gms/internal/ads/zzdoz;->e(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdep;)V

    .line 226
    .line 227
    .line 228
    sget-object p1, Lnd4;->z:Lnd4;

    .line 229
    .line 230
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzdka;->B0(Lcom/google/android/gms/internal/ads/zzdjz;)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzdoy; {:try_start_5 .. :try_end_5} :catch_0

    .line 231
    .line 232
    .line 233
    const/4 p1, 0x1

    .line 234
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzdnk;->u:Z

    .line 235
    .line 236
    return-void

    .line 237
    :catch_0
    move-exception p0

    .line 238
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzdep;->E(Lcom/google/android/gms/internal/ads/zzdoy;)V

    .line 239
    .line 240
    .line 241
    :cond_5
    return-void
.end method

.method public final finalize()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdnk;->m:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcly;

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->K7:Ln74;

    .line 10
    .line 11
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzdnk;->u:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcgv;->f:Lja4;

    .line 34
    .line 35
    new-instance v2, Lqb4;

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-direct {v2, v0, v3}, Lqb4;-><init>(Lcom/google/android/gms/internal/ads/zzcly;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lja4;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcly;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 57
    .line 58
    .line 59
    throw v0
.end method
