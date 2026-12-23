.class public final synthetic Lki4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhdo;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lki4;->a:I

    iput-object p1, p0, Lki4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lki4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lki4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lki4;->e:Ljava/lang/Object;

    iput-object p5, p0, Lki4;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lki4;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lki4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfio;

    .line 14
    .line 15
    iget-object v5, v0, Lki4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lcom/google/android/gms/internal/ads/zzfji;

    .line 18
    .line 19
    iget-object v6, v0, Lki4;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lkk4;

    .line 22
    .line 23
    iget-object v7, v0, Lki4;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Lcom/google/android/gms/internal/ads/zzfjg;

    .line 26
    .line 27
    iget-object v0, v0, Lki4;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/google/android/gms/internal/ads/zzddk;

    .line 30
    .line 31
    move-object/from16 v8, p1

    .line 32
    .line 33
    check-cast v8, Lcom/google/android/gms/internal/ads/zzfit;

    .line 34
    .line 35
    if-eqz v8, :cond_4

    .line 36
    .line 37
    iget-object v10, v6, Lkk4;->a:Lcom/google/android/gms/internal/ads/zzfjg;

    .line 38
    .line 39
    iget-object v11, v6, Lkk4;->b:Lcom/google/android/gms/internal/ads/zzfji;

    .line 40
    .line 41
    iget-object v12, v6, Lkk4;->c:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 42
    .line 43
    iget-object v13, v6, Lkk4;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v14, v6, Lkk4;->e:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    iget-object v15, v6, Lkk4;->f:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 48
    .line 49
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/zzfit;->a:Lcom/google/android/gms/internal/ads/zzfoi;

    .line 50
    .line 51
    new-instance v9, Lkk4;

    .line 52
    .line 53
    move-object/from16 v16, v6

    .line 54
    .line 55
    invoke-direct/range {v9 .. v16}, Lkk4;-><init>(Lcom/google/android/gms/internal/ads/zzfjg;Lcom/google/android/gms/internal/ads/zzfji;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/zzx;Lcom/google/android/gms/internal/ads/zzfoi;)V

    .line 56
    .line 57
    .line 58
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/zzfit;->c:Lcom/google/android/gms/internal/ads/zzfoh;

    .line 59
    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzfio;->e:Lcom/google/android/gms/internal/ads/zzddk;

    .line 63
    .line 64
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzfio;->c:Lcom/google/android/gms/internal/ads/zzfou;

    .line 65
    .line 66
    monitor-enter v10

    .line 67
    :try_start_0
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzfou;->c:Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-virtual {v0, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit v10

    .line 73
    invoke-virtual {v1, v6, v5}, Lcom/google/android/gms/internal/ads/zzfio;->b(Lcom/google/android/gms/internal/ads/zzfoh;Lcom/google/android/gms/internal/ads/zzfji;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_4

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v0

    .line 81
    :cond_0
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzfio;->c:Lcom/google/android/gms/internal/ads/zzfou;

    .line 82
    .line 83
    monitor-enter v6

    .line 84
    :try_start_2
    iput v3, v6, Lcom/google/android/gms/internal/ads/zzfou;->e:I

    .line 85
    .line 86
    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    :try_start_3
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzfou;->d:Lcom/google/android/gms/internal/ads/zzfpa;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 88
    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    :try_start_4
    monitor-exit v6

    .line 92
    const/4 v2, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 95
    :goto_0
    if-eqz v2, :cond_2

    .line 96
    .line 97
    monitor-exit v6

    .line 98
    move-object v2, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    :try_start_5
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzfpa;->a(Lkk4;)Lot4;

    .line 101
    .line 102
    .line 103
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 104
    monitor-exit v6

    .line 105
    :goto_1
    if-eqz v2, :cond_3

    .line 106
    .line 107
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzfio;->e:Lcom/google/android/gms/internal/ads/zzddk;

    .line 108
    .line 109
    new-instance v0, Ll84;

    .line 110
    .line 111
    const/16 v3, 0xb

    .line 112
    .line 113
    invoke-direct {v0, v1, v3}, Ll84;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfio;->f:Ljava/util/concurrent/Executor;

    .line 117
    .line 118
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_4

    .line 123
    :cond_3
    monitor-enter v6

    .line 124
    :try_start_6
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzfou;->c:Ljava/util/ArrayDeque;

    .line 125
    .line 126
    invoke-virtual {v2, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 127
    .line 128
    .line 129
    monitor-exit v6

    .line 130
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzfji;->b:Lcom/google/android/gms/internal/ads/zzfjf;

    .line 131
    .line 132
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzfit;->b:Lcom/google/android/gms/internal/ads/zzcch;

    .line 133
    .line 134
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfji;

    .line 135
    .line 136
    invoke-direct {v5, v2, v3}, Lcom/google/android/gms/internal/ads/zzfji;-><init>(Lcom/google/android/gms/internal/ads/zzfjf;Lcom/google/android/gms/internal/ads/zzcch;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 142
    throw v0

    .line 143
    :catchall_2
    move-exception v0

    .line 144
    goto :goto_2

    .line 145
    :catchall_3
    move-exception v0

    .line 146
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 147
    :try_start_9
    throw v0

    .line 148
    :goto_2
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 149
    throw v0

    .line 150
    :cond_4
    :goto_3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfio;->a:Lcom/google/android/gms/internal/ads/zzfiy;

    .line 151
    .line 152
    invoke-virtual {v2, v5, v7, v0}, Lcom/google/android/gms/internal/ads/zzfiy;->b(Lcom/google/android/gms/internal/ads/zzfji;Lcom/google/android/gms/internal/ads/zzfjg;Lcom/google/android/gms/internal/ads/zzddk;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzfio;->e:Lcom/google/android/gms/internal/ads/zzddk;

    .line 157
    .line 158
    move-object v0, v2

    .line 159
    :goto_4
    return-object v0

    .line 160
    :pswitch_0
    iget-object v1, v0, Lki4;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lcom/google/android/gms/internal/ads/zzeoq;

    .line 163
    .line 164
    iget-object v5, v0, Lki4;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, Landroid/net/Uri;

    .line 167
    .line 168
    iget-object v6, v0, Lki4;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v6, Lcom/google/android/gms/internal/ads/zzfmb;

    .line 171
    .line 172
    iget-object v7, v0, Lki4;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v7, Lcom/google/android/gms/internal/ads/zzflq;

    .line 175
    .line 176
    iget-object v0, v0, Lki4;->f:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lcom/google/android/gms/internal/ads/zzflt;

    .line 179
    .line 180
    :try_start_a
    new-instance v8, Lx50;

    .line 181
    .line 182
    invoke-direct {v8}, Lx50;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Lx50;->a()Ly50;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    iget-object v8, v8, Ly50;->a:Landroid/content/Intent;

    .line 190
    .line 191
    invoke-virtual {v8, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    new-instance v10, Lcom/google/android/gms/ads/internal/overlay/zzc;

    .line 195
    .line 196
    invoke-direct {v10, v8, v4}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/zzaa;)V

    .line 197
    .line 198
    .line 199
    new-instance v5, Lcom/google/android/gms/internal/ads/zzcha;

    .line 200
    .line 201
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzcha;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzeoq;->b:Lcom/google/android/gms/internal/ads/zzdor;

    .line 205
    .line 206
    new-instance v9, Lcom/google/android/gms/internal/ads/zzczo;

    .line 207
    .line 208
    invoke-direct {v9, v6, v7, v4}, Lcom/google/android/gms/internal/ads/zzczo;-><init>(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v6, Lcom/google/android/gms/internal/ads/zzdno;

    .line 212
    .line 213
    new-instance v11, Lf94;

    .line 214
    .line 215
    const/4 v12, 0x7

    .line 216
    invoke-direct {v11, v12, v1, v5, v7}, Lf94;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {v6, v11, v4}, Lcom/google/android/gms/internal/ads/zzdno;-><init>(Lcom/google/android/gms/internal/ads/zzdoz;Lcom/google/android/gms/internal/ads/zzcly;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v9, v6}, Lcom/google/android/gms/internal/ads/zzdor;->d(Lcom/google/android/gms/internal/ads/zzczo;Lcom/google/android/gms/internal/ads/zzdno;)Lkc4;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    new-instance v9, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 227
    .line 228
    iget-object v6, v4, Lkc4;->s:Lcom/google/android/gms/internal/ads/zzipe;

    .line 229
    .line 230
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    move-object v12, v6

    .line 235
    check-cast v12, Lcom/google/android/gms/internal/ads/zzdgn;

    .line 236
    .line 237
    new-instance v14, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 238
    .line 239
    invoke-direct {v14, v2, v2, v2}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IIZ)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzflt;->b:Ljava/lang/String;

    .line 243
    .line 244
    const/4 v11, 0x0

    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v15, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    move-object/from16 v17, v0

    .line 250
    .line 251
    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/zzc;Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzcly;Lcom/google/android/gms/internal/ads/zzdmj;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzcha;->c(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeoq;->d:Lcom/google/android/gms/internal/ads/zzflp;

    .line 258
    .line 259
    const/4 v1, 0x3

    .line 260
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzflp;->c(II)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Lkc4;->d()Lcom/google/android/gms/internal/ads/zzdnk;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lzu4;

    .line 268
    .line 269
    .line 270
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 271
    return-object v0

    .line 272
    :catchall_4
    move-exception v0

    .line 273
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 274
    .line 275
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
