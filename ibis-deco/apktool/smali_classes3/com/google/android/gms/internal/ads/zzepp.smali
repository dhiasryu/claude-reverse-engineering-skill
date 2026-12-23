.class public final Lcom/google/android/gms/internal/ads/zzepp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzepj;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzdpn;

.field public final b:Lcom/google/android/gms/internal/ads/zzher;

.field public final c:Lcom/google/android/gms/internal/ads/zzdty;

.field public final d:Lcom/google/android/gms/internal/ads/zzfni;

.field public final e:Lcom/google/android/gms/internal/ads/zzdwo;

.field public final f:Lcom/google/android/gms/internal/ads/zzear;

.field public final g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdpn;Lcom/google/android/gms/internal/ads/zzher;Lcom/google/android/gms/internal/ads/zzdty;Lcom/google/android/gms/internal/ads/zzfni;Lcom/google/android/gms/internal/ads/zzdwo;Lcom/google/android/gms/internal/ads/zzear;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzepp;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzepp;->h:Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzepp;->a:Lcom/google/android/gms/internal/ads/zzdpn;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzepp;->b:Lcom/google/android/gms/internal/ads/zzher;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzepp;->c:Lcom/google/android/gms/internal/ads/zzdty;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzepp;->d:Lcom/google/android/gms/internal/ads/zzfni;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzepp;->e:Lcom/google/android/gms/internal/ads/zzdwo;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzepp;->f:Lcom/google/android/gms/internal/ads/zzear;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->O2:Ln74;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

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
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzepp;->f:Lcom/google/android/gms/internal/ads/zzear;

    .line 24
    .line 25
    const-string v2, "rendering-native-ads-native-js-webview-start"

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lb94;->i(Lcom/google/android/gms/common/util/DefaultClock;Lcom/google/android/gms/internal/ads/zzear;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzepp;->d:Lcom/google/android/gms/internal/ads/zzfni;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfni;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lz84;

    .line 37
    .line 38
    const/16 v2, 0xb

    .line 39
    .line 40
    invoke-direct {v1, p0, v2, p2}, Lz84;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzepp;->b:Lcom/google/android/gms/internal/ads/zzher;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lq34;

    .line 50
    .line 51
    const/16 v3, 0x9

    .line 52
    .line 53
    invoke-direct {v1, v3, p0, p1, p2}, Lq34;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;)Z
    .locals 0

    .line 1
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzflq;->s:Lcom/google/android/gms/internal/ads/zzflv;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzflv;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Lorg/json/JSONObject;)Lqu4;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->P2:Ln74;

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 10
    .line 11
    iget-object v12, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzepp;->f:Lcom/google/android/gms/internal/ads/zzear;

    .line 30
    .line 31
    const-string v3, "rendering-webview-creation-start"

    .line 32
    .line 33
    invoke-static {v0, v2, v3}, Lb94;->i(Lcom/google/android/gms/common/util/DefaultClock;Lcom/google/android/gms/internal/ads/zzear;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzepp;->d:Lcom/google/android/gms/internal/ads/zzfni;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfni;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->Bf:Ln74;

    .line 43
    .line 44
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v13, 0x0

    .line 55
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzepp;->h:Landroid/content/Context;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzflq;->A:Lcom/google/android/gms/internal/ads/zzceo;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzflq;->s:Lcom/google/android/gms/internal/ads/zzflv;

    .line 64
    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    move-object v4, v13

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzflv;->b:Ljava/lang/String;

    .line 70
    .line 71
    :goto_0
    new-instance v6, Lcom/google/android/gms/internal/ads/zzcem;

    .line 72
    .line 73
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzepp;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 74
    .line 75
    invoke-direct {v6, v3, v7, v2, v4}, Lcom/google/android/gms/internal/ads/zzcem;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzceo;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v6, v13

    .line 80
    :goto_1
    new-instance v2, Lcom/google/android/gms/ads/internal/zzb;

    .line 81
    .line 82
    invoke-direct {v2, v3, v6}, Lcom/google/android/gms/ads/internal/zzb;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcer;)V

    .line 83
    .line 84
    .line 85
    move-object v9, v6

    .line 86
    :goto_2
    move-object v8, v2

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    new-instance v2, Lcom/google/android/gms/ads/internal/zzb;

    .line 89
    .line 90
    invoke-direct {v2, v3, v13}, Lcom/google/android/gms/ads/internal/zzb;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcer;)V

    .line 91
    .line 92
    .line 93
    move-object v9, v13

    .line 94
    goto :goto_2

    .line 95
    :goto_3
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzepp;->c:Lcom/google/android/gms/internal/ads/zzdty;

    .line 96
    .line 97
    iget-object v15, v3, Lcom/google/android/gms/internal/ads/zzdty;->a:Lcom/google/android/gms/internal/ads/zzher;

    .line 98
    .line 99
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzdty;->b:Lcom/google/android/gms/internal/ads/zzdun;

    .line 100
    .line 101
    iget-object v14, v10, Lcom/google/android/gms/internal/ads/zzdun;->h:Lcom/google/android/gms/internal/ads/zzbmv;

    .line 102
    .line 103
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->O2:Ln74;

    .line 104
    .line 105
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzdty;->d:Lcom/google/android/gms/internal/ads/zzear;

    .line 118
    .line 119
    sget-object v4, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 120
    .line 121
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 122
    .line 123
    const-string v6, "rendering-native-assets-loading-start"

    .line 124
    .line 125
    invoke-static {v4, v2, v6}, Lb94;->i(Lcom/google/android/gms/common/util/DefaultClock;Lcom/google/android/gms/internal/ads/zzear;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    new-instance v2, Lt74;

    .line 129
    .line 130
    const/4 v7, 0x1

    .line 131
    move-object/from16 v4, p1

    .line 132
    .line 133
    move-object/from16 v6, p3

    .line 134
    .line 135
    invoke-direct/range {v2 .. v7}, Lt74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    move-object v4, v3

    .line 139
    move-object v3, v2

    .line 140
    move-object v2, v6

    .line 141
    invoke-interface {v15, v3}, Lcom/google/android/gms/internal/ads/zzher;->J(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    sget-object v5, Lcom/google/android/gms/internal/ads/zzeaf;->U:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 146
    .line 147
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzdty;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 148
    .line 149
    .line 150
    iget-object v5, v10, Lcom/google/android/gms/internal/ads/zzdun;->g:Ljava/util/concurrent/Executor;

    .line 151
    .line 152
    iget-object v6, v10, Lcom/google/android/gms/internal/ads/zzdun;->r:Lcom/google/android/gms/internal/ads/zzear;

    .line 153
    .line 154
    const-string v7, "images"

    .line 155
    .line 156
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    iget-boolean v13, v14, Lcom/google/android/gms/internal/ads/zzbmv;->b:Z

    .line 161
    .line 162
    move-object/from16 v17, v0

    .line 163
    .line 164
    iget-boolean v0, v14, Lcom/google/android/gms/internal/ads/zzbmv;->d:Z

    .line 165
    .line 166
    sget-object v1, Lcom/google/android/gms/internal/ads/zzeaf;->V:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 167
    .line 168
    invoke-virtual {v10, v11, v13, v0, v1}, Lcom/google/android/gms/internal/ads/zzdun;->a(Lorg/json/JSONArray;ZZLcom/google/android/gms/internal/ads/zzeaf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sget-object v1, Lcom/google/android/gms/internal/ads/zzeaf;->W:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 173
    .line 174
    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzdty;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v1, p1

    .line 178
    .line 179
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzfmb;->b:Lcom/google/android/gms/internal/ads/zzfma;

    .line 180
    .line 181
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzfma;->b:Lcom/google/android/gms/internal/ads/zzflt;

    .line 182
    .line 183
    sget-object v13, Lcom/google/android/gms/internal/ads/zzbjr;->Eb:Ln74;

    .line 184
    .line 185
    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    check-cast v13, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    move-object/from16 v18, v11

    .line 196
    .line 197
    const-string v11, "html"

    .line 198
    .line 199
    if-nez v13, :cond_5

    .line 200
    .line 201
    sget-object v13, Lzu4;->b:Lzu4;

    .line 202
    .line 203
    :goto_4
    move-object/from16 v24, v3

    .line 204
    .line 205
    move-object/from16 v27, v4

    .line 206
    .line 207
    move-object/from16 v26, v6

    .line 208
    .line 209
    move-object/from16 v29, v7

    .line 210
    .line 211
    move-object v6, v8

    .line 212
    move-object v7, v9

    .line 213
    move-object v2, v10

    .line 214
    move-object/from16 v28, v11

    .line 215
    .line 216
    move-object v1, v13

    .line 217
    const/4 v13, 0x0

    .line 218
    move-object v8, v5

    .line 219
    move-object/from16 v5, v18

    .line 220
    .line 221
    goto/16 :goto_8

    .line 222
    .line 223
    :cond_5
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    if-eqz v13, :cond_6

    .line 228
    .line 229
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 230
    .line 231
    .line 232
    move-result v20

    .line 233
    if-gtz v20, :cond_7

    .line 234
    .line 235
    :cond_6
    move-object/from16 v24, v3

    .line 236
    .line 237
    move-object/from16 v27, v4

    .line 238
    .line 239
    move-object/from16 v26, v6

    .line 240
    .line 241
    move-object/from16 v29, v7

    .line 242
    .line 243
    move-object v6, v8

    .line 244
    move-object v7, v9

    .line 245
    move-object v2, v10

    .line 246
    move-object/from16 v28, v11

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    move-object v8, v5

    .line 250
    move-object/from16 v5, v18

    .line 251
    .line 252
    goto/16 :goto_7

    .line 253
    .line 254
    :cond_7
    const/4 v1, 0x0

    .line 255
    invoke-virtual {v13, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    if-nez v13, :cond_8

    .line 260
    .line 261
    sget-object v13, Lzu4;->b:Lzu4;

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_8
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->V4:Ln74;

    .line 265
    .line 266
    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_9

    .line 277
    .line 278
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->W4:Ln74;

    .line 279
    .line 280
    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_9

    .line 291
    .line 292
    sget-object v13, Lzu4;->b:Lzu4;

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_9
    const-string v1, "base_url"

    .line 296
    .line 297
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v20

    .line 305
    move-object/from16 v21, v1

    .line 306
    .line 307
    const-string v1, "width"

    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    move/from16 v19, v1

    .line 315
    .line 316
    const-string v1, "height"

    .line 317
    .line 318
    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-nez v19, :cond_b

    .line 323
    .line 324
    if-eqz v1, :cond_a

    .line 325
    .line 326
    move v13, v2

    .line 327
    goto :goto_5

    .line 328
    :cond_a
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->R()Lcom/google/android/gms/ads/internal/client/zzr;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    move-object/from16 v22, v3

    .line 333
    .line 334
    move-object/from16 v23, v4

    .line 335
    .line 336
    move-object v4, v1

    .line 337
    goto :goto_6

    .line 338
    :cond_b
    move/from16 v13, v19

    .line 339
    .line 340
    :goto_5
    iget-object v2, v10, Lcom/google/android/gms/internal/ads/zzdun;->a:Landroid/content/Context;

    .line 341
    .line 342
    move-object/from16 v22, v3

    .line 343
    .line 344
    new-instance v3, Lcom/google/android/gms/ads/internal/client/zzr;

    .line 345
    .line 346
    move-object/from16 v23, v4

    .line 347
    .line 348
    new-instance v4, Lcom/google/android/gms/ads/AdSize;

    .line 349
    .line 350
    invoke-direct {v4, v13, v1}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 351
    .line 352
    .line 353
    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;)V

    .line 354
    .line 355
    .line 356
    move-object v4, v3

    .line 357
    :goto_6
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-nez v1, :cond_e

    .line 362
    .line 363
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->T2:Ln74;

    .line 364
    .line 365
    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_c

    .line 376
    .line 377
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 378
    .line 379
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 380
    .line 381
    const-string v2, "native-assets-loading-image-composition-start"

    .line 382
    .line 383
    invoke-static {v1, v6, v2}, Lb94;->i(Lcom/google/android/gms/common/util/DefaultClock;Lcom/google/android/gms/internal/ads/zzear;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_c
    sget-object v1, Lzu4;->b:Lzu4;

    .line 387
    .line 388
    new-instance v2, Lrf4;

    .line 389
    .line 390
    move-object v3, v11

    .line 391
    const/4 v11, 0x0

    .line 392
    move-object/from16 v28, v3

    .line 393
    .line 394
    move-object/from16 v25, v5

    .line 395
    .line 396
    move-object/from16 v26, v6

    .line 397
    .line 398
    move-object/from16 v29, v7

    .line 399
    .line 400
    move-object v7, v8

    .line 401
    move-object v8, v9

    .line 402
    move-object v3, v10

    .line 403
    move-object/from16 v6, v18

    .line 404
    .line 405
    move-object/from16 v10, v20

    .line 406
    .line 407
    move-object/from16 v9, v21

    .line 408
    .line 409
    move-object/from16 v24, v22

    .line 410
    .line 411
    move-object/from16 v27, v23

    .line 412
    .line 413
    const/4 v13, 0x0

    .line 414
    move-object/from16 v5, p2

    .line 415
    .line 416
    invoke-direct/range {v2 .. v11}, Lrf4;-><init>(Ljava/lang/Object;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzflt;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 417
    .line 418
    .line 419
    move-object v5, v3

    .line 420
    move-object v3, v2

    .line 421
    move-object v2, v5

    .line 422
    move-object v5, v6

    .line 423
    move-object v6, v7

    .line 424
    move-object v7, v8

    .line 425
    sget-object v4, Lcom/google/android/gms/internal/ads/zzcgv;->f:Lja4;

    .line 426
    .line 427
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    new-instance v3, Lsf4;

    .line 432
    .line 433
    invoke-direct {v3, v1, v13}, Lsf4;-><init>(Lgu4;I)V

    .line 434
    .line 435
    .line 436
    sget-object v4, Lcom/google/android/gms/internal/ads/zzcgv;->h:Lja4;

    .line 437
    .line 438
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->U2:Ln74;

    .line 443
    .line 444
    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_d

    .line 455
    .line 456
    const-string v3, "NativeAssetsLoader.loadImageHtml"

    .line 457
    .line 458
    move-object/from16 v8, v25

    .line 459
    .line 460
    invoke-static {v1, v3, v8}, Lcom/google/android/gms/internal/ads/zzcgy;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 461
    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_d
    move-object/from16 v8, v25

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_e
    move-object/from16 v26, v6

    .line 468
    .line 469
    move-object/from16 v29, v7

    .line 470
    .line 471
    move-object v6, v8

    .line 472
    move-object v7, v9

    .line 473
    move-object v2, v10

    .line 474
    move-object/from16 v28, v11

    .line 475
    .line 476
    move-object/from16 v24, v22

    .line 477
    .line 478
    move-object/from16 v27, v23

    .line 479
    .line 480
    const/4 v13, 0x0

    .line 481
    move-object v8, v5

    .line 482
    move-object/from16 v5, v18

    .line 483
    .line 484
    sget-object v1, Lzu4;->b:Lzu4;

    .line 485
    .line 486
    goto :goto_8

    .line 487
    :goto_7
    sget-object v1, Lzu4;->b:Lzu4;

    .line 488
    .line 489
    :goto_8
    sget-object v3, Lcom/google/android/gms/internal/ads/zzeaf;->Y:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 490
    .line 491
    move-object/from16 v9, v27

    .line 492
    .line 493
    invoke-virtual {v9, v1, v3}, Lcom/google/android/gms/internal/ads/zzdty;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 494
    .line 495
    .line 496
    const-string v3, "secondary_image"

    .line 497
    .line 498
    move-object/from16 v10, p3

    .line 499
    .line 500
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    iget-boolean v4, v14, Lcom/google/android/gms/internal/ads/zzbmv;->b:Z

    .line 505
    .line 506
    sget-object v11, Lcom/google/android/gms/internal/ads/zzeaf;->Z:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 507
    .line 508
    invoke-virtual {v2, v3, v4, v11}, Lcom/google/android/gms/internal/ads/zzdun;->b(Lorg/json/JSONObject;ZLcom/google/android/gms/internal/ads/zzeaf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    sget-object v3, Lcom/google/android/gms/internal/ads/zzeaf;->a0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 513
    .line 514
    invoke-virtual {v9, v11, v3}, Lcom/google/android/gms/internal/ads/zzdty;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 515
    .line 516
    .line 517
    const-string v3, "app_icon"

    .line 518
    .line 519
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    iget-boolean v4, v14, Lcom/google/android/gms/internal/ads/zzbmv;->b:Z

    .line 524
    .line 525
    sget-object v14, Lcom/google/android/gms/internal/ads/zzeaf;->b0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 526
    .line 527
    invoke-virtual {v2, v3, v4, v14}, Lcom/google/android/gms/internal/ads/zzdun;->b(Lorg/json/JSONObject;ZLcom/google/android/gms/internal/ads/zzeaf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    sget-object v3, Lcom/google/android/gms/internal/ads/zzeaf;->c0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 532
    .line 533
    invoke-virtual {v9, v14, v3}, Lcom/google/android/gms/internal/ads/zzdty;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 534
    .line 535
    .line 536
    const-string v3, "attribution"

    .line 537
    .line 538
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    const-string v4, "image"

    .line 543
    .line 544
    if-nez v3, :cond_f

    .line 545
    .line 546
    sget-object v3, Lzu4;->b:Lzu4;

    .line 547
    .line 548
    move-object/from16 v22, v4

    .line 549
    .line 550
    move-object/from16 v21, v5

    .line 551
    .line 552
    move-object/from16 v23, v6

    .line 553
    .line 554
    const/4 v6, 0x2

    .line 555
    :goto_9
    move-object v13, v3

    .line 556
    goto :goto_a

    .line 557
    :cond_f
    move-object/from16 v13, v29

    .line 558
    .line 559
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 560
    .line 561
    .line 562
    move-result-object v13

    .line 563
    move-object/from16 v21, v5

    .line 564
    .line 565
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    if-nez v13, :cond_10

    .line 570
    .line 571
    if-eqz v5, :cond_10

    .line 572
    .line 573
    new-instance v13, Lorg/json/JSONArray;

    .line 574
    .line 575
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v13, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 579
    .line 580
    .line 581
    :cond_10
    sget-object v5, Lcom/google/android/gms/internal/ads/zzeaf;->d0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 582
    .line 583
    move-object/from16 v22, v4

    .line 584
    .line 585
    move-object/from16 v23, v6

    .line 586
    .line 587
    const/4 v4, 0x0

    .line 588
    const/4 v6, 0x1

    .line 589
    invoke-virtual {v2, v13, v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzdun;->a(Lorg/json/JSONArray;ZZLcom/google/android/gms/internal/ads/zzeaf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    new-instance v4, Lg24;

    .line 594
    .line 595
    const/4 v6, 0x2

    .line 596
    invoke-direct {v4, v2, v6, v3}, Lg24;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v5, v4, v8}, Lcom/google/android/gms/internal/ads/zzheh;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Lhu4;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    const-string v5, "require"

    .line 604
    .line 605
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    const-string v5, "NativeAssetsLoader.loadAttributionInfo"

    .line 610
    .line 611
    invoke-virtual {v2, v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzdun;->e(Ljava/lang/String;ZLcom/google/common/util/concurrent/ListenableFuture;)Lsu4;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    goto :goto_9

    .line 616
    :goto_a
    sget-object v3, Lcom/google/android/gms/internal/ads/zzeaf;->e0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 617
    .line 618
    invoke-virtual {v9, v13, v3}, Lcom/google/android/gms/internal/ads/zzdty;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 619
    .line 620
    .line 621
    const-string v3, "html_containers"

    .line 622
    .line 623
    const-string v4, "instream"

    .line 624
    .line 625
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-static {v10, v3}, Lcom/google/android/gms/ads/internal/util/zzbp;->k(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    if-nez v4, :cond_11

    .line 634
    .line 635
    const/4 v3, 0x0

    .line 636
    const/16 v19, 0x1

    .line 637
    .line 638
    goto :goto_b

    .line 639
    :cond_11
    const/16 v19, 0x1

    .line 640
    .line 641
    aget-object v3, v3, v19

    .line 642
    .line 643
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    :goto_b
    const-string v4, "video"

    .line 648
    .line 649
    if-nez v3, :cond_18

    .line 650
    .line 651
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    if-nez v3, :cond_12

    .line 656
    .line 657
    sget-object v3, Lzu4;->b:Lzu4;

    .line 658
    .line 659
    :goto_c
    move-object/from16 v31, v4

    .line 660
    .line 661
    move-object/from16 v18, v13

    .line 662
    .line 663
    move-object/from16 v21, v14

    .line 664
    .line 665
    move-object/from16 v25, v15

    .line 666
    .line 667
    move/from16 v13, v19

    .line 668
    .line 669
    move-object/from16 v30, v22

    .line 670
    .line 671
    move-object/from16 v15, v23

    .line 672
    .line 673
    move-object v4, v2

    .line 674
    :goto_d
    move-object v2, v7

    .line 675
    goto/16 :goto_13

    .line 676
    .line 677
    :cond_12
    const-string v5, "vast_xml"

    .line 678
    .line 679
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->Db:Ln74;

    .line 684
    .line 685
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    check-cast v6, Ljava/lang/Boolean;

    .line 690
    .line 691
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    if-eqz v6, :cond_13

    .line 696
    .line 697
    move-object/from16 v6, v28

    .line 698
    .line 699
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    if-eqz v6, :cond_13

    .line 704
    .line 705
    move/from16 v6, v19

    .line 706
    .line 707
    goto :goto_e

    .line 708
    :cond_13
    const/4 v6, 0x0

    .line 709
    :goto_e
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    if-eqz v5, :cond_14

    .line 714
    .line 715
    if-nez v6, :cond_14

    .line 716
    .line 717
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 718
    .line 719
    const-string v3, "Required field \'vast_xml\' or \'html\' is missing"

    .line 720
    .line 721
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    sget-object v3, Lzu4;->b:Lzu4;

    .line 725
    .line 726
    goto :goto_c

    .line 727
    :cond_14
    if-eqz v6, :cond_15

    .line 728
    .line 729
    move-object/from16 v31, v4

    .line 730
    .line 731
    move-object/from16 v18, v13

    .line 732
    .line 733
    move-object/from16 v25, v15

    .line 734
    .line 735
    move-object/from16 v5, v21

    .line 736
    .line 737
    move-object/from16 v30, v22

    .line 738
    .line 739
    const/4 v13, 0x2

    .line 740
    move-object/from16 v4, p2

    .line 741
    .line 742
    move v15, v6

    .line 743
    move-object/from16 v6, v23

    .line 744
    .line 745
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzdun;->d(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzflt;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcem;)Lgu4;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    move-object/from16 v21, v14

    .line 750
    .line 751
    goto :goto_10

    .line 752
    :cond_15
    move-object/from16 v31, v4

    .line 753
    .line 754
    move-object/from16 v18, v13

    .line 755
    .line 756
    move-object/from16 v25, v15

    .line 757
    .line 758
    move-object/from16 v30, v22

    .line 759
    .line 760
    const/4 v13, 0x2

    .line 761
    move v15, v6

    .line 762
    move-object/from16 v6, v23

    .line 763
    .line 764
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzdun;->i:Lcom/google/android/gms/internal/ads/zzdvf;

    .line 765
    .line 766
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->T2:Ln74;

    .line 770
    .line 771
    invoke-virtual {v12, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    check-cast v5, Ljava/lang/Boolean;

    .line 776
    .line 777
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    if-eqz v5, :cond_16

    .line 782
    .line 783
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzdvf;->j:Lcom/google/android/gms/internal/ads/zzear;

    .line 784
    .line 785
    sget-object v13, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 786
    .line 787
    iget-object v13, v13, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 788
    .line 789
    move-object/from16 v21, v14

    .line 790
    .line 791
    const-string v14, "native-assets-loading-video-start"

    .line 792
    .line 793
    invoke-static {v13, v5, v14}, Lb94;->i(Lcom/google/android/gms/common/util/DefaultClock;Lcom/google/android/gms/internal/ads/zzear;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    goto :goto_f

    .line 797
    :cond_16
    move-object/from16 v21, v14

    .line 798
    .line 799
    :goto_f
    sget-object v5, Lzu4;->b:Lzu4;

    .line 800
    .line 801
    new-instance v13, Lq34;

    .line 802
    .line 803
    const/4 v14, 0x2

    .line 804
    invoke-direct {v13, v14, v4, v6, v7}, Lq34;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    iget-object v14, v4, Lcom/google/android/gms/internal/ads/zzdvf;->b:Ljava/util/concurrent/Executor;

    .line 808
    .line 809
    invoke-static {v5, v13, v14}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    new-instance v13, Lz84;

    .line 814
    .line 815
    move-object/from16 v23, v6

    .line 816
    .line 817
    const/4 v6, 0x4

    .line 818
    invoke-direct {v13, v4, v6, v3}, Lz84;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v5, v13, v14}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    :goto_10
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->M4:Ln74;

    .line 826
    .line 827
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    check-cast v4, Ljava/lang/Integer;

    .line 832
    .line 833
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    int-to-long v4, v4

    .line 838
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzdun;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 839
    .line 840
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 841
    .line 842
    invoke-static {v3, v4, v5, v13, v6}, Lcom/google/android/gms/internal/ads/zzheh;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    const/4 v13, 0x1

    .line 847
    if-eq v13, v15, :cond_17

    .line 848
    .line 849
    const-string v4, "NativeAssetsLoader.loadVideoView"

    .line 850
    .line 851
    :goto_11
    const/4 v5, 0x0

    .line 852
    goto :goto_12

    .line 853
    :cond_17
    const-string v4, "NativeAssetsLoader.loadVideoHtml"

    .line 854
    .line 855
    goto :goto_11

    .line 856
    :goto_12
    invoke-virtual {v2, v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzdun;->e(Ljava/lang/String;ZLcom/google/common/util/concurrent/ListenableFuture;)Lsu4;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    move-object v4, v2

    .line 861
    move-object v2, v7

    .line 862
    move-object/from16 v15, v23

    .line 863
    .line 864
    goto :goto_13

    .line 865
    :cond_18
    move-object/from16 v31, v4

    .line 866
    .line 867
    move-object/from16 v18, v13

    .line 868
    .line 869
    move-object/from16 v25, v15

    .line 870
    .line 871
    move/from16 v13, v19

    .line 872
    .line 873
    move-object/from16 v5, v21

    .line 874
    .line 875
    move-object/from16 v30, v22

    .line 876
    .line 877
    move-object/from16 v6, v23

    .line 878
    .line 879
    move-object/from16 v4, p2

    .line 880
    .line 881
    move-object/from16 v21, v14

    .line 882
    .line 883
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzdun;->d(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzflt;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcem;)Lgu4;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    move-object v4, v2

    .line 888
    move-object v15, v6

    .line 889
    goto/16 :goto_d

    .line 890
    .line 891
    :goto_13
    sget-object v5, Lcom/google/android/gms/internal/ads/zzeaf;->g0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 892
    .line 893
    invoke-virtual {v9, v3, v5}, Lcom/google/android/gms/internal/ads/zzdty;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 894
    .line 895
    .line 896
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->Se:Ln74;

    .line 897
    .line 898
    invoke-virtual {v12, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    check-cast v5, Ljava/lang/Boolean;

    .line 903
    .line 904
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    const/4 v6, 0x3

    .line 909
    if-eqz v5, :cond_19

    .line 910
    .line 911
    move-object/from16 v5, v31

    .line 912
    .line 913
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 914
    .line 915
    .line 916
    move-result v7

    .line 917
    if-eqz v7, :cond_19

    .line 918
    .line 919
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    const-string v7, "flags"

    .line 924
    .line 925
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 926
    .line 927
    .line 928
    move-result v12

    .line 929
    if-eqz v12, :cond_19

    .line 930
    .line 931
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    if-nez v5, :cond_1a

    .line 936
    .line 937
    :catch_0
    :cond_19
    move-object/from16 v12, v26

    .line 938
    .line 939
    goto :goto_16

    .line 940
    :cond_1a
    const/4 v7, 0x0

    .line 941
    :goto_14
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 942
    .line 943
    .line 944
    move-result v12

    .line 945
    if-ge v7, v12, :cond_19

    .line 946
    .line 947
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 948
    .line 949
    .line 950
    move-result-object v12

    .line 951
    if-eqz v12, :cond_1c

    .line 952
    .line 953
    const-string v14, "key"

    .line 954
    .line 955
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v14

    .line 959
    const-string v13, "afma_video_player_type"

    .line 960
    .line 961
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v13

    .line 965
    if-eqz v13, :cond_1c

    .line 966
    .line 967
    :try_start_0
    const-string v5, "value"

    .line 968
    .line 969
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 974
    .line 975
    .line 976
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 977
    if-ne v5, v6, :cond_19

    .line 978
    .line 979
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->T2:Ln74;

    .line 980
    .line 981
    sget-object v7, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 982
    .line 983
    iget-object v7, v7, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 984
    .line 985
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    check-cast v5, Ljava/lang/Boolean;

    .line 990
    .line 991
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    if-eqz v5, :cond_1b

    .line 996
    .line 997
    sget-object v5, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 998
    .line 999
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 1000
    .line 1001
    const-string v7, "native-assets-loading-media-start"

    .line 1002
    .line 1003
    move-object/from16 v12, v26

    .line 1004
    .line 1005
    invoke-static {v5, v12, v7}, Lb94;->i(Lcom/google/android/gms/common/util/DefaultClock;Lcom/google/android/gms/internal/ads/zzear;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_15

    .line 1009
    :cond_1b
    move-object/from16 v12, v26

    .line 1010
    .line 1011
    :goto_15
    new-instance v5, Lcom/google/android/gms/internal/ads/zzcha;

    .line 1012
    .line 1013
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzcha;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    new-instance v7, Lm74;

    .line 1017
    .line 1018
    invoke-direct {v7, v4, v5}, Lm74;-><init>(Lcom/google/android/gms/internal/ads/zzdun;Lcom/google/android/gms/internal/ads/zzcha;)V

    .line 1019
    .line 1020
    .line 1021
    sget-object v13, Lcom/google/android/gms/internal/ads/zzcgv;->f:Lja4;

    .line 1022
    .line 1023
    new-instance v14, Lwu4;

    .line 1024
    .line 1025
    const/4 v6, 0x0

    .line 1026
    invoke-direct {v14, v3, v6, v7}, Lwu4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v3, v14, v13}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1030
    .line 1031
    .line 1032
    sget-object v6, Lcom/google/android/gms/internal/ads/zzeaf;->j0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 1033
    .line 1034
    invoke-virtual {v9, v5, v6}, Lcom/google/android/gms/internal/ads/zzdty;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_17

    .line 1038
    :cond_1c
    move-object/from16 v12, v26

    .line 1039
    .line 1040
    add-int/lit8 v7, v7, 0x1

    .line 1041
    .line 1042
    move-object/from16 v26, v12

    .line 1043
    .line 1044
    const/4 v6, 0x3

    .line 1045
    const/4 v13, 0x1

    .line 1046
    goto :goto_14

    .line 1047
    :goto_16
    new-instance v5, Landroid/os/Bundle;

    .line 1048
    .line 1049
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lzu4;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v5

    .line 1056
    :goto_17
    iget-object v6, v9, Lcom/google/android/gms/internal/ads/zzdty;->c:Lcom/google/android/gms/internal/ads/zzdus;

    .line 1057
    .line 1058
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzdus;->a:Ljava/util/concurrent/Executor;

    .line 1059
    .line 1060
    const-string v13, "custom_assets"

    .line 1061
    .line 1062
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v13

    .line 1066
    if-nez v13, :cond_1d

    .line 1067
    .line 1068
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1069
    .line 1070
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lzu4;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    move-object/from16 v26, v3

    .line 1075
    .line 1076
    move-object/from16 v23, v5

    .line 1077
    .line 1078
    move-object/from16 v31, v11

    .line 1079
    .line 1080
    const/4 v14, 0x2

    .line 1081
    goto/16 :goto_1d

    .line 1082
    .line 1083
    :cond_1d
    sget-object v14, Lcom/google/android/gms/internal/ads/zzbjr;->T2:Ln74;

    .line 1084
    .line 1085
    move-object/from16 v23, v5

    .line 1086
    .line 1087
    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 1088
    .line 1089
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1090
    .line 1091
    invoke-virtual {v5, v14}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    check-cast v5, Ljava/lang/Boolean;

    .line 1096
    .line 1097
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v5

    .line 1101
    if-eqz v5, :cond_1e

    .line 1102
    .line 1103
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzdus;->c:Lcom/google/android/gms/internal/ads/zzear;

    .line 1104
    .line 1105
    sget-object v14, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 1106
    .line 1107
    iget-object v14, v14, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 1108
    .line 1109
    move-object/from16 v26, v3

    .line 1110
    .line 1111
    const-string v3, "native-assets-loading-custom-start"

    .line 1112
    .line 1113
    invoke-static {v14, v5, v3}, Lb94;->i(Lcom/google/android/gms/common/util/DefaultClock;Lcom/google/android/gms/internal/ads/zzear;Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_18

    .line 1117
    :cond_1e
    move-object/from16 v26, v3

    .line 1118
    .line 1119
    :goto_18
    new-instance v3, Ljava/util/ArrayList;

    .line 1120
    .line 1121
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 1125
    .line 1126
    .line 1127
    move-result v5

    .line 1128
    const/4 v14, 0x0

    .line 1129
    :goto_19
    if-ge v14, v5, :cond_23

    .line 1130
    .line 1131
    move/from16 v27, v5

    .line 1132
    .line 1133
    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    if-nez v5, :cond_1f

    .line 1138
    .line 1139
    sget-object v5, Lzu4;->b:Lzu4;

    .line 1140
    .line 1141
    move-object/from16 v31, v11

    .line 1142
    .line 1143
    move-object/from16 v28, v13

    .line 1144
    .line 1145
    :goto_1a
    move/from16 v29, v14

    .line 1146
    .line 1147
    :goto_1b
    move-object/from16 v32, v30

    .line 1148
    .line 1149
    const/4 v11, 0x0

    .line 1150
    const/4 v14, 0x2

    .line 1151
    move-object/from16 v30, v6

    .line 1152
    .line 1153
    goto :goto_1c

    .line 1154
    :cond_1f
    move-object/from16 v28, v13

    .line 1155
    .line 1156
    const-string v13, "name"

    .line 1157
    .line 1158
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v13

    .line 1162
    if-nez v13, :cond_20

    .line 1163
    .line 1164
    sget-object v5, Lzu4;->b:Lzu4;

    .line 1165
    .line 1166
    move-object/from16 v31, v11

    .line 1167
    .line 1168
    goto :goto_1a

    .line 1169
    :cond_20
    move/from16 v29, v14

    .line 1170
    .line 1171
    const-string v14, "type"

    .line 1172
    .line 1173
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v14

    .line 1177
    move-object/from16 v31, v11

    .line 1178
    .line 1179
    const-string v11, "string"

    .line 1180
    .line 1181
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v11

    .line 1185
    if-eqz v11, :cond_21

    .line 1186
    .line 1187
    new-instance v11, Lcom/google/android/gms/internal/ads/zzdup;

    .line 1188
    .line 1189
    const-string v14, "string_value"

    .line 1190
    .line 1191
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v5

    .line 1195
    invoke-direct {v11, v13, v5}, Lcom/google/android/gms/internal/ads/zzdup;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lzu4;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v5

    .line 1202
    goto :goto_1b

    .line 1203
    :cond_21
    move-object/from16 v11, v30

    .line 1204
    .line 1205
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v14

    .line 1209
    if-eqz v14, :cond_22

    .line 1210
    .line 1211
    iget-object v14, v6, Lcom/google/android/gms/internal/ads/zzdus;->b:Lcom/google/android/gms/internal/ads/zzdun;

    .line 1212
    .line 1213
    move-object/from16 v30, v6

    .line 1214
    .line 1215
    iget-object v6, v14, Lcom/google/android/gms/internal/ads/zzdun;->h:Lcom/google/android/gms/internal/ads/zzbmv;

    .line 1216
    .line 1217
    move-object/from16 v32, v11

    .line 1218
    .line 1219
    const-string v11, "image_value"

    .line 1220
    .line 1221
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v5

    .line 1225
    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/zzbmv;->b:Z

    .line 1226
    .line 1227
    const/4 v11, 0x0

    .line 1228
    invoke-virtual {v14, v5, v6, v11}, Lcom/google/android/gms/internal/ads/zzdun;->b(Lorg/json/JSONObject;ZLcom/google/android/gms/internal/ads/zzeaf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    new-instance v6, Lb84;

    .line 1233
    .line 1234
    const/4 v14, 0x2

    .line 1235
    invoke-direct {v6, v13, v14}, Lb84;-><init>(Ljava/lang/String;I)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzheh;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Lhu4;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v5

    .line 1242
    goto :goto_1c

    .line 1243
    :cond_22
    move-object/from16 v30, v6

    .line 1244
    .line 1245
    move-object/from16 v32, v11

    .line 1246
    .line 1247
    const/4 v11, 0x0

    .line 1248
    const/4 v14, 0x2

    .line 1249
    sget-object v5, Lzu4;->b:Lzu4;

    .line 1250
    .line 1251
    :goto_1c
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    add-int/lit8 v5, v29, 0x1

    .line 1255
    .line 1256
    move v14, v5

    .line 1257
    move/from16 v5, v27

    .line 1258
    .line 1259
    move-object/from16 v13, v28

    .line 1260
    .line 1261
    move-object/from16 v6, v30

    .line 1262
    .line 1263
    move-object/from16 v11, v31

    .line 1264
    .line 1265
    move-object/from16 v30, v32

    .line 1266
    .line 1267
    goto/16 :goto_19

    .line 1268
    .line 1269
    :cond_23
    move-object/from16 v31, v11

    .line 1270
    .line 1271
    const/4 v14, 0x2

    .line 1272
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzheh;->j(Ljava/util/ArrayList;)Lnu4;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v3

    .line 1276
    sget-object v5, Ly24;->k:Ly24;

    .line 1277
    .line 1278
    invoke-static {v3, v5, v7}, Lcom/google/android/gms/internal/ads/zzheh;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Lhu4;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v6

    .line 1282
    :goto_1d
    sget-object v3, Lcom/google/android/gms/internal/ads/zzeaf;->l0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 1283
    .line 1284
    invoke-virtual {v9, v6, v3}, Lcom/google/android/gms/internal/ads/zzdty;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 1285
    .line 1286
    .line 1287
    const-string v3, "enable_omid"

    .line 1288
    .line 1289
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v3

    .line 1293
    if-nez v3, :cond_25

    .line 1294
    .line 1295
    sget-object v3, Lzu4;->b:Lzu4;

    .line 1296
    .line 1297
    :cond_24
    :goto_1e
    move-object v13, v3

    .line 1298
    goto :goto_1f

    .line 1299
    :cond_25
    const-string v3, "omid_settings"

    .line 1300
    .line 1301
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    if-nez v3, :cond_26

    .line 1306
    .line 1307
    sget-object v3, Lzu4;->b:Lzu4;

    .line 1308
    .line 1309
    goto :goto_1e

    .line 1310
    :cond_26
    const-string v5, "omid_html"

    .line 1311
    .line 1312
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v5

    .line 1320
    if-eqz v5, :cond_27

    .line 1321
    .line 1322
    sget-object v3, Lzu4;->b:Lzu4;

    .line 1323
    .line 1324
    goto :goto_1e

    .line 1325
    :cond_27
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->T2:Ln74;

    .line 1326
    .line 1327
    sget-object v7, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 1328
    .line 1329
    iget-object v11, v7, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1330
    .line 1331
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v5

    .line 1335
    check-cast v5, Ljava/lang/Boolean;

    .line 1336
    .line 1337
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v5

    .line 1341
    if-eqz v5, :cond_28

    .line 1342
    .line 1343
    sget-object v5, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 1344
    .line 1345
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 1346
    .line 1347
    const-string v11, "native-assets-loading-omid-start"

    .line 1348
    .line 1349
    invoke-static {v5, v12, v11}, Lb94;->i(Lcom/google/android/gms/common/util/DefaultClock;Lcom/google/android/gms/internal/ads/zzear;Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    :cond_28
    sget-object v5, Lzu4;->b:Lzu4;

    .line 1353
    .line 1354
    new-instance v11, Ldd4;

    .line 1355
    .line 1356
    invoke-direct {v11, v4, v3, v2, v15}, Ldd4;-><init>(Lcom/google/android/gms/internal/ads/zzdun;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcem;Lcom/google/android/gms/ads/internal/zzb;)V

    .line 1357
    .line 1358
    .line 1359
    sget-object v3, Lcom/google/android/gms/internal/ads/zzcgv;->f:Lja4;

    .line 1360
    .line 1361
    invoke-static {v5, v11, v3}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v3

    .line 1365
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->U2:Ln74;

    .line 1366
    .line 1367
    iget-object v5, v7, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1368
    .line 1369
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v4

    .line 1373
    check-cast v4, Ljava/lang/Boolean;

    .line 1374
    .line 1375
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v4

    .line 1379
    if-eqz v4, :cond_24

    .line 1380
    .line 1381
    const-string v4, "NativeAssetsLoader.omidWebView"

    .line 1382
    .line 1383
    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/ads/zzcgy;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_1e

    .line 1387
    :goto_1f
    sget-object v3, Lcom/google/android/gms/internal/ads/zzeaf;->n0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 1388
    .line 1389
    invoke-virtual {v9, v13, v3}, Lcom/google/android/gms/internal/ads/zzdty;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 1390
    .line 1391
    .line 1392
    new-instance v3, Ljava/util/ArrayList;

    .line 1393
    .line 1394
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1395
    .line 1396
    .line 1397
    move-object/from16 v4, v24

    .line 1398
    .line 1399
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    move-object/from16 v7, v31

    .line 1409
    .line 1410
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    move-object/from16 v5, v21

    .line 1414
    .line 1415
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-object/from16 v8, v18

    .line 1419
    .line 1420
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-object/from16 v11, v26

    .line 1424
    .line 1425
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-object/from16 v12, v23

    .line 1429
    .line 1430
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    sget-object v14, Lcom/google/android/gms/internal/ads/zzbjr;->v6:Ln74;

    .line 1437
    .line 1438
    move-object/from16 v16, v0

    .line 1439
    .line 1440
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 1441
    .line 1442
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1443
    .line 1444
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    check-cast v0, Ljava/lang/Boolean;

    .line 1449
    .line 1450
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v0

    .line 1454
    if-eqz v0, :cond_29

    .line 1455
    .line 1456
    const-string v0, "template_id"

    .line 1457
    .line 1458
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    const/4 v14, 0x3

    .line 1463
    if-ne v0, v14, :cond_2a

    .line 1464
    .line 1465
    :cond_29
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    :cond_2a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhef;

    .line 1469
    .line 1470
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgzb;->w(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v3

    .line 1474
    const/4 v14, 0x0

    .line 1475
    invoke-direct {v0, v3, v14}, Lcom/google/android/gms/internal/ads/zzhef;-><init>(Lcom/google/android/gms/internal/ads/zzgzb;Z)V

    .line 1476
    .line 1477
    .line 1478
    move-object v3, v2

    .line 1479
    new-instance v2, Lnf4;

    .line 1480
    .line 1481
    move/from16 v20, v14

    .line 1482
    .line 1483
    move-object v14, v6

    .line 1484
    move-object v6, v5

    .line 1485
    move-object/from16 v5, v16

    .line 1486
    .line 1487
    move-object/from16 v16, v3

    .line 1488
    .line 1489
    move-object v3, v9

    .line 1490
    move-object v9, v10

    .line 1491
    move-object v10, v11

    .line 1492
    move-object v11, v12

    .line 1493
    move-object v12, v1

    .line 1494
    const/4 v1, 0x2

    .line 1495
    invoke-direct/range {v2 .. v14}, Lnf4;-><init>(Lcom/google/android/gms/internal/ads/zzdty;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lorg/json/JSONObject;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 1496
    .line 1497
    .line 1498
    move-object v3, v2

    .line 1499
    move-object/from16 v2, v25

    .line 1500
    .line 1501
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzhef;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lqu4;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    new-array v0, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1506
    .line 1507
    aput-object v17, v0, v20

    .line 1508
    .line 1509
    const/4 v13, 0x1

    .line 1510
    aput-object v2, v0, v13

    .line 1511
    .line 1512
    new-instance v9, Lcom/google/android/gms/internal/ads/zzhef;

    .line 1513
    .line 1514
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgzb;->x([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    invoke-direct {v9, v0, v13}, Lcom/google/android/gms/internal/ads/zzhef;-><init>(Lcom/google/android/gms/internal/ads/zzgzb;Z)V

    .line 1519
    .line 1520
    .line 1521
    new-instance v0, Lni4;

    .line 1522
    .line 1523
    move-object/from16 v1, p0

    .line 1524
    .line 1525
    move-object/from16 v4, p1

    .line 1526
    .line 1527
    move-object/from16 v5, p2

    .line 1528
    .line 1529
    move-object/from16 v6, p3

    .line 1530
    .line 1531
    move-object v7, v15

    .line 1532
    move-object/from16 v8, v16

    .line 1533
    .line 1534
    move-object/from16 v3, v17

    .line 1535
    .line 1536
    invoke-direct/range {v0 .. v8}, Lni4;-><init>(Lcom/google/android/gms/internal/ads/zzepp;Lqu4;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcem;)V

    .line 1537
    .line 1538
    .line 1539
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzepp;->b:Lcom/google/android/gms/internal/ads/zzher;

    .line 1540
    .line 1541
    invoke-virtual {v9, v0, v1}, Lcom/google/android/gms/internal/ads/zzhef;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lqu4;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    return-object v0
.end method
