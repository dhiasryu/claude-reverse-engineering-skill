.class public final Lf0f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljjh;
.implements Lpee;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lr6c;

.field public D:Le0f;

.field public E:Lode;

.field public F:Z

.field public G:Z

.field public H:J

.field public I:Leqe;

.field public J:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr6c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0f;->A:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lf0f;->B:Lr6c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized G(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, ", Failing URL: "

    .line 3
    .line 4
    const-string v1, ", Description: "

    .line 5
    .line 6
    const-string v2, "Failed to load UI. Error code: "

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    const-string p1, "Ad inspector loaded."

    .line 12
    .line 13
    invoke-static {p1}, Lwxe;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-boolean v3, p0, Lf0f;->F:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lf0f;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    sget p4, Lwxe;->b:I

    .line 24
    .line 25
    const-string p4, "Ad inspector failed to load."

    .line 26
    .line 27
    invoke-static {p4}, Lwxe;->i(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    :try_start_2
    sget-object p4, Lcoh;->B:Lcoh;

    .line 31
    .line 32
    iget-object p4, p4, Lcoh;->h:Lmae;

    .line 33
    .line 34
    new-instance v4, Ljava/lang/Exception;

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    add-int/lit8 v5, v5, 0x2e

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    add-int/2addr v5, v6

    .line 55
    add-int/lit8 v5, v5, 0xf

    .line 56
    .line 57
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    add-int/2addr v5, v6

    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string p1, "InspectorUi.onAdWebViewFinishedLoading 0"

    .line 97
    .line 98
    invoke-virtual {p4, p1, v4}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lf0f;->I:Leqe;

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    const/16 p2, 0x11

    .line 106
    .line 107
    const/4 p3, 0x0

    .line 108
    invoke-static {p2, p3, p3}, Lcqe;->g(ILjava/lang/String;Luxe;)Luxe;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-interface {p1, p2}, Leqe;->A3(Luxe;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception p1

    .line 117
    :try_start_3
    const-string p2, "InspectorUi.onAdWebViewFinishedLoading 1"

    .line 118
    .line 119
    sget-object p3, Lcoh;->B:Lcoh;

    .line 120
    .line 121
    iget-object p3, p3, Lcoh;->h:Lmae;

    .line 122
    .line 123
    invoke-virtual {p3, p2, p1}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    :goto_0
    iput-boolean v3, p0, Lf0f;->J:Z

    .line 127
    .line 128
    iget-object p1, p0, Lf0f;->E:Lode;

    .line 129
    .line 130
    invoke-interface {p1}, Lode;->destroy()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    .line 132
    .line 133
    monitor-exit p0

    .line 134
    return-void

    .line 135
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    throw p1

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    goto :goto_1
.end method

.method public final G1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final J0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized L2(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lf0f;->E:Lode;

    .line 3
    .line 4
    invoke-interface {p1}, Lode;->destroy()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lf0f;->J:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p1, "Inspector closed."

    .line 13
    .line 14
    invoke-static {p1}, Lwxe;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lf0f;->I:Leqe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    :try_start_1
    invoke-interface {p1, v0}, Leqe;->A3(Luxe;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 25
    :try_start_2
    iput-boolean p1, p0, Lf0f;->G:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Lf0f;->F:Z

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    iput-wide v1, p0, Lf0f;->H:J

    .line 32
    .line 33
    iput-boolean p1, p0, Lf0f;->J:Z

    .line 34
    .line 35
    iput-object v0, p0, Lf0f;->I:Leqe;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    throw p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0
.end method

.method public final M0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final U3()V
    .locals 0

    .line 1
    return-void
.end method

.method public final V1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final W0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized a(Leqe;Ljzd;Ltyd;Ljzd;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lf0f;->c(Leqe;)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v3, 0x11

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    :try_start_1
    sget-object v0, Lcoh;->B:Lcoh;

    .line 18
    .line 19
    iget-object v5, v0, Lcoh;->d:Ly3d;

    .line 20
    .line 21
    iget-object v8, v1, Lf0f;->A:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v7, v1, Lf0f;->B:Lr6c;

    .line 24
    .line 25
    new-instance v14, Lcfe;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v14, v5, v5, v5}, Lcfe;-><init>(III)V

    .line 29
    .line 30
    .line 31
    const-string v9, ""

    .line 32
    .line 33
    new-instance v11, Ldsd;

    .line 34
    .line 35
    invoke-direct {v11}, Ldsd;-><init>()V

    .line 36
    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    invoke-static/range {v6 .. v21}, Ly3d;->a(Lnj9;Lr6c;Landroid/content/Context;Ljava/lang/String;Lfnd;Ldsd;Lbvd;Lfde;Lcfe;Llye;Lg3f;Lfef;Lhef;Lvef;ZZ)Lode;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iput-object v5, v1, Lf0f;->E:Lode;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzcmn; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    :try_start_2
    invoke-interface {v5}, Lode;->i0()Lnee;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-nez v6, :cond_1

    .line 66
    .line 67
    sget v5, Lwxe;->b:I

    .line 68
    .line 69
    const-string v5, "Failed to obtain a web view for the ad inspector"

    .line 70
    .line 71
    invoke-static {v5}, Lwxe;->i(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    .line 74
    :try_start_3
    iget-object v0, v0, Lcoh;->h:Lmae;

    .line 75
    .line 76
    new-instance v5, Ljava/lang/NullPointerException;

    .line 77
    .line 78
    const-string v6, "Failed to obtain a web view for the ad inspector"

    .line 79
    .line 80
    invoke-direct {v5, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v6, "InspectorUi.openInspector 2"

    .line 84
    .line 85
    invoke-virtual {v0, v6, v5}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "Failed to obtain a web view for the ad inspector"

    .line 89
    .line 90
    invoke-static {v3, v0, v4}, Lcqe;->g(ILjava/lang/String;Luxe;)Luxe;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v2, v0}, Leqe;->A3(Luxe;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :catch_0
    move-exception v0

    .line 100
    :try_start_4
    const-string v2, "InspectorUi.openInspector 3"

    .line 101
    .line 102
    sget-object v3, Lcoh;->B:Lcoh;

    .line 103
    .line 104
    iget-object v3, v3, Lcoh;->h:Lmae;

    .line 105
    .line 106
    invoke-virtual {v3, v2, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :cond_1
    :try_start_5
    iput-object v2, v1, Lf0f;->I:Leqe;

    .line 112
    .line 113
    iget-object v0, v1, Lf0f;->A:Landroid/content/Context;

    .line 114
    .line 115
    new-instance v2, Ltyd;

    .line 116
    .line 117
    const/4 v3, 0x6

    .line 118
    invoke-direct {v2, v0, v3}, Ltyd;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    const/16 v28, 0x0

    .line 122
    .line 123
    const/16 v29, 0x0

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    const/16 v25, 0x0

    .line 145
    .line 146
    const/16 v26, 0x0

    .line 147
    .line 148
    const/16 v27, 0x0

    .line 149
    .line 150
    move-object/from16 v20, p2

    .line 151
    .line 152
    move-object/from16 v23, p3

    .line 153
    .line 154
    move-object/from16 v24, p4

    .line 155
    .line 156
    move-object/from16 v22, v2

    .line 157
    .line 158
    invoke-virtual/range {v6 .. v29}, Lnee;->r(Lvwc;Luyd;Ljjh;Lvyd;Lw0d;ZLkzd;Lyld;Luke;Le9e;Ly2f;Lqif;Llye;Ljzd;Lbre;Ltyd;Ltyd;Ljzd;Lshe;Lyye;Lene;Lwme;Lvme;)V

    .line 159
    .line 160
    .line 161
    iput-object v1, v6, Lnee;->H:Lpee;

    .line 162
    .line 163
    iget-object v2, v1, Lf0f;->E:Lode;

    .line 164
    .line 165
    sget-object v3, Llud;->sa:Liud;

    .line 166
    .line 167
    sget-object v5, Lkmd;->e:Lkmd;

    .line 168
    .line 169
    iget-object v5, v5, Lkmd;->c:Lkud;

    .line 170
    .line 171
    invoke-virtual {v5, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ljava/lang/String;

    .line 176
    .line 177
    invoke-interface {v2, v3}, Lode;->loadUrl(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 181
    .line 182
    iget-object v3, v1, Lf0f;->E:Lode;

    .line 183
    .line 184
    iget-object v5, v1, Lf0f;->B:Lr6c;

    .line 185
    .line 186
    invoke-direct {v2, v1, v3, v5}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lf0f;Lode;Lr6c;)V

    .line 187
    .line 188
    .line 189
    const/4 v3, 0x1

    .line 190
    invoke-static {v0, v2, v3, v4}, Ljdd;->l(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLlye;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    iput-wide v2, v1, Lf0f;->H:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 198
    .line 199
    monitor-exit p0

    .line 200
    return-void

    .line 201
    :catch_1
    move-exception v0

    .line 202
    :try_start_6
    sget v5, Lwxe;->b:I

    .line 203
    .line 204
    const-string v5, "Failed to obtain a web view for the ad inspector"

    .line 205
    .line 206
    invoke-static {v5, v0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 207
    .line 208
    .line 209
    :try_start_7
    sget-object v5, Lcoh;->B:Lcoh;

    .line 210
    .line 211
    iget-object v5, v5, Lcoh;->h:Lmae;

    .line 212
    .line 213
    const-string v6, "InspectorUi.openInspector 0"

    .line 214
    .line 215
    invoke-virtual {v5, v6, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    const-string v0, "Failed to obtain a web view for the ad inspector"

    .line 219
    .line 220
    invoke-static {v3, v0, v4}, Lcqe;->g(ILjava/lang/String;Luxe;)Luxe;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v2, v0}, Leqe;->A3(Luxe;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 225
    .line 226
    .line 227
    monitor-exit p0

    .line 228
    return-void

    .line 229
    :catch_2
    move-exception v0

    .line 230
    :try_start_8
    const-string v2, "InspectorUi.openInspector 1"

    .line 231
    .line 232
    sget-object v3, Lcoh;->B:Lcoh;

    .line 233
    .line 234
    iget-object v3, v3, Lcoh;->h:Lmae;

    .line 235
    .line 236
    invoke-virtual {v3, v2, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 237
    .line 238
    .line 239
    monitor-exit p0

    .line 240
    return-void

    .line 241
    :goto_0
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 242
    throw v0

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    goto :goto_0
.end method

.method public final declared-synchronized b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lf0f;->F:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lf0f;->G:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/google/android/gms/internal/ads/c;->f:Lrae;

    .line 11
    .line 12
    new-instance v1, Ltme;

    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    invoke-direct {v1, p0, v2}, Ltme;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lrae;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0
.end method

.method public final declared-synchronized c(Leqe;)Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Llud;->ra:Liud;

    .line 3
    .line 4
    sget-object v1, Lkmd;->e:Lkmd;

    .line 5
    .line 6
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget v0, Lwxe;->b:I

    .line 25
    .line 26
    const-string v0, "Ad inspector had an internal error."

    .line 27
    .line 28
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :try_start_1
    invoke-static {v2, v4, v4}, Lcqe;->g(ILjava/lang/String;Luxe;)Luxe;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1, v0}, Leqe;->A3(Luxe;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :catch_0
    monitor-exit p0

    .line 39
    return v3

    .line 40
    :cond_0
    :try_start_2
    iget-object v0, p0, Lf0f;->D:Le0f;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    sget v0, Lwxe;->b:I

    .line 45
    .line 46
    const-string v0, "Ad inspector had an internal error."

    .line 47
    .line 48
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_3
    sget-object v0, Lcoh;->B:Lcoh;

    .line 52
    .line 53
    iget-object v0, v0, Lcoh;->h:Lmae;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/NullPointerException;

    .line 56
    .line 57
    const-string v5, "InspectorManager null"

    .line 58
    .line 59
    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v5, "InspectorUi.shouldOpenUi"

    .line 63
    .line 64
    invoke-virtual {v0, v5, v1}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v4, v4}, Lcqe;->g(ILjava/lang/String;Luxe;)Luxe;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v0}, Leqe;->A3(Luxe;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    .line 73
    .line 74
    :catch_1
    monitor-exit p0

    .line 75
    return v3

    .line 76
    :cond_1
    :try_start_4
    iget-boolean v0, p0, Lf0f;->F:Z

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget-boolean v0, p0, Lf0f;->G:Z

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    sget-object v0, Lcoh;->B:Lcoh;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    iget-wide v7, p0, Lf0f;->H:J

    .line 94
    .line 95
    sget-object v0, Llud;->ua:Liud;

    .line 96
    .line 97
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 109
    int-to-long v0, v0

    .line 110
    add-long/2addr v7, v0

    .line 111
    cmp-long v0, v5, v7

    .line 112
    .line 113
    if-ltz v0, :cond_2

    .line 114
    .line 115
    monitor-exit p0

    .line 116
    const/4 p0, 0x1

    .line 117
    return p0

    .line 118
    :cond_2
    :try_start_5
    sget v0, Lwxe;->b:I

    .line 119
    .line 120
    const-string v0, "Ad inspector cannot be opened because it is already open."

    .line 121
    .line 122
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 123
    .line 124
    .line 125
    const/16 v0, 0x13

    .line 126
    .line 127
    :try_start_6
    invoke-static {v0, v4, v4}, Lcqe;->g(ILjava/lang/String;Luxe;)Luxe;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {p1, v0}, Leqe;->A3(Luxe;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 132
    .line 133
    .line 134
    :catch_2
    monitor-exit p0

    .line 135
    return v3

    .line 136
    :goto_0
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 137
    throw p1

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    goto :goto_0
.end method

.method public final declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lf0f;->G:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lf0f;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method

.method public final f0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k1()V
    .locals 0

    .line 1
    return-void
.end method
