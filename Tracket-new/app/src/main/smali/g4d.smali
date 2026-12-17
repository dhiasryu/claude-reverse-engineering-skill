.class public final Lg4d;
.super Lf6e;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic a0:I


# instance fields
.field public final B:Landroid/app/Activity;

.field public D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

.field public E:Lode;

.field public F:Ly6;

.field public G:Laph;

.field public H:Z

.field public I:Landroid/widget/FrameLayout;

.field public J:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public K:Z

.field public L:Z

.field public M:Ljhg;

.field public N:Z

.field public O:I

.field public final P:Ljava/lang/Object;

.field public final Q:La5;

.field public R:Ltme;

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Landroid/widget/Toolbar;

.field public Y:B

.field public final synthetic Z:B


# direct methods
.method public constructor <init>(Landroid/app/Activity;B)V
    .locals 3

    .line 1
    iput-byte p2, p0, Lg4d;->Z:B

    .line 2
    .line 3
    invoke-direct {p0}, Lf6e;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lg4d;->H:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lg4d;->K:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Lg4d;->L:Z

    .line 12
    .line 13
    iput-boolean p2, p0, Lg4d;->N:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-byte v0, p0, Lg4d;->Y:B

    .line 17
    .line 18
    iput p2, p0, Lg4d;->O:I

    .line 19
    .line 20
    new-instance v1, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lg4d;->P:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v1, La5;

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    invoke-direct {v1, p0, v2}, La5;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lg4d;->Q:La5;

    .line 34
    .line 35
    iput-boolean p2, p0, Lg4d;->U:Z

    .line 36
    .line 37
    iput-boolean p2, p0, Lg4d;->V:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lg4d;->W:Z

    .line 40
    .line 41
    iput-object p1, p0, Lg4d;->B:Landroid/app/Activity;

    .line 42
    .line 43
    return-void
.end method

