.class public final synthetic Ldd4;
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


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdun;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcem;Lcom/google/android/gms/ads/internal/zzb;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ldd4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldd4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldd4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ldd4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ldd4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Ldd4;->a:I

    iput-object p1, p0, Ldd4;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldd4;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldd4;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldd4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldd4;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Void;

    .line 13
    .line 14
    iget-object v1, v0, Ldd4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgfq;

    .line 17
    .line 18
    iget-object v2, v0, Ldd4;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/content/Context;

    .line 21
    .line 22
    iget-object v3, v0, Ldd4;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v0, Ldd4;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/view/View;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzgfq;->b:Lcom/google/android/gms/internal/ads/zzgix;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzgix;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgim;

    .line 39
    .line 40
    invoke-interface {v1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzgim;->d(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_0
    iget-object v1, v0, Ldd4;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Landroid/view/View;

    .line 48
    .line 49
    iget-object v2, v0, Ldd4;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Landroid/app/Activity;

    .line 52
    .line 53
    move-object/from16 v3, p1

    .line 54
    .line 55
    check-cast v3, Ljava/lang/Void;

    .line 56
    .line 57
    iget-object v3, v0, Ldd4;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgfq;

    .line 60
    .line 61
    iget-object v0, v0, Ldd4;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Landroid/content/Context;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzgfq;->b:Lcom/google/android/gms/internal/ads/zzgix;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzgix;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgim;

    .line 74
    .line 75
    invoke-interface {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgim;->b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_1
    iget-object v1, v0, Ldd4;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfpa;

    .line 83
    .line 84
    iget-object v2, v0, Ldd4;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Luj4;

    .line 87
    .line 88
    iget-object v4, v0, Ldd4;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lcom/google/android/gms/internal/ads/r;

    .line 91
    .line 92
    iget-object v0, v0, Ldd4;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfos;

    .line 95
    .line 96
    move-object/from16 v5, p1

    .line 97
    .line 98
    check-cast v5, Lcom/google/android/gms/internal/ads/zzfoh;

    .line 99
    .line 100
    monitor-enter v1

    .line 101
    :try_start_0
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzfpa;->d:Z

    .line 102
    .line 103
    iget-object v2, v2, Luj4;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfij;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfij;->a:Lcom/google/android/gms/internal/ads/zzddk;

    .line 108
    .line 109
    iput-object v2, v5, Lcom/google/android/gms/internal/ads/zzfoh;->a:Lcom/google/android/gms/internal/ads/zzddk;

    .line 110
    .line 111
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzfpa;->c:Z

    .line 112
    .line 113
    if-nez v2, :cond_0

    .line 114
    .line 115
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfos;->zzb()Lcom/google/android/gms/internal/ads/zzfoi;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/internal/ads/r;->a(Lcom/google/android/gms/internal/ads/zzfoi;Lcom/google/android/gms/internal/ads/zzfoh;)Z

    .line 120
    .line 121
    .line 122
    sget-object v0, Lzu4;->b:Lzu4;

    .line 123
    .line 124
    monitor-exit v1

    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    goto :goto_1

    .line 128
    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfoq;

    .line 129
    .line 130
    invoke-direct {v2, v5, v0}, Lcom/google/android/gms/internal/ads/zzfoq;-><init>(Lcom/google/android/gms/internal/ads/zzfoh;Lcom/google/android/gms/internal/ads/zzfos;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lzu4;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    monitor-exit v1

    .line 138
    :goto_0
    return-object v0

    .line 139
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    throw v0

    .line 141
    :pswitch_2
    iget-object v1, v0, Ldd4;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lcom/google/android/gms/internal/ads/zzeqv;

    .line 144
    .line 145
    iget-object v3, v0, Ldd4;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Lcom/google/android/gms/internal/ads/zzflq;

    .line 148
    .line 149
    iget-object v4, v0, Ldd4;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfmb;

    .line 152
    .line 153
    iget-object v0, v0, Ldd4;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lcom/google/android/gms/internal/ads/zzend;

    .line 156
    .line 157
    move-object/from16 v5, p1

    .line 158
    .line 159
    check-cast v5, Ljava/lang/Throwable;

    .line 160
    .line 161
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzeqv;->j:Landroid/content/Context;

    .line 162
    .line 163
    const/16 v6, 0xc

    .line 164
    .line 165
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzfrj;->d(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzflq;->E:Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/ads/zzfrj;->h(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 172
    .line 173
    .line 174
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzfrj;->zza()Lcom/google/android/gms/internal/ads/zzfrj;

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v4, v3}, Lcom/google/android/gms/internal/ads/zzend;->a(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzflq;->R:I

    .line 182
    .line 183
    int-to-long v6, v6

    .line 184
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 185
    .line 186
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzeqv;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 187
    .line 188
    invoke-static {v0, v6, v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzheh;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzeqv;->c:Lcom/google/android/gms/internal/ads/zzftt;

    .line 193
    .line 194
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzeqv;->h:Lcom/google/android/gms/internal/ads/zzeqo;

    .line 195
    .line 196
    invoke-virtual {v7, v4, v3, v0, v6}, Lcom/google/android/gms/internal/ads/zzeqo;->b(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzftt;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzeqv;->k:Lcom/google/android/gms/internal/ads/zzfrt;

    .line 200
    .line 201
    invoke-static {v0, v1, v5, v2}, Lcom/google/android/gms/internal/ads/zzfrs;->c(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfrt;Lcom/google/android/gms/internal/ads/zzfrj;Z)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_3
    iget-object v1, v0, Ldd4;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lcom/google/android/gms/internal/ads/zzeio;

    .line 208
    .line 209
    iget-object v2, v0, Ldd4;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Loh4;

    .line 212
    .line 213
    iget-object v3, v0, Ldd4;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcch;

    .line 216
    .line 217
    iget-object v0, v0, Ldd4;->e:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhdo;

    .line 220
    .line 221
    move-object/from16 v4, p1

    .line 222
    .line 223
    check-cast v4, Lcom/google/android/gms/internal/ads/zzeic;

    .line 224
    .line 225
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzeio;->a:Lcom/google/android/gms/internal/ads/zzher;

    .line 226
    .line 227
    invoke-interface {v2, v3}, Loh4;->a(Lcom/google/android/gms/internal/ads/zzcch;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_4
    iget-object v1, v0, Ldd4;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lcom/google/android/gms/internal/ads/zzdun;

    .line 239
    .line 240
    iget-object v4, v0, Ldd4;->d:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v4, Ljava/lang/String;

    .line 243
    .line 244
    iget-object v5, v0, Ldd4;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v5, Lcom/google/android/gms/internal/ads/zzcer;

    .line 247
    .line 248
    iget-object v0, v0, Ldd4;->e:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lcom/google/android/gms/ads/internal/zzb;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v6, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 256
    .line 257
    iget-object v6, v6, Lcom/google/android/gms/ads/internal/zzt;->d:Lcom/google/android/gms/internal/ads/zzcmo;

    .line 258
    .line 259
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzdun;->a:Landroid/content/Context;

    .line 260
    .line 261
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzdun;->p:Lcom/google/android/gms/internal/ads/zzemc;

    .line 262
    .line 263
    new-instance v8, Lcom/google/android/gms/internal/ads/zzcoj;

    .line 264
    .line 265
    invoke-direct {v8, v2, v2, v2}, Lcom/google/android/gms/internal/ads/zzcoj;-><init>(III)V

    .line 266
    .line 267
    .line 268
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzdun;->c:Lcom/google/android/gms/internal/ads/zzbbo;

    .line 269
    .line 270
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdun;->e:Lcom/google/android/gms/ads/internal/zza;

    .line 271
    .line 272
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzdun;->q:Lcom/google/android/gms/internal/ads/zzfmn;

    .line 273
    .line 274
    move-object/from16 v21, v9

    .line 275
    .line 276
    const-string v9, "native-omid"

    .line 277
    .line 278
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzdun;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 279
    .line 280
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzdun;->f:Lcom/google/android/gms/internal/ads/zzbiq;

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdun;->m:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 285
    .line 286
    move-object/from16 v17, v10

    .line 287
    .line 288
    const/4 v10, 0x0

    .line 289
    const/4 v11, 0x0

    .line 290
    const/4 v13, 0x0

    .line 291
    const/4 v15, 0x0

    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    move-object/from16 v22, v1

    .line 295
    .line 296
    move-object/from16 v16, v2

    .line 297
    .line 298
    move-object/from16 v20, v6

    .line 299
    .line 300
    invoke-static/range {v7 .. v22}, Lcom/google/android/gms/internal/ads/zzcmo;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcoj;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzbbo;Lcom/google/android/gms/internal/ads/zzbky;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lw84;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzbiq;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzflt;Lcom/google/android/gms/internal/ads/zzemc;Lcom/google/android/gms/internal/ads/zzfmn;Lcom/google/android/gms/internal/ads/zzeaw;)Lcom/google/android/gms/internal/ads/zzcly;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcgz;

    .line 305
    .line 306
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzcgz;-><init>(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcly;->q()Lcom/google/android/gms/internal/ads/zzcmj;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    new-instance v7, Lpb4;

    .line 314
    .line 315
    invoke-direct {v7, v2, v3}, Lpb4;-><init>(Lcom/google/android/gms/internal/ads/zzcgz;I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v6, v7}, Lcom/google/android/gms/internal/ads/zzcnx;->zzG(Lcom/google/android/gms/internal/ads/zzcnv;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-static {v4, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    const-string v4, "text/html"

    .line 330
    .line 331
    const-string v6, "base64"

    .line 332
    .line 333
    invoke-interface {v1, v3, v4, v6}, Lcom/google/android/gms/internal/ads/zzcly;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->Bf:Ln74;

    .line 337
    .line 338
    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 339
    .line 340
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 341
    .line 342
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_2

    .line 353
    .line 354
    if-eqz v5, :cond_1

    .line 355
    .line 356
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcly;->q()Lcom/google/android/gms/internal/ads/zzcmj;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/ads/zzcnx;->zzj(Lcom/google/android/gms/internal/ads/zzcer;)V

    .line 361
    .line 362
    .line 363
    :cond_1
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcly;->q()Lcom/google/android/gms/internal/ads/zzcmj;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzcnx;->zzi(Lcom/google/android/gms/ads/internal/zzb;)V

    .line 368
    .line 369
    .line 370
    :cond_2
    return-object v2

    .line 371
    :pswitch_5
    iget-object v1, v0, Ldd4;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Ljava/lang/Long;

    .line 374
    .line 375
    iget-object v3, v0, Ldd4;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v3, Lcom/google/android/gms/internal/ads/zzeaw;

    .line 378
    .line 379
    iget-object v4, v0, Ldd4;->d:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfrj;

    .line 382
    .line 383
    iget-object v0, v0, Ldd4;->e:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfrw;

    .line 386
    .line 387
    move-object/from16 v5, p1

    .line 388
    .line 389
    check-cast v5, Lorg/json/JSONObject;

    .line 390
    .line 391
    const-string v6, "isSuccessful"

    .line 392
    .line 393
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-eqz v6, :cond_7

    .line 398
    .line 399
    const-string v7, "appSettingsJson"

    .line 400
    .line 401
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    sget-object v8, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 406
    .line 407
    iget-object v9, v8, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 408
    .line 409
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzcgh;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-virtual {v9}, Lcom/google/android/gms/ads/internal/util/zzj;->d()V

    .line 414
    .line 415
    .line 416
    iget-object v10, v9, Lcom/google/android/gms/ads/internal/util/zzj;->a:Ljava/lang/Object;

    .line 417
    .line 418
    monitor-enter v10

    .line 419
    :try_start_1
    iget-object v8, v8, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 420
    .line 421
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 425
    .line 426
    .line 427
    move-result-wide v11

    .line 428
    if-eqz v7, :cond_6

    .line 429
    .line 430
    iget-object v8, v9, Lcom/google/android/gms/ads/internal/util/zzj;->n:Lcom/google/android/gms/internal/ads/zzcgc;

    .line 431
    .line 432
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzcgc;->e:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    if-eqz v8, :cond_3

    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_3
    new-instance v8, Lcom/google/android/gms/internal/ads/zzcgc;

    .line 442
    .line 443
    invoke-direct {v8, v7, v11, v12}, Lcom/google/android/gms/internal/ads/zzcgc;-><init>(Ljava/lang/String;J)V

    .line 444
    .line 445
    .line 446
    iput-object v8, v9, Lcom/google/android/gms/ads/internal/util/zzj;->n:Lcom/google/android/gms/internal/ads/zzcgc;

    .line 447
    .line 448
    iget-object v8, v9, Lcom/google/android/gms/ads/internal/util/zzj;->g:Landroid/content/SharedPreferences$Editor;

    .line 449
    .line 450
    if-eqz v8, :cond_4

    .line 451
    .line 452
    const-string v13, "app_settings_json"

    .line 453
    .line 454
    invoke-interface {v8, v13, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 455
    .line 456
    .line 457
    iget-object v7, v9, Lcom/google/android/gms/ads/internal/util/zzj;->g:Landroid/content/SharedPreferences$Editor;

    .line 458
    .line 459
    const-string v8, "app_settings_last_update_ms"

    .line 460
    .line 461
    invoke-interface {v7, v8, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 462
    .line 463
    .line 464
    iget-object v7, v9, Lcom/google/android/gms/ads/internal/util/zzj;->g:Landroid/content/SharedPreferences$Editor;

    .line 465
    .line 466
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 467
    .line 468
    .line 469
    goto :goto_2

    .line 470
    :catchall_1
    move-exception v0

    .line 471
    goto :goto_6

    .line 472
    :cond_4
    :goto_2
    invoke-virtual {v9}, Lcom/google/android/gms/ads/internal/util/zzj;->f()V

    .line 473
    .line 474
    .line 475
    iget-object v7, v9, Lcom/google/android/gms/ads/internal/util/zzj;->c:Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    :goto_3
    if-ge v2, v8, :cond_5

    .line 482
    .line 483
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    add-int/lit8 v2, v2, 0x1

    .line 488
    .line 489
    check-cast v9, Ljava/lang/Runnable;

    .line 490
    .line 491
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    .line 492
    .line 493
    .line 494
    goto :goto_3

    .line 495
    :cond_5
    monitor-exit v10

    .line 496
    goto :goto_5

    .line 497
    :cond_6
    :goto_4
    iget-object v2, v9, Lcom/google/android/gms/ads/internal/util/zzj;->n:Lcom/google/android/gms/internal/ads/zzcgc;

    .line 498
    .line 499
    iput-wide v11, v2, Lcom/google/android/gms/internal/ads/zzcgc;->f:J

    .line 500
    .line 501
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 502
    :goto_5
    if-eqz v1, :cond_7

    .line 503
    .line 504
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 505
    .line 506
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 512
    .line 513
    .line 514
    move-result-wide v7

    .line 515
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 516
    .line 517
    .line 518
    move-result-wide v1

    .line 519
    sub-long/2addr v7, v1

    .line 520
    const-string v1, "cld_s"

    .line 521
    .line 522
    invoke-static {v3, v1, v7, v8}, Lcom/google/android/gms/ads/internal/zzf;->b(Lcom/google/android/gms/internal/ads/zzeaw;Ljava/lang/String;J)V

    .line 523
    .line 524
    .line 525
    goto :goto_7

    .line 526
    :goto_6
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 527
    throw v0

    .line 528
    :cond_7
    :goto_7
    const-string v1, "errorReason"

    .line 529
    .line 530
    const-string v2, ""

    .line 531
    .line 532
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-nez v2, :cond_8

    .line 541
    .line 542
    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/zzfrj;->r(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 543
    .line 544
    .line 545
    :cond_8
    invoke-interface {v4, v6}, Lcom/google/android/gms/internal/ads/zzfrj;->s(Z)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 546
    .line 547
    .line 548
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzfrj;->F1()Lcom/google/android/gms/internal/ads/zzfrm;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfrw;->b(Lcom/google/android/gms/internal/ads/zzfrm;)V

    .line 553
    .line 554
    .line 555
    sget-object v0, Lzu4;->b:Lzu4;

    .line 556
    .line 557
    return-object v0

    .line 558
    :pswitch_6
    iget-object v1, v0, Ldd4;->b:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcuo;

    .line 561
    .line 562
    iget-object v2, v0, Ldd4;->c:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v2, Landroid/net/Uri$Builder;

    .line 565
    .line 566
    iget-object v4, v0, Ldd4;->d:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v4, Ljava/lang/String;

    .line 569
    .line 570
    iget-object v0, v0, Ldd4;->e:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Landroid/view/InputEvent;

    .line 573
    .line 574
    move-object/from16 v5, p1

    .line 575
    .line 576
    check-cast v5, Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-ne v5, v3, :cond_a

    .line 583
    .line 584
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->Pb:Ln74;

    .line 593
    .line 594
    sget-object v6, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 595
    .line 596
    iget-object v6, v6, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 597
    .line 598
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    check-cast v5, Ljava/lang/String;

    .line 603
    .line 604
    const-string v7, "1"

    .line 605
    .line 606
    invoke-virtual {v3, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 607
    .line 608
    .line 609
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->Ob:Ln74;

    .line 610
    .line 611
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    check-cast v5, Ljava/lang/String;

    .line 616
    .line 617
    const-string v7, "12"

    .line 618
    .line 619
    invoke-virtual {v3, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 620
    .line 621
    .line 622
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->Qb:Ln74;

    .line 623
    .line 624
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    check-cast v5, Ljava/lang/CharSequence;

    .line 629
    .line 630
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    if-eqz v4, :cond_9

    .line 635
    .line 636
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->Rb:Ln74;

    .line 637
    .line 638
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    check-cast v4, Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 645
    .line 646
    .line 647
    :cond_9
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzcuo;->c:Lcom/google/android/gms/internal/ads/zzemz;

    .line 648
    .line 649
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    :try_start_3
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzemz;->a:Ljo1;

    .line 657
    .line 658
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v4, v3, v0}, Ljo1;->e(Landroid/net/Uri;Landroid/view/InputEvent;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 662
    .line 663
    .line 664
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 665
    goto :goto_8

    .line 666
    :catch_0
    move-exception v0

    .line 667
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzheh;->b(Ljava/lang/Throwable;)Lyu4;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    :goto_8
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhdy;->s(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    new-instance v3, Ll84;

    .line 676
    .line 677
    const/4 v4, 0x2

    .line 678
    invoke-direct {v3, v2, v4}, Ll84;-><init>(Ljava/lang/Object;I)V

    .line 679
    .line 680
    .line 681
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzcuo;->f:Lcom/google/android/gms/internal/ads/zzher;

    .line 682
    .line 683
    invoke-static {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    goto :goto_9

    .line 688
    :cond_a
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->Ob:Ln74;

    .line 689
    .line 690
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 691
    .line 692
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 693
    .line 694
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Ljava/lang/String;

    .line 699
    .line 700
    const-string v1, "10"

    .line 701
    .line 702
    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lzu4;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    :goto_9
    return-object v0

    .line 714
    nop

    .line 715
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
