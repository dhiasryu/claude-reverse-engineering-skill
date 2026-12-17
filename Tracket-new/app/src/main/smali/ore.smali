.class public final Lore;
.super Like;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final l:Landroid/content/Context;

.field public final m:Ljava/lang/ref/WeakReference;

.field public final n:Logf;

.field public final o:Lxre;

.field public final p:Ltke;

.field public final q:Lemf;

.field public final r:Lune;

.field public final s:Loae;

.field public final t:Llye;

.field public u:Z


# direct methods
.method public constructor <init>(Lyk8;Landroid/content/Context;Lode;Logf;Lxre;Ltke;Lemf;Lune;Loae;Llye;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Like;-><init>(Lyk8;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lore;->u:Z

    .line 6
    .line 7
    iput-object p2, p0, Lore;->l:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lore;->m:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    iput-object p4, p0, Lore;->n:Logf;

    .line 17
    .line 18
    iput-object p5, p0, Lore;->o:Lxre;

    .line 19
    .line 20
    iput-object p6, p0, Lore;->p:Ltke;

    .line 21
    .line 22
    iput-object p7, p0, Lore;->q:Lemf;

    .line 23
    .line 24
    iput-object p8, p0, Lore;->r:Lune;

    .line 25
    .line 26
    iput-object p9, p0, Lore;->s:Loae;

    .line 27
    .line 28
    iput-object p10, p0, Lore;->t:Llye;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lore;->l:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lore;->r:Lune;

    .line 4
    .line 5
    iget-object v2, p0, Lore;->n:Logf;

    .line 6
    .line 7
    sget-object v3, La6d;->I:La6d;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lpp5;->g1(Laqe;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lcoh;->B:Lcoh;

    .line 13
    .line 14
    iget-object v3, v3, Lcoh;->c:Lplh;

    .line 15
    .line 16
    iget-object v3, p0, Lore;->o:Lxre;

    .line 17
    .line 18
    invoke-interface {v3}, Lxre;->zzb()Lfef;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Lplh;->m(Lfef;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    sget-object v4, Llud;->uf:Liud;

    .line 29
    .line 30
    sget-object v5, Lkmd;->e:Lkmd;

    .line 31
    .line 32
    iget-object v6, v5, Lkmd;->c:Lkud;

    .line 33
    .line 34
    invoke-virtual {v6, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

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
    iget-object v4, p0, Like;->b:Lfef;

    .line 47
    .line 48
    iget-object v6, p0, Lore;->t:Llye;

    .line 49
    .line 50
    invoke-static {v0, v4, v6}, Lplh;->l(Landroid/content/Context;Lfef;Llye;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object v4, Llud;->m1:Liud;

    .line 54
    .line 55
    iget-object v6, v5, Lkmd;->c:Lkud;

    .line 56
    .line 57
    invoke-virtual {v6, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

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
    invoke-static {v0}, Lplh;->g(Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    sget p1, Lwxe;->b:I

    .line 76
    .line 77
    const-string p1, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://goo.gle/admob-interstitial-policies"

    .line 78
    .line 79
    invoke-static {p1}, Lwxe;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lune;->a()V

    .line 83
    .line 84
    .line 85
    sget-object p1, Llud;->n1:Liud;

    .line 86
    .line 87
    iget-object p2, v5, Lkmd;->c:Lkud;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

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
    iget-object p1, p0, Lore;->q:Lemf;

    .line 102
    .line 103
    iget-object p0, p0, Like;->a:Lqef;

    .line 104
    .line 105
    iget-object p0, p0, Lqef;->b:Lx1e;

    .line 106
    .line 107
    iget-object p0, p0, Lx1e;->D:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lhef;

    .line 110
    .line 111
    iget-object p0, p0, Lhef;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Lemf;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    iget-object v4, p0, Lore;->m:Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lode;

    .line 124
    .line 125
    sget-object v5, Llud;->Ad:Liud;

    .line 126
    .line 127
    sget-object v6, Lkmd;->e:Lkmd;

    .line 128
    .line 129
    iget-object v6, v6, Lkmd;->c:Lkud;

    .line 130
    .line 131
    invoke-virtual {v6, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    const/4 v6, 0x0

    .line 142
    if-eqz v5, :cond_2

    .line 143
    .line 144
    if-eqz v4, :cond_2

    .line 145
    .line 146
    invoke-interface {v4}, Lode;->L()Lfef;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-eqz v4, :cond_2

    .line 151
    .line 152
    iget-boolean v5, v4, Lfef;->r0:Z

    .line 153
    .line 154
    if-eqz v5, :cond_2

    .line 155
    .line 156
    iget v4, v4, Lfef;->s0:I

    .line 157
    .line 158
    iget-object v5, p0, Lore;->s:Loae;

    .line 159
    .line 160
    iget-object v7, v5, Loae;->A:Ljava/lang/Object;

    .line 161
    .line 162
    monitor-enter v7

    .line 163
    :try_start_0
    iget-object v5, v5, Loae;->E:Lnae;

    .line 164
    .line 165
    iget-object v8, v5, Lnae;->f:Ljava/lang/Object;

    .line 166
    .line 167
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 168
    :try_start_1
    iget v5, v5, Lnae;->l:I

    .line 169
    .line 170
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 172
    if-eq v4, v5, :cond_2

    .line 173
    .line 174
    sget p0, Lwxe;->b:I

    .line 175
    .line 176
    const-string p0, "The interstitial consent form has been shown."

    .line 177
    .line 178
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/16 p0, 0xc

    .line 182
    .line 183
    const-string p1, "The consent form has already been shown."

    .line 184
    .line 185
    invoke-static {p0, p1, v6}, Lcqe;->g(ILjava/lang/String;Luxe;)Luxe;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {v1, p0}, Lune;->C(Luxe;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :goto_0
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 194
    :try_start_4
    throw p0

    .line 195
    :catchall_0
    move-exception p0

    .line 196
    goto :goto_0

    .line 197
    :goto_1
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 198
    throw p0

    .line 199
    :catchall_1
    move-exception p0

    .line 200
    goto :goto_1

    .line 201
    :cond_2
    iget-boolean v4, p0, Lore;->u:Z

    .line 202
    .line 203
    if-eqz v4, :cond_3

    .line 204
    .line 205
    sget v4, Lwxe;->b:I

    .line 206
    .line 207
    const-string v4, "The interstitial ad has been shown."

    .line 208
    .line 209
    invoke-static {v4}, Lwxe;->i(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const/16 v4, 0xa

    .line 213
    .line 214
    invoke-static {v4, v6, v6}, Lcqe;->g(ILjava/lang/String;Luxe;)Luxe;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v1, v4}, Lune;->C(Luxe;)V

    .line 219
    .line 220
    .line 221
    :cond_3
    iget-boolean v4, p0, Lore;->u:Z

    .line 222
    .line 223
    if-nez v4, :cond_5

    .line 224
    .line 225
    if-nez p1, :cond_4

    .line 226
    .line 227
    move-object p1, v0

    .line 228
    :cond_4
    :try_start_5
    invoke-interface {v3, p2, p1, v1}, Lxre;->p(ZLandroid/content/Context;Lune;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Logf;->h1()V
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzdoy; {:try_start_5 .. :try_end_5} :catch_0

    .line 232
    .line 233
    .line 234
    const/4 p1, 0x1

    .line 235
    iput-boolean p1, p0, Lore;->u:Z

    .line 236
    .line 237
    return-void

    .line 238
    :catch_0
    move-exception p0

    .line 239
    invoke-virtual {v1, p0}, Lune;->K(Lcom/google/android/gms/internal/ads/zzdoy;)V

    .line 240
    .line 241
    .line 242
    :cond_5
    return-void
.end method

.method public final finalize()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lore;->m:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lode;

    .line 8
    .line 9
    sget-object v1, Llud;->K7:Liud;

    .line 10
    .line 11
    sget-object v2, Lkmd;->e:Lkmd;

    .line 12
    .line 13
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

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
    iget-boolean v1, p0, Lore;->u:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v1, Lcom/google/android/gms/internal/ads/c;->f:Lrae;

    .line 34
    .line 35
    new-instance v2, Lzje;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-direct {v2, v0, v3}, Lzje;-><init>(Lode;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lrae;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Lode;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 56
    .line 57
    .line 58
    throw v0
.end method