.method public static final t4(Landroid/view/View;Lk3f;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    sget-object v0, Llud;->q6:Liud;

    .line 6
    .line 7
    sget-object v1, Lkmd;->e:Lkmd;

    .line 8
    .line 9
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p1, Lk3f;->b:Lov3;

    .line 24
    .line 25
    iget-object v0, v0, Lov3;->I:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfwj;

    .line 28
    .line 29
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfwj;->B:Lcom/google/android/gms/internal/ads/zzfwj;

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v0, Lcoh;->B:Lcoh;

    .line 35
    .line 36
    iget-object v0, v0, Lcoh;->w:Ly1d;

    .line 37
    .line 38
    iget-object p1, p1, Lk3f;->a:Lxjf;

    .line 39
    .line 40
    invoke-static {p1, p0}, Ly1d;->q(Lxjf;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Ljjh;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljjh;->k1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Llud;->f6:Liud;

    .line 13
    .line 14
    sget-object v1, Lkmd;->e:Lkmd;

    .line 15
    .line 16
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lg4d;->E:Lode;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lg4d;->B:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lg4d;->F:Ly6;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lg4d;->E:Lode;

    .line 47
    .line 48
    invoke-interface {v0}, Lode;->onPause()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lg4d;->t()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final D1(I[Ljava/lang/String;[I)V
    .locals 4

    .line 1
    const/16 v0, 0x3039

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lg4d;->B:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 10
    .line 11
    iget v1, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    move-object p0, v3

    .line 18
    :cond_0
    new-instance v1, Lx2f;

    .line 19
    .line 20
    invoke-direct {v1, p1, p0, v3, v3}, Lx2f;-><init>(Landroid/app/Activity;Lg4d;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->W:Lw4e;

    .line 24
    .line 25
    new-instance p1, Lfw6;

    .line 26
    .line 27
    invoke-direct {p1, v1}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p2, p3, p1}, Lw4e;->b2([Ljava/lang/String;[ILz25;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string p0, "Null activity"

    .line 35
    .line 36
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :catch_0
    :cond_2
    return-void
.end method

.method public final E0(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lg4d;->Z:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lg4d;->T:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lg4d;->B:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const-string v3, "com.google.android.gms.ads.internal.overlay.hasResumed"

    .line 21
    .line 22
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    move v3, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v3, v0

    .line 31
    :goto_0
    iput-boolean v3, p0, Lg4d;->K:Z

    .line 32
    .line 33
    :try_start_0
    iget-object v3, p0, Lg4d;->B:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->a(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 44
    .line 45
    if-eqz v4, :cond_12

    .line 46
    .line 47
    iget-boolean v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->X:Z

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v4, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->N:Lr6c;

    .line 57
    .line 58
    iget v4, v4, Lr6c;->D:I

    .line 59
    .line 60
    const v5, 0x7270e0

    .line 61
    .line 62
    .line 63
    if-le v4, v5, :cond_3

    .line 64
    .line 65
    iput-byte v1, p0, Lg4d;->Y:B

    .line 66
    .line 67
    :cond_3
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v5, "shouldCallOnOverlayOpened"

    .line 78
    .line 79
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iput-boolean v4, p0, Lg4d;->W:Z

    .line 84
    .line 85
    :cond_4
    iget-object v4, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 86
    .line 87
    iget-object v5, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->P:Lc1h;

    .line 88
    .line 89
    const/4 v6, 0x5

    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    iget-boolean v7, v5, Lc1h;->A:Z

    .line 93
    .line 94
    iput-boolean v7, p0, Lg4d;->L:Z

    .line 95
    .line 96
    iget v8, v5, Lc1h;->F:F

    .line 97
    .line 98
    float-to-int v8, v8

    .line 99
    iput v8, p0, Lg4d;->O:I

    .line 100
    .line 101
    if-eqz v7, :cond_7

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    iget v7, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    .line 105
    .line 106
    if-ne v7, v6, :cond_6

    .line 107
    .line 108
    iput-boolean v2, p0, Lg4d;->L:Z

    .line 109
    .line 110
    :goto_1
    iget v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    .line 111
    .line 112
    if-eq v4, v6, :cond_7

    .line 113
    .line 114
    iget v4, v5, Lc1h;->G:I

    .line 115
    .line 116
    const/4 v5, -0x1

    .line 117
    if-eq v4, v5, :cond_7

    .line 118
    .line 119
    new-instance v4, Lt5e;

    .line 120
    .line 121
    invoke-direct {v4, p0}, Lt5e;-><init>(Lg4d;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Lk3d;->E()Lly5;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    iput-boolean v0, p0, Lg4d;->L:Z

    .line 129
    .line 130
    :cond_7
    :goto_2
    if-nez p1, :cond_c

    .line 131
    .line 132
    iget-boolean p1, p0, Lg4d;->W:Z

    .line 133
    .line 134
    if-eqz p1, :cond_a

    .line 135
    .line 136
    iget-object p1, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->U:Lune;

    .line 139
    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    monitor-enter p1
    :try_end_0
    .catch Lyzf; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    :try_start_1
    iget-object v4, p1, Lune;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 144
    .line 145
    if-eqz v4, :cond_8

    .line 146
    .line 147
    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    :cond_8
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catch Lyzf; {:try_start_2 .. :try_end_2} :catch_0

    .line 151
    goto :goto_4

    .line 152
    :goto_3
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    :try_start_4
    throw v0

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    goto :goto_3

    .line 156
    :cond_9
    :goto_4
    iget-object p1, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Ljjh;

    .line 159
    .line 160
    if-eqz p1, :cond_a

    .line 161
    .line 162
    invoke-interface {p1}, Ljjh;->e()V

    .line 163
    .line 164
    .line 165
    :cond_a
    iget-object p1, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 166
    .line 167
    iget v4, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    .line 168
    .line 169
    if-eq v4, v2, :cond_c

    .line 170
    .line 171
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->B:Lvwc;

    .line 172
    .line 173
    if-eqz p1, :cond_b

    .line 174
    .line 175
    invoke-interface {p1}, Lvwc;->v0()V

    .line 176
    .line 177
    .line 178
    :cond_b
    iget-object p1, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 179
    .line 180
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->V:Lbre;

    .line 181
    .line 182
    if-eqz p1, :cond_c

    .line 183
    .line 184
    invoke-interface {p1}, Lbre;->D0()V

    .line 185
    .line 186
    .line 187
    :cond_c
    iget-object p1, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 188
    .line 189
    if-eqz p1, :cond_d

    .line 190
    .line 191
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Ljjh;

    .line 192
    .line 193
    if-eqz p1, :cond_d

    .line 194
    .line 195
    invoke-interface {p1}, Ljjh;->V1()V

    .line 196
    .line 197
    .line 198
    :cond_d
    new-instance p1, Ljhg;

    .line 199
    .line 200
    iget-object v4, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 201
    .line 202
    iget-object v5, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->O:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v7, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->N:Lr6c;

    .line 205
    .line 206
    iget-object v7, v7, Lr6c;->A:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->T:Ljava/lang/String;

    .line 209
    .line 210
    invoke-direct {p1, v3, v5, v7, v4}, Ljhg;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iput-object p1, p0, Lg4d;->M:Ljhg;

    .line 214
    .line 215
    const/16 v4, 0x3e8

    .line 216
    .line 217
    invoke-virtual {p1, v4}, Landroid/view/View;->setId(I)V

    .line 218
    .line 219
    .line 220
    sget-object p1, Lcoh;->B:Lcoh;

    .line 221
    .line 222
    iget-object p1, p1, Lcoh;->f:Lbrh;

    .line 223
    .line 224
    invoke-virtual {p1, v3}, Lbrh;->g(Landroid/app/Activity;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 228
    .line 229
    iget v3, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    .line 230
    .line 231
    if-eq v3, v2, :cond_11

    .line 232
    .line 233
    const/4 v4, 0x2

    .line 234
    if-eq v3, v4, :cond_10

    .line 235
    .line 236
    const/4 p1, 0x3

    .line 237
    if-eq v3, p1, :cond_f

    .line 238
    .line 239
    if-ne v3, v6, :cond_e

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Lg4d;->w4(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_e
    new-instance p1, Lyzf;

    .line 246
    .line 247
    const-string v0, "Could not determine ad overlay type."

    .line 248
    .line 249
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :cond_f
    invoke-virtual {p0, v2}, Lg4d;->w4(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_10
    new-instance v2, Ly6;

    .line 258
    .line 259
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lode;

    .line 260
    .line 261
    invoke-direct {v2, p1}, Ly6;-><init>(Lode;)V

    .line 262
    .line 263
    .line 264
    iput-object v2, p0, Lg4d;->F:Ly6;

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Lg4d;->w4(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_11
    invoke-virtual {p0, v0}, Lg4d;->w4(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_12
    new-instance p1, Lyzf;

    .line 275
    .line 276
    const-string v0, "Could not get info for ad overlay."

    .line 277
    .line 278
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p1
    :try_end_4
    .catch Lyzf; {:try_start_4 .. :try_end_4} :catch_0

    .line 282
    :catch_0
    move-exception p1

    .line 283
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    sget v0, Lwxe;->b:I

    .line 288
    .line 289
    invoke-static {p1}, Lwxe;->i(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iput-byte v1, p0, Lg4d;->Y:B

    .line 293
    .line 294
    iget-object p0, p0, Lg4d;->B:Landroid/app/Activity;

    .line 295
    .line 296
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 297
    .line 298
    .line 299
    :goto_5
    return-void

    .line 300
    :pswitch_0
    const-string p1, "AdOverlayParcel is null or does not contain valid overlay type."

    .line 301
    .line 302
    invoke-static {p1}, Lwxe;->a(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iput-byte v1, p0, Lg4d;->Y:B

    .line 306
    .line 307
    iget-object p0, p0, Lg4d;->B:Landroid/app/Activity;

    .line 308
    .line 309
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Ljjh;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljjh;->U3()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lg4d;->E:Lode;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Lg4d;->M:Ljhg;

    .line 17
    .line 18
    invoke-interface {v0}, Lode;->X()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :cond_1
    invoke-virtual {p0}, Lg4d;->t()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lg4d;->T:Z

    .line 3
    .line 4
    return-void
.end method

.method public final P1(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.overlay.hasResumed"

    .line 2
    .line 3
    iget-boolean p0, p0, Lg4d;->K:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Q3(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/16 v0, 0xec

    .line 2
    .line 3
    if-ne p1, v0, :cond_3

    .line 4
    .line 5
    sget-object p1, Llud;->We:Liud;

    .line 6
    .line 7
    sget-object v0, Lkmd;->e:Lkmd;

    .line 8
    .line 9
    iget-object v1, v0, Lkmd;->c:Lkud;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x42

    .line 34
    .line 35
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string v1, "Callback from intent launch with requestCode: 236 and resultCode: "

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lwxe;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lg4d;->E:Lode;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {v1}, Lode;->i0()Lnee;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-interface {v1}, Lode;->i0()Lnee;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Lnee;->a0:Llye;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object p0, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Llye;->a()Lnj9;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v0, "action"

    .line 94
    .line 95
    const-string v1, "hilca"

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->R:Ljava/lang/String;

    .line 101
    .line 102
    if-nez p0, :cond_0

    .line 103
    .line 104
    const-string p0, ""

    .line 105
    .line 106
    :cond_0
    const-string v0, "gqi"

    .line 107
    .line 108
    invoke-virtual {p1, v0, p0}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const-string v0, "hilr"

    .line 132
    .line 133
    invoke-virtual {p1, v0, p0}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 p0, -0x1

    .line 137
    if-ne p2, p0, :cond_2

    .line 138
    .line 139
    if-eqz p3, :cond_2

    .line 140
    .line 141
    const-string p0, "callerPackage"

    .line 142
    .line 143
    invoke-virtual {p3, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-string p2, "loadingStage"

    .line 148
    .line 149
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-eqz p0, :cond_1

    .line 154
    .line 155
    const-string p3, "hilcp"

    .line 156
    .line 157
    invoke-virtual {p1, p3, p0}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    if-eqz p2, :cond_2

    .line 161
    .line 162
    const-string p0, "hills"

    .line 163
    .line 164
    invoke-virtual {p1, p0, p2}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    invoke-virtual {p1}, Lnj9;->y()V

    .line 168
    .line 169
    .line 170
    :cond_3
    return-void
.end method

.method public final R(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lg4d;->B:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 8
    .line 9
    sget-object v1, Llud;->Z6:Liud;

    .line 10
    .line 11
    sget-object v2, Lkmd;->e:Lkmd;

    .line 12
    .line 13
    iget-object v3, v2, Lkmd;->c:Lkud;

    .line 14
    .line 15
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lt v0, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 34
    .line 35
    sget-object v1, Llud;->a7:Liud;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-gt v0, v1, :cond_0

    .line 48
    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    sget-object v1, Llud;->b7:Liud;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-lt v0, v1, :cond_0

    .line 64
    .line 65
    sget-object v1, Llud;->c7:Liud;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-gt v0, v1, :cond_0

    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    sget-object p1, Lcoh;->B:Lcoh;

    .line 86
    .line 87
    iget-object p1, p1, Lcoh;->h:Lmae;

    .line 88
    .line 89
    const-string v0, "AdOverlay.setRequestedOrientation"

    .line 90
    .line 91
    invoke-virtual {p1, v0, p0}, Lmae;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Ljjh;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljjh;->G1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lg4d;->Y:B

    .line 3
    .line 4
    iget-object v1, p0, Lg4d;->E:Lode;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sget-object v0, Llud;->ra:Liud;

    .line 10
    .line 11
    sget-object v1, Lkmd;->e:Lkmd;

    .line 12
    .line 13
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lg4d;->E:Lode;

    .line 28
    .line 29
    invoke-interface {v0}, Lode;->canGoBack()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lg4d;->E:Lode;

    .line 36
    .line 37
    invoke-interface {p0}, Lode;->goBack()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    iget-object v0, p0, Lg4d;->E:Lode;

    .line 43
    .line 44
    invoke-interface {v0}, Lode;->X0()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Lg4d;->E:Lode;

    .line 51
    .line 52
    const-string v1, "onbackblocked"

    .line 53
    .line 54
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {p0, v1, v2}, Lw0e;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return v0
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Ljjh;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljjh;->W0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Ljjh;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljjh;->M0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->P:Lc1h;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, v0, Lc1h;->H:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_0
    iget-object v3, p0, Lg4d;->B:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Llud;->P1:Liud;

    .line 36
    .line 37
    sget-object v5, Lkmd;->e:Lkmd;

    .line 38
    .line 39
    iget-object v6, v5, Lkmd;->c:Lkud;

    .line 40
    .line 41
    iget-object v5, v5, Lkmd;->c:Lkud;

    .line 42
    .line 43
    invoke-virtual {v6, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eq v1, v0, :cond_2

    .line 60
    .line 61
    const/16 v0, 0x1504

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/16 v0, 0x1706

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/16 v4, 0x400

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V

    .line 73
    .line 74
    .line 75
    const/16 v4, 0x800

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroid/view/Window;->clearFlags(I)V

    .line 78
    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/16 v4, 0x1002

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_2
    sget-object v0, Llud;->lf:Liud;

    .line 92
    .line 93
    invoke-virtual {v5, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    const/16 v4, 0x22

    .line 108
    .line 109
    if-gt v0, v4, :cond_5

    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 116
    .line 117
    invoke-static {v3, v2}, Limh;->d(Landroid/view/Window;Z)V

    .line 118
    .line 119
    .line 120
    :cond_5
    sget-object v0, Llud;->f6:Liud;

    .line 121
    .line 122
    invoke-virtual {v5, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    iget-object v0, p0, Lg4d;->E:Lode;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-interface {v0}, Lode;->y()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    iget-object p0, p0, Lg4d;->E:Lode;

    .line 145
    .line 146
    invoke-interface {p0}, Lode;->onResume()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    sget p0, Lwxe;->b:I

    .line 151
    .line 152
    const-string p0, "The webview does not exist. Ignoring action."

    .line 153
    .line 154
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg4d;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Ljjh;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljjh;->j2()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Llud;->f6:Liud;

    .line 16
    .line 17
    sget-object v1, Lkmd;->e:Lkmd;

    .line 18
    .line 19
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lg4d;->E:Lode;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lg4d;->B:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lg4d;->F:Ly6;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lg4d;->E:Lode;

    .line 50
    .line 51
    invoke-interface {v0}, Lode;->onPause()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Lg4d;->t()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    sget-object v0, Llud;->f6:Liud;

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
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lg4d;->E:Lode;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lode;->y()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lg4d;->E:Lode;

    .line 30
    .line 31
    invoke-interface {v0}, Lode;->onResume()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget v0, Lwxe;->b:I

    .line 36
    .line 37
    const-string v0, "The webview does not exist. Ignoring action."

    .line 38
    .line 39
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object p0, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Ljjh;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-interface {p0}, Ljjh;->f0()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lg4d;->Y:B

    .line 3
    .line 4
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lg4d;->Y:B

    .line 3
    .line 4
    iget-object v0, p0, Lg4d;->B:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lg4d;->E:Lode;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p0, v0}, Lode;->Q0(Lg4d;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final p0(Lz25;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r4()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lg4d;->V:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lg4d;->V:Z

    .line 7
    .line 8
    iget-object v0, p0, Lg4d;->E:Lode;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, Lg4d;->M:Ljhg;

    .line 13
    .line 14
    invoke-interface {v0}, Lode;->X()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lg4d;->F:Ly6;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lg4d;->E:Lode;

    .line 27
    .line 28
    iget-object v0, v0, Ly6;->F:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/content/Context;

    .line 31
    .line 32
    invoke-interface {v2, v0}, Lode;->c0(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lg4d;->E:Lode;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {v0, v2}, Lode;->T0(Z)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Llud;->pe:Liud;

    .line 42
    .line 43
    sget-object v2, Lkmd;->e:Lkmd;

    .line 44
    .line 45
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lg4d;->E:Lode;

    .line 60
    .line 61
    invoke-interface {v0}, Lode;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lg4d;->E:Lode;

    .line 68
    .line 69
    invoke-interface {v0}, Lode;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/view/ViewGroup;

    .line 74
    .line 75
    iget-object v2, p0, Lg4d;->E:Lode;

    .line 76
    .line 77
    invoke-interface {v2}, Lode;->X()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object v0, p0, Lg4d;->F:Ly6;

    .line 85
    .line 86
    iget-object v0, v0, Ly6;->E:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Landroid/view/ViewGroup;

    .line 89
    .line 90
    iget-object v2, p0, Lg4d;->E:Lode;

    .line 91
    .line 92
    invoke-interface {v2}, Lode;->X()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v3, p0, Lg4d;->F:Ly6;

    .line 97
    .line 98
    iget v4, v3, Ly6;->B:I

    .line 99
    .line 100
    iget-object v3, v3, Ly6;->D:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    invoke-virtual {v0, v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lg4d;->F:Ly6;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object v0, p0, Lg4d;->B:Landroid/app/Activity;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    iget-object v2, p0, Lg4d;->E:Lode;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v2, v0}, Lode;->c0(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_0
    iput-object v1, p0, Lg4d;->E:Lode;

    .line 128
    .line 129
    :cond_3
    iget-object v0, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Ljjh;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    iget-byte v1, p0, Lg4d;->Y:B

    .line 138
    .line 139
    invoke-interface {v0, v1}, Ljjh;->L2(I)V

    .line 140
    .line 141
    .line 142
    :cond_4
    iget-object v0, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lode;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-interface {v0}, Lode;->b0()Lk3f;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object p0, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 155
    .line 156
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lode;

    .line 157
    .line 158
    invoke-interface {p0}, Lode;->X()Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0, v0}, Lg4d;->t4(Landroid/view/View;Lk3f;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    return-void
.end method

.method public final s4(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lg4d;->E:Lode;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    sget-object v0, Llud;->r6:Liud;

    .line 6
    .line 7
    sget-object v1, Lkmd;->e:Lkmd;

    .line 8
    .line 9
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Lode;->k0()Lj3f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget-object p0, v0, Lj3f;->f:Lzjf;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    sget-object v1, Lcoh;->B:Lcoh;

    .line 35
    .line 36
    iget-object v1, v1, Lcoh;->w:Ly1d;

    .line 37
    .line 38
    new-instance v1, Lpie;

    .line 39
    .line 40
    const/16 v2, 0xc

    .line 41
    .line 42
    invoke-direct {v1, p0, p1, v2}, Lpie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ly1d;->w(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_0
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v0, Llud;->q6:Liud;

    .line 55
    .line 56
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-interface {p0}, Lode;->b0()Lk3f;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lk3f;->b:Lov3;

    .line 77
    .line 78
    iget-object v0, v0, Lov3;->I:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfwj;

    .line 81
    .line 82
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfwj;->B:Lcom/google/android/gms/internal/ads/zzfwj;

    .line 83
    .line 84
    if-ne v0, v1, :cond_2

    .line 85
    .line 86
    sget-object v0, Lcoh;->B:Lcoh;

    .line 87
    .line 88
    iget-object v0, v0, Lcoh;->w:Ly1d;

    .line 89
    .line 90
    iget-object p0, p0, Lk3f;->a:Lxjf;

    .line 91
    .line 92
    new-instance v0, Ltie;

    .line 93
    .line 94
    const/16 v1, 0xa

    .line 95
    .line 96
    invoke-direct {v0, p0, p1, v1}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Ly1d;->w(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg4d;->B:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lg4d;->U:Z

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lg4d;->U:Z

    .line 15
    .line 16
    iget-object v0, p0, Lg4d;->E:Lode;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-byte v1, p0, Lg4d;->Y:B

    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lode;->E0(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lg4d;->P:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget-boolean v1, p0, Lg4d;->S:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lg4d;->E:Lode;

    .line 35
    .line 36
    invoke-interface {v1}, Lode;->O0()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget-object v1, Llud;->e6:Liud;

    .line 43
    .line 44
    sget-object v2, Lkmd;->e:Lkmd;

    .line 45
    .line 46
    iget-object v3, v2, Lkmd;->c:Lkud;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-boolean v1, p0, Lg4d;->V:Z

    .line 61
    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    iget-object v1, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Ljjh;

    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-interface {v1}, Ljjh;->J0()V

    .line 73
    .line 74
    .line 75
    :cond_0
    new-instance v1, Ltme;

    .line 76
    .line 77
    const/16 v3, 0x10

    .line 78
    .line 79
    invoke-direct {v1, p0, v3}, Ltme;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lg4d;->R:Ltme;

    .line 83
    .line 84
    sget-object p0, Lplh;->l:Lu9f;

    .line 85
    .line 86
    sget-object v3, Llud;->I1:Liud;

    .line 87
    .line 88
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 101
    .line 102
    .line 103
    monitor-exit v0

    .line 104
    return-void

    .line 105
    :cond_1
    monitor-exit v0

    .line 106
    goto :goto_1

    .line 107
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw p0

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lg4d;->r4()V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public final u4(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->X:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Llud;->h6:Liud;

    .line 9
    .line 10
    sget-object v1, Lkmd;->e:Lkmd;

    .line 11
    .line 12
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget-object v2, Llud;->L1:Liud;

    .line 25
    .line 26
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v1, v3

    .line 47
    :goto_0
    new-instance v4, Lznh;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput v2, v4, Lznh;->a:I

    .line 53
    .line 54
    iput v2, v4, Lznh;->b:I

    .line 55
    .line 56
    iput v2, v4, Lznh;->c:I

    .line 57
    .line 58
    const/16 v5, 0x32

    .line 59
    .line 60
    iput-byte v5, v4, Lznh;->d:B

    .line 61
    .line 62
    if-eq v3, v1, :cond_2

    .line 63
    .line 64
    move v5, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v5, v0

    .line 67
    :goto_1
    iput v5, v4, Lznh;->a:I

    .line 68
    .line 69
    if-eq v3, v1, :cond_3

    .line 70
    .line 71
    move v2, v0

    .line 72
    :cond_3
    iput v2, v4, Lznh;->b:I

    .line 73
    .line 74
    iput v0, v4, Lznh;->c:I

    .line 75
    .line 76
    new-instance v0, Laph;

    .line 77
    .line 78
    iget-object v2, p0, Lg4d;->B:Landroid/app/Activity;

    .line 79
    .line 80
    invoke-direct {v0, v2, v4, p0}, Laph;-><init>(Landroid/content/Context;Lznh;Lg4d;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lg4d;->G:Laph;

    .line 84
    .line 85
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 86
    .line 87
    const/4 v2, -0x2

    .line 88
    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 94
    .line 95
    .line 96
    if-eq v3, v1, :cond_4

    .line 97
    .line 98
    const/16 v1, 0x9

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const/16 v1, 0xb

    .line 102
    .line 103
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 107
    .line 108
    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->H:Z

    .line 109
    .line 110
    invoke-virtual {p0, p1, v1}, Lg4d;->v4(ZZ)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lg4d;->M:Ljhg;

    .line 114
    .line 115
    iget-object v1, p0, Lg4d;->G:Laph;

    .line 116
    .line 117
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lg4d;->G:Laph;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lg4d;->s4(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final v4(ZZ)V
    .locals 9

    .line 1
    sget-object v0, Llud;->J1:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->P:Lc1h;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, v0, Lc1h;->I:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v3

    .line 38
    :goto_0
    sget-object v4, Llud;->K1:Liud;

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget-object v4, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->P:Lc1h;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iget-boolean v4, v4, Lc1h;->J:Z

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    move v4, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v4, v3

    .line 67
    :goto_1
    if-eqz p1, :cond_2

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lg4d;->E:Lode;

    .line 76
    .line 77
    const-string v5, "useCustomClose"

    .line 78
    .line 79
    const-string v6, "Custom close has been disabled for interstitial ads in this ad slot."

    .line 80
    .line 81
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v8, "message"

    .line 87
    .line 88
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const-string v7, "action"

    .line 93
    .line 94
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    const-string v6, "onError"

    .line 101
    .line 102
    invoke-interface {p1, v6, v5}, Lw0e;->c(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move-exception p1

    .line 107
    sget v5, Lwxe;->b:I

    .line 108
    .line 109
    const-string v5, "Error occurred while dispatching error event."

    .line 110
    .line 111
    invoke-static {v5, p1}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_2
    iget-object p0, p0, Lg4d;->G:Laph;

    .line 115
    .line 116
    if-eqz p0, :cond_6

    .line 117
    .line 118
    if-nez v4, :cond_4

    .line 119
    .line 120
    if-eqz p2, :cond_3

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    :cond_3
    move v2, v3

    .line 125
    :cond_4
    iget-object p0, p0, Laph;->A:Landroid/widget/ImageButton;

    .line 126
    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    const/16 p1, 0x8

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Llud;->N1:Liud;

    .line 135
    .line 136
    invoke-virtual {v1, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/lang/Long;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide p1

    .line 146
    const-wide/16 v0, 0x0

    .line 147
    .line 148
    cmp-long p1, p1, v0

    .line 149
    .line 150
    if-lez p1, :cond_6

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :cond_6
    return-void
.end method

.method public final w4(Z)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v4, v1, Lg4d;->B:Landroid/app/Activity;

    .line 4
    .line 5
    iget-boolean v0, v1, Lg4d;->T:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v4, v2}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1d

    .line 18
    .line 19
    iget-object v3, v1, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lode;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v3}, Lode;->i0()Lnee;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v3, v5

    .line 32
    :goto_0
    const/4 v6, 0x0

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iget-object v7, v3, Lnee;->E:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v7

    .line 38
    :try_start_0
    iget-boolean v3, v3, Lnee;->R:Z

    .line 39
    .line 40
    monitor-exit v7

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    move/from16 v17, v2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :goto_1
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move/from16 v17, v6

    .line 51
    .line 52
    :goto_2
    iput-boolean v6, v1, Lg4d;->N:Z

    .line 53
    .line 54
    if-eqz v17, :cond_6

    .line 55
    .line 56
    iget-object v3, v1, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 57
    .line 58
    iget v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->K:I

    .line 59
    .line 60
    const/4 v7, 0x6

    .line 61
    if-ne v3, v7, :cond_4

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 72
    .line 73
    if-ne v3, v2, :cond_3

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v3, v6

    .line 78
    :goto_3
    iput-boolean v3, v1, Lg4d;->N:Z

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_4
    const/4 v7, 0x7

    .line 82
    if-ne v3, v7, :cond_6

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 93
    .line 94
    const/4 v7, 0x2

    .line 95
    if-ne v3, v7, :cond_5

    .line 96
    .line 97
    move v3, v2

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move v3, v6

    .line 100
    :goto_4
    iput-boolean v3, v1, Lg4d;->N:Z

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    move v3, v6

    .line 104
    :goto_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    new-instance v8, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    add-int/lit8 v7, v7, 0x29

    .line 115
    .line 116
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 117
    .line 118
    .line 119
    const-string v7, "Delay onShow to next orientation change: "

    .line 120
    .line 121
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget v7, Lwxe;->b:I

    .line 132
    .line 133
    invoke-static {v3}, Lwxe;->d(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v1, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 137
    .line 138
    iget v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->K:I

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Lg4d;->R(I)V

    .line 141
    .line 142
    .line 143
    const/high16 v3, 0x1000000

    .line 144
    .line 145
    invoke-virtual {v0, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 146
    .line 147
    .line 148
    const-string v3, "Hardware acceleration on the AdActivity window enabled."

    .line 149
    .line 150
    invoke-static {v3}, Lwxe;->d(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, v1, Lg4d;->M:Ljhg;

    .line 154
    .line 155
    invoke-virtual {v4, v3}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    iput-boolean v2, v1, Lg4d;->T:Z

    .line 159
    .line 160
    iget-boolean v3, v1, Lg4d;->L:Z

    .line 161
    .line 162
    iget-object v7, v1, Lg4d;->M:Ljhg;

    .line 163
    .line 164
    const/16 v8, 0x1f

    .line 165
    .line 166
    if-nez v3, :cond_7

    .line 167
    .line 168
    const/high16 v3, -0x1000000

    .line 169
    .line 170
    invoke-virtual {v7, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_7
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 175
    .line 176
    .line 177
    sget-object v3, Llud;->t1:Liud;

    .line 178
    .line 179
    sget-object v7, Lkmd;->e:Lkmd;

    .line 180
    .line 181
    iget-object v7, v7, Lkmd;->c:Lkud;

    .line 182
    .line 183
    invoke-virtual {v7, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_8

    .line 194
    .line 195
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 196
    .line 197
    if-lt v3, v8, :cond_8

    .line 198
    .line 199
    iget v3, v1, Lg4d;->O:I

    .line 200
    .line 201
    invoke-static {v0, v3}, Ls0c;->n(Landroid/view/Window;I)V

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_6
    const/16 v3, 0xa

    .line 205
    .line 206
    if-eqz p1, :cond_f

    .line 207
    .line 208
    :try_start_1
    sget-object v7, Lcoh;->B:Lcoh;

    .line 209
    .line 210
    iget-object v7, v7, Lcoh;->d:Ly3d;

    .line 211
    .line 212
    iget-object v7, v1, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 213
    .line 214
    iget-object v7, v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lode;

    .line 215
    .line 216
    if-eqz v7, :cond_9

    .line 217
    .line 218
    invoke-interface {v7}, Lode;->o()Lcfe;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    move-object v10, v7

    .line 223
    goto :goto_7

    .line 224
    :cond_9
    move-object v10, v5

    .line 225
    :goto_7
    iget-object v7, v1, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 226
    .line 227
    iget-object v7, v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lode;

    .line 228
    .line 229
    if-eqz v7, :cond_a

    .line 230
    .line 231
    invoke-interface {v7}, Lode;->S()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    goto :goto_8

    .line 236
    :cond_a
    move-object v7, v5

    .line 237
    :goto_8
    iget-object v9, v1, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 238
    .line 239
    iget-object v3, v9, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->N:Lr6c;

    .line 240
    .line 241
    iget-object v9, v9, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lode;

    .line 242
    .line 243
    if-eqz v9, :cond_b

    .line 244
    .line 245
    invoke-interface {v9}, Lode;->g()Lnj9;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    :goto_9
    move-object v5, v7

    .line 250
    goto :goto_a

    .line 251
    :cond_b
    move-object v9, v5

    .line 252
    goto :goto_9

    .line 253
    :goto_a
    new-instance v7, Ldsd;

    .line 254
    .line 255
    invoke-direct {v7}, Ldsd;-><init>()V

    .line 256
    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    const/4 v11, 0x0

    .line 260
    const/16 v16, 0x1

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    move/from16 v18, v8

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    move-object v2, v9

    .line 267
    const/4 v9, 0x0

    .line 268
    const/4 v13, 0x0

    .line 269
    const/4 v14, 0x0

    .line 270
    const/4 v12, 0x0

    .line 271
    move/from16 v47, v18

    .line 272
    .line 273
    move-object/from16 v18, v0

    .line 274
    .line 275
    move/from16 v0, v47

    .line 276
    .line 277
    invoke-static/range {v2 .. v17}, Ly3d;->a(Lnj9;Lr6c;Landroid/content/Context;Ljava/lang/String;Lfnd;Ldsd;Lbvd;Lfde;Lcfe;Llye;Lg3f;Lfef;Lhef;Lvef;ZZ)Lode;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move/from16 v6, v17

    .line 282
    .line 283
    iput-object v2, v1, Lg4d;->E:Lode;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 284
    .line 285
    invoke-interface {v2}, Lode;->i0()Lnee;

    .line 286
    .line 287
    .line 288
    move-result-object v23

    .line 289
    iget-object v2, v1, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 290
    .line 291
    iget-object v3, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->Q:Luyd;

    .line 292
    .line 293
    iget-object v5, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->F:Lvyd;

    .line 294
    .line 295
    iget-object v7, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->J:Lw0d;

    .line 296
    .line 297
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lode;

    .line 298
    .line 299
    if-eqz v2, :cond_c

    .line 300
    .line 301
    invoke-interface {v2}, Lode;->i0()Lnee;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iget-object v2, v2, Lnee;->X:Lyld;

    .line 306
    .line 307
    move-object/from16 v31, v2

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_c
    const/16 v31, 0x0

    .line 311
    .line 312
    :goto_b
    const/16 v45, 0x0

    .line 313
    .line 314
    const/16 v46, 0x0

    .line 315
    .line 316
    const/16 v24, 0x0

    .line 317
    .line 318
    const/16 v26, 0x0

    .line 319
    .line 320
    const/16 v29, 0x1

    .line 321
    .line 322
    const/16 v30, 0x0

    .line 323
    .line 324
    const/16 v32, 0x0

    .line 325
    .line 326
    const/16 v33, 0x0

    .line 327
    .line 328
    const/16 v34, 0x0

    .line 329
    .line 330
    const/16 v35, 0x0

    .line 331
    .line 332
    const/16 v36, 0x0

    .line 333
    .line 334
    const/16 v37, 0x0

    .line 335
    .line 336
    const/16 v38, 0x0

    .line 337
    .line 338
    const/16 v39, 0x0

    .line 339
    .line 340
    const/16 v40, 0x0

    .line 341
    .line 342
    const/16 v41, 0x0

    .line 343
    .line 344
    const/16 v42, 0x0

    .line 345
    .line 346
    const/16 v43, 0x0

    .line 347
    .line 348
    const/16 v44, 0x0

    .line 349
    .line 350
    move-object/from16 v25, v3

    .line 351
    .line 352
    move-object/from16 v27, v5

    .line 353
    .line 354
    move-object/from16 v28, v7

    .line 355
    .line 356
    invoke-virtual/range {v23 .. v46}, Lnee;->r(Lvwc;Luyd;Ljjh;Lvyd;Lw0d;ZLkzd;Lyld;Luke;Le9e;Ly2f;Lqif;Llye;Ljzd;Lbre;Ltyd;Ltyd;Ljzd;Lshe;Lyye;Lene;Lwme;Lvme;)V

    .line 357
    .line 358
    .line 359
    iget-object v2, v1, Lg4d;->E:Lode;

    .line 360
    .line 361
    invoke-interface {v2}, Lode;->i0()Lnee;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    new-instance v3, Ldle;

    .line 366
    .line 367
    const/16 v11, 0xa

    .line 368
    .line 369
    invoke-direct {v3, v1, v11}, Ldle;-><init>(Ljava/lang/Object;B)V

    .line 370
    .line 371
    .line 372
    iput-object v3, v2, Lnee;->H:Lpee;

    .line 373
    .line 374
    iget-object v2, v1, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 375
    .line 376
    iget-object v3, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->M:Ljava/lang/String;

    .line 377
    .line 378
    if-eqz v3, :cond_d

    .line 379
    .line 380
    iget-object v2, v1, Lg4d;->E:Lode;

    .line 381
    .line 382
    invoke-interface {v2, v3}, Lode;->loadUrl(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_d
    iget-object v14, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->I:Ljava/lang/String;

    .line 387
    .line 388
    if-eqz v14, :cond_e

    .line 389
    .line 390
    iget-object v12, v1, Lg4d;->E:Lode;

    .line 391
    .line 392
    iget-object v13, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->G:Ljava/lang/String;

    .line 393
    .line 394
    const-string v15, "text/html"

    .line 395
    .line 396
    const-string v16, "UTF-8"

    .line 397
    .line 398
    const/16 v17, 0x0

    .line 399
    .line 400
    invoke-interface/range {v12 .. v17}, Lode;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :goto_c
    iget-object v2, v1, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 404
    .line 405
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lode;

    .line 406
    .line 407
    if-eqz v2, :cond_10

    .line 408
    .line 409
    invoke-interface {v2, v1}, Lode;->H0(Lg4d;)V

    .line 410
    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_e
    new-instance v0, Lyzf;

    .line 414
    .line 415
    const-string v1, "No URL or HTML to display in ad overlay."

    .line 416
    .line 417
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v0

    .line 421
    :catch_0
    move-exception v0

    .line 422
    const-string v1, "Error obtaining webview."

    .line 423
    .line 424
    invoke-static {v1, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    new-instance v1, Lyzf;

    .line 428
    .line 429
    const-string v2, "Could not obtain webview for the overlay."

    .line 430
    .line 431
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    throw v1

    .line 435
    :cond_f
    move-object/from16 v18, v0

    .line 436
    .line 437
    move v11, v3

    .line 438
    move v0, v8

    .line 439
    move/from16 v6, v17

    .line 440
    .line 441
    iget-object v2, v1, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 442
    .line 443
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lode;

    .line 444
    .line 445
    iput-object v2, v1, Lg4d;->E:Lode;

    .line 446
    .line 447
    invoke-interface {v2, v4}, Lode;->c0(Landroid/content/Context;)V

    .line 448
    .line 449
    .line 450
    :cond_10
    :goto_d
    iget-object v2, v1, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 451
    .line 452
    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->X:Z

    .line 453
    .line 454
    if-eqz v2, :cond_12

    .line 455
    .line 456
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iget-object v3, v1, Lg4d;->E:Lode;

    .line 461
    .line 462
    invoke-interface {v3}, Lode;->j()Landroid/webkit/WebView;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    const/4 v14, 0x0

    .line 467
    invoke-virtual {v2, v3, v14}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 468
    .line 469
    .line 470
    sget-object v2, Llud;->A1:Liud;

    .line 471
    .line 472
    sget-object v3, Lkmd;->e:Lkmd;

    .line 473
    .line 474
    iget-object v5, v3, Lkmd;->c:Lkud;

    .line 475
    .line 476
    invoke-virtual {v5, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    check-cast v2, Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-eqz v2, :cond_11

    .line 487
    .line 488
    iget-object v2, v1, Lg4d;->E:Lode;

    .line 489
    .line 490
    invoke-interface {v2}, Lode;->j()Landroid/webkit/WebView;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    sget-object v5, Landroid/view/textclassifier/TextClassifier;->NO_OP:Landroid/view/textclassifier/TextClassifier;

    .line 495
    .line 496
    invoke-virtual {v2, v5}, Landroid/webkit/WebView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    .line 497
    .line 498
    .line 499
    :cond_11
    sget-object v2, Llud;->B1:Liud;

    .line 500
    .line 501
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 502
    .line 503
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-eqz v2, :cond_13

    .line 514
    .line 515
    iget-object v2, v1, Lg4d;->E:Lode;

    .line 516
    .line 517
    invoke-interface {v2}, Lode;->j()Landroid/webkit/WebView;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    sget-object v3, Lvxe;->A:Lvxe;

    .line 522
    .line 523
    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 524
    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_12
    const/4 v14, 0x0

    .line 528
    :cond_13
    :goto_e
    iget-object v2, v1, Lg4d;->E:Lode;

    .line 529
    .line 530
    invoke-interface {v2, v1}, Lode;->Q0(Lg4d;)V

    .line 531
    .line 532
    .line 533
    iget-object v2, v1, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 534
    .line 535
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lode;

    .line 536
    .line 537
    if-eqz v2, :cond_14

    .line 538
    .line 539
    invoke-interface {v2}, Lode;->b0()Lk3f;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    iget-object v3, v1, Lg4d;->M:Ljhg;

    .line 544
    .line 545
    invoke-static {v3, v2}, Lg4d;->t4(Landroid/view/View;Lk3f;)V

    .line 546
    .line 547
    .line 548
    :cond_14
    iget-object v2, v1, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 549
    .line 550
    iget v2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    .line 551
    .line 552
    const/4 v3, 0x5

    .line 553
    if-eq v2, v3, :cond_18

    .line 554
    .line 555
    iget-object v2, v1, Lg4d;->E:Lode;

    .line 556
    .line 557
    invoke-interface {v2}, Lode;->getParent()Landroid/view/ViewParent;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    instance-of v5, v2, Landroid/view/ViewGroup;

    .line 562
    .line 563
    if-eqz v5, :cond_15

    .line 564
    .line 565
    check-cast v2, Landroid/view/ViewGroup;

    .line 566
    .line 567
    iget-object v5, v1, Lg4d;->E:Lode;

    .line 568
    .line 569
    invoke-interface {v5}, Lode;->X()Landroid/view/View;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 574
    .line 575
    .line 576
    :cond_15
    iget-boolean v2, v1, Lg4d;->L:Z

    .line 577
    .line 578
    if-eqz v2, :cond_16

    .line 579
    .line 580
    iget-object v2, v1, Lg4d;->E:Lode;

    .line 581
    .line 582
    invoke-interface {v2}, Lode;->x0()V

    .line 583
    .line 584
    .line 585
    sget-object v2, Llud;->t1:Liud;

    .line 586
    .line 587
    sget-object v5, Lkmd;->e:Lkmd;

    .line 588
    .line 589
    iget-object v5, v5, Lkmd;->c:Lkud;

    .line 590
    .line 591
    invoke-virtual {v5, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    check-cast v2, Ljava/lang/Boolean;

    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_16

    .line 602
    .line 603
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 604
    .line 605
    if-lt v2, v0, :cond_16

    .line 606
    .line 607
    iget v0, v1, Lg4d;->O:I

    .line 608
    .line 609
    move-object/from16 v2, v18

    .line 610
    .line 611
    invoke-static {v2, v0}, Ls0c;->n(Landroid/view/Window;I)V

    .line 612
    .line 613
    .line 614
    :cond_16
    iget-object v0, v1, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 615
    .line 616
    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->X:Z

    .line 617
    .line 618
    const/4 v2, -0x1

    .line 619
    if-eqz v0, :cond_17

    .line 620
    .line 621
    new-instance v0, Landroid/widget/Toolbar;

    .line 622
    .line 623
    invoke-direct {v0, v4}, Landroid/widget/Toolbar;-><init>(Landroid/content/Context;)V

    .line 624
    .line 625
    .line 626
    iput-object v0, v1, Lg4d;->X:Landroid/widget/Toolbar;

    .line 627
    .line 628
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    .line 633
    .line 634
    .line 635
    iget-object v0, v1, Lg4d;->E:Lode;

    .line 636
    .line 637
    invoke-interface {v0}, Lode;->X()Landroid/view/View;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    .line 646
    .line 647
    .line 648
    iget-object v0, v1, Lg4d;->X:Landroid/widget/Toolbar;

    .line 649
    .line 650
    const v5, -0xbbbbbc

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 654
    .line 655
    .line 656
    iget-object v0, v1, Lg4d;->X:Landroid/widget/Toolbar;

    .line 657
    .line 658
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 659
    .line 660
    .line 661
    :try_start_2
    sget-object v0, Lcoh;->B:Lcoh;

    .line 662
    .line 663
    iget-object v0, v0, Lcoh;->h:Lmae;

    .line 664
    .line 665
    invoke-virtual {v0}, Lmae;->c()Landroid/content/res/Resources;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    const v5, 0x7f080051

    .line 670
    .line 671
    .line 672
    const/4 v12, 0x0

    .line 673
    invoke-virtual {v0, v5, v12}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    iget-object v5, v1, Lg4d;->X:Landroid/widget/Toolbar;

    .line 678
    .line 679
    invoke-virtual {v5, v0}, Landroid/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 680
    .line 681
    .line 682
    goto :goto_10

    .line 683
    :catch_1
    move-exception v0

    .line 684
    goto :goto_f

    .line 685
    :catch_2
    move-exception v0

    .line 686
    :goto_f
    const-string v5, "Error obtaining close icon."

    .line 687
    .line 688
    invoke-static {v5, v0}, Lwxe;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 689
    .line 690
    .line 691
    :goto_10
    iget-object v0, v1, Lg4d;->X:Landroid/widget/Toolbar;

    .line 692
    .line 693
    iget-object v5, v1, Lg4d;->Q:La5;

    .line 694
    .line 695
    invoke-virtual {v0, v5}, Landroid/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 696
    .line 697
    .line 698
    iget-object v0, v1, Lg4d;->X:Landroid/widget/Toolbar;

    .line 699
    .line 700
    invoke-virtual {v0, v14}, Landroid/widget/Toolbar;->setTitleMarginStart(I)V

    .line 701
    .line 702
    .line 703
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 704
    .line 705
    const/4 v5, -0x2

    .line 706
    invoke-direct {v0, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 710
    .line 711
    .line 712
    iget-object v7, v1, Lg4d;->M:Ljhg;

    .line 713
    .line 714
    iget-object v8, v1, Lg4d;->X:Landroid/widget/Toolbar;

    .line 715
    .line 716
    invoke-virtual {v7, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 717
    .line 718
    .line 719
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 720
    .line 721
    invoke-direct {v0, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 722
    .line 723
    .line 724
    iget-object v2, v1, Lg4d;->X:Landroid/widget/Toolbar;

    .line 725
    .line 726
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    const/4 v5, 0x3

    .line 731
    invoke-virtual {v0, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 732
    .line 733
    .line 734
    const/16 v2, 0xc

    .line 735
    .line 736
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 737
    .line 738
    .line 739
    iget-object v2, v1, Lg4d;->M:Ljhg;

    .line 740
    .line 741
    iget-object v5, v1, Lg4d;->E:Lode;

    .line 742
    .line 743
    invoke-interface {v5}, Lode;->X()Landroid/view/View;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    invoke-virtual {v2, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 748
    .line 749
    .line 750
    iget-object v0, v1, Lg4d;->X:Landroid/widget/Toolbar;

    .line 751
    .line 752
    invoke-virtual {v1, v0}, Lg4d;->s4(Landroid/view/View;)V

    .line 753
    .line 754
    .line 755
    goto :goto_11

    .line 756
    :cond_17
    iget-object v0, v1, Lg4d;->M:Ljhg;

    .line 757
    .line 758
    iget-object v5, v1, Lg4d;->E:Lode;

    .line 759
    .line 760
    invoke-interface {v5}, Lode;->X()Landroid/view/View;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    invoke-virtual {v0, v5, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 765
    .line 766
    .line 767
    :cond_18
    :goto_11
    if-nez p1, :cond_19

    .line 768
    .line 769
    iget-boolean v0, v1, Lg4d;->N:Z

    .line 770
    .line 771
    if-nez v0, :cond_19

    .line 772
    .line 773
    sget-object v0, Llud;->lg:Liud;

    .line 774
    .line 775
    sget-object v2, Lkmd;->e:Lkmd;

    .line 776
    .line 777
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 778
    .line 779
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    check-cast v0, Ljava/lang/Boolean;

    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-nez v0, :cond_19

    .line 790
    .line 791
    iget-object v0, v1, Lg4d;->E:Lode;

    .line 792
    .line 793
    invoke-interface {v0}, Lode;->l0()V

    .line 794
    .line 795
    .line 796
    :cond_19
    iget-object v0, v1, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 797
    .line 798
    iget v2, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    .line 799
    .line 800
    if-eq v2, v3, :cond_1a

    .line 801
    .line 802
    invoke-virtual {v1, v6}, Lg4d;->u4(Z)V

    .line 803
    .line 804
    .line 805
    iget-object v0, v1, Lg4d;->E:Lode;

    .line 806
    .line 807
    invoke-interface {v0}, Lode;->a1()Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-eqz v0, :cond_1b

    .line 812
    .line 813
    const/4 v2, 0x1

    .line 814
    invoke-virtual {v1, v6, v2}, Lg4d;->v4(ZZ)V

    .line 815
    .line 816
    .line 817
    return-void

    .line 818
    :cond_1a
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->R:Ljava/lang/String;

    .line 819
    .line 820
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->S:Ljava/lang/String;

    .line 821
    .line 822
    new-instance v5, Lx2f;

    .line 823
    .line 824
    invoke-direct {v5, v4, v1, v2, v3}, Lx2f;-><init>(Landroid/app/Activity;Lg4d;Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    if-eqz v0, :cond_1c

    .line 828
    .line 829
    :try_start_3
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->W:Lw4e;

    .line 830
    .line 831
    if-eqz v0, :cond_1c

    .line 832
    .line 833
    new-instance v1, Lfw6;

    .line 834
    .line 835
    invoke-direct {v1, v5}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v0, v1}, Lw4e;->d0(Lz25;)V

    .line 839
    .line 840
    .line 841
    :cond_1b
    return-void

    .line 842
    :cond_1c
    new-instance v0, Lyzf;

    .line 843
    .line 844
    const-string v1, "noioou"

    .line 845
    .line 846
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    throw v0
    :try_end_3
    .catch Lyzf; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 850
    :catch_3
    move-exception v0

    .line 851
    goto :goto_12

    .line 852
    :catch_4
    move-exception v0

    .line 853
    :goto_12
    new-instance v1, Lyzf;

    .line 854
    .line 855
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 860
    .line 861
    .line 862
    throw v1

    .line 863
    :cond_1d
    new-instance v0, Lyzf;

    .line 864
    .line 865
    const-string v1, "Invalid activity, no window available."

    .line 866
    .line 867
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    throw v0
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lg4d;->H:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->K:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lg4d;->R(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lg4d;->I:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lg4d;->B:Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v2, p0, Lg4d;->M:Ljhg;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lg4d;->T:Z

    .line 28
    .line 29
    iget-object v0, p0, Lg4d;->I:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lg4d;->I:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lg4d;->J:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lg4d;->J:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 44
    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lg4d;->H:Z

    .line 47
    .line 48
    return-void
.end method
