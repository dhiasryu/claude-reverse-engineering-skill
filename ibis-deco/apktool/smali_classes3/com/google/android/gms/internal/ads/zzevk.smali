.class public final Lcom/google/android/gms/internal/ads/zzevk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzevd;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfmi;

.field public final b:Lcom/google/android/gms/internal/ads/zzcoo;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/internal/ads/zzeva;

.field public final e:Lcom/google/android/gms/internal/ads/zzfrw;

.field public f:Lcom/google/android/gms/internal/ads/zzczn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcoo;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzeva;Lcom/google/android/gms/internal/ads/zzfmi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzevk;->b:Lcom/google/android/gms/internal/ads/zzcoo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzevk;->c:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzevk;->d:Lcom/google/android/gms/internal/ads/zzeva;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzevk;->a:Lcom/google/android/gms/internal/ads/zzfmi;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcoo;->q()Lcom/google/android/gms/internal/ads/zzfrw;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzevk;->e:Lcom/google/android/gms/internal/ads/zzfrw;

    .line 17
    .line 18
    iget-object p0, p3, Lcom/google/android/gms/internal/ads/zzeva;->b:Lcom/google/android/gms/internal/ads/zzeun;

    .line 19
    .line 20
    iput-object p0, p4, Lcom/google/android/gms/internal/ads/zzfmi;->r:Lcom/google/android/gms/internal/ads/zzeun;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzevb;Lcom/google/android/gms/internal/ads/zzevc;)Z
    .locals 13

    .line 1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzevk;->d:Lcom/google/android/gms/internal/ads/zzeva;

    .line 2
    .line 3
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzeva;->b:Lcom/google/android/gms/internal/ads/zzeun;

    .line 4
    .line 5
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->h3:Ln74;

    .line 6
    .line 7
    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 8
    .line 9
    iget-object v6, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 10
    .line 11
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v4, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 27
    .line 28
    iget-object v6, v4, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 29
    .line 30
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzevk;->c:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/zzs;->h(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x1

    .line 38
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzevk;->b:Lcom/google/android/gms/internal/ads/zzcoo;

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    iget-object v7, p1, Lcom/google/android/gms/ads/internal/client/zzm;->s:Lcom/google/android/gms/ads/internal/client/zzc;

    .line 43
    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 47
    .line 48
    const-string v0, "Failed to load the ad because app ID is missing."

    .line 49
    .line 50
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzcoo;->c()Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Lcj4;

    .line 58
    .line 59
    invoke-direct {v2, p0, v9}, Lcj4;-><init>(Lcom/google/android/gms/internal/ads/zzevk;I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return v8

    .line 66
    :cond_1
    if-nez p2, :cond_2

    .line 67
    .line 68
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 69
    .line 70
    const-string v0, "Ad unit ID should not be null for NativeAdLoader."

    .line 71
    .line 72
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzcoo;->c()Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v2, Lcj4;

    .line 80
    .line 81
    invoke-direct {v2, p0, v8}, Lcj4;-><init>(Lcom/google/android/gms/internal/ads/zzevk;I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return v8

    .line 88
    :cond_2
    iget-boolean v7, p1, Lcom/google/android/gms/ads/internal/client/zzm;->f:Z

    .line 89
    .line 90
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzfng;->b(Landroid/content/Context;Z)V

    .line 91
    .line 92
    .line 93
    sget-object v11, Lcom/google/android/gms/internal/ads/zzbjr;->ta:Ln74;

    .line 94
    .line 95
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 96
    .line 97
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzcoo;->p()Lcom/google/android/gms/internal/ads/zzeec;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzeec;->b(Z)V

    .line 116
    .line 117
    .line 118
    :cond_3
    move-object/from16 v5, p3

    .line 119
    .line 120
    check-cast v5, Lcom/google/android/gms/internal/ads/zzeve;

    .line 121
    .line 122
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzeve;->a:I

    .line 123
    .line 124
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    new-instance v4, Landroid/util/Pair;

    .line 134
    .line 135
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const-string v11, "api-call"

    .line 140
    .line 141
    invoke-direct {v4, v11, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v11, Landroid/util/Pair;

    .line 145
    .line 146
    const-string v12, "dynamite-enter"

    .line 147
    .line 148
    invoke-direct {v11, v12, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    filled-new-array {v4, v11}, [Landroid/util/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzeah;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzevk;->a:Lcom/google/android/gms/internal/ads/zzfmi;

    .line 160
    .line 161
    iput-object p1, v7, Lcom/google/android/gms/internal/ads/zzfmi;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 162
    .line 163
    iput-object v4, v7, Lcom/google/android/gms/internal/ads/zzfmi;->t:Landroid/os/Bundle;

    .line 164
    .line 165
    iput v5, v7, Lcom/google/android/gms/internal/ads/zzfmi;->m:I

    .line 166
    .line 167
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzfmi;->a()Lcom/google/android/gms/internal/ads/zzfmj;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfrs;->b(Lcom/google/android/gms/internal/ads/zzfmj;)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    const/16 v7, 0x8

    .line 176
    .line 177
    invoke-static {v6, v5, v7, p1}, Lcom/google/android/gms/internal/ads/zzfrj;->c(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-object v11, v4, Lcom/google/android/gms/internal/ads/zzfmj;->o:Lcom/google/android/gms/ads/internal/client/zzcl;

    .line 182
    .line 183
    if-eqz v11, :cond_4

    .line 184
    .line 185
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzeun;->h(Lcom/google/android/gms/ads/internal/client/zzcl;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzcoo;->j()Lf03;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    new-instance v12, Lcom/google/android/gms/internal/ads/zzddl;

    .line 193
    .line 194
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v6, v12, Lcom/google/android/gms/internal/ads/zzddl;->a:Landroid/content/Context;

    .line 198
    .line 199
    iput-object v4, v12, Lcom/google/android/gms/internal/ads/zzddl;->b:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 200
    .line 201
    new-instance v4, Lcom/google/android/gms/internal/ads/zzddm;

    .line 202
    .line 203
    invoke-direct {v4, v12}, Lcom/google/android/gms/internal/ads/zzddm;-><init>(Lcom/google/android/gms/internal/ads/zzddl;)V

    .line 204
    .line 205
    .line 206
    iput-object v4, v11, Lf03;->e:Ljava/lang/Object;

    .line 207
    .line 208
    new-instance v4, Lcom/google/android/gms/internal/ads/zzdkb;

    .line 209
    .line 210
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzdkb;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzcoo;->c()Ljava/util/concurrent/Executor;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v4, v3, v6}, Lcom/google/android/gms/internal/ads/zzdkb;->b(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    .line 218
    .line 219
    .line 220
    new-instance v6, Lcom/google/android/gms/internal/ads/zzdkc;

    .line 221
    .line 222
    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/ads/zzdkc;-><init>(Lcom/google/android/gms/internal/ads/zzdkb;)V

    .line 223
    .line 224
    .line 225
    iput-object v6, v11, Lf03;->d:Ljava/lang/Object;

    .line 226
    .line 227
    new-instance v4, Lcom/google/android/gms/internal/ads/zzdpi;

    .line 228
    .line 229
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzeva;->a:Lcom/google/android/gms/internal/ads/zzdro;

    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeun;->a()Lcom/google/android/gms/ads/internal/client/zzbh;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-direct {v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzdpi;-><init>(Lcom/google/android/gms/internal/ads/zzdro;Lcom/google/android/gms/ads/internal/client/zzbh;)V

    .line 236
    .line 237
    .line 238
    iput-object v4, v11, Lf03;->f:Ljava/lang/Object;

    .line 239
    .line 240
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcwn;

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzcwn;-><init>(Landroid/view/ViewGroup;)V

    .line 244
    .line 245
    .line 246
    iput-object v2, v11, Lf03;->g:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-virtual {v11}, Lf03;->zza()Lzb4;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbll;->c:Lcom/google/android/gms/internal/ads/zzblb;

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_5

    .line 265
    .line 266
    iget-object v3, v2, Lzb4;->e:Lcom/google/android/gms/internal/ads/zzipe;

    .line 267
    .line 268
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfrt;

    .line 273
    .line 274
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzfrt;->i(I)V

    .line 275
    .line 276
    .line 277
    iget-object v4, p1, Lcom/google/android/gms/ads/internal/client/zzm;->p:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfrt;->c(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/zzm;->m:Landroid/os/Bundle;

    .line 283
    .line 284
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzfrt;->d(Landroid/os/Bundle;)V

    .line 285
    .line 286
    .line 287
    :cond_5
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzcoo;->o()Lcom/google/android/gms/internal/ads/zzfni;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzfni;->a(I)V

    .line 292
    .line 293
    .line 294
    new-instance v7, Lcom/google/android/gms/internal/ads/zzczn;

    .line 295
    .line 296
    sget-object v11, Lcom/google/android/gms/internal/ads/zzcgv;->a:Lja4;

    .line 297
    .line 298
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzipn;->a(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzcoo;->d()Ljava/util/concurrent/ScheduledExecutorService;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v2}, Lzb4;->a()Lcom/google/android/gms/internal/ads/zzdac;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdac;->b()Lcom/google/android/gms/internal/ads/zzfqc;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzdac;->c(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzfqc;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-direct {v7, v11, v0, v10}, Lcom/google/android/gms/internal/ads/zzczn;-><init>(Lja4;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfqc;)V

    .line 318
    .line 319
    .line 320
    iput-object v7, p0, Lcom/google/android/gms/internal/ads/zzevk;->f:Lcom/google/android/gms/internal/ads/zzczn;

    .line 321
    .line 322
    new-instance v0, Lyc;

    .line 323
    .line 324
    move-object/from16 v4, p4

    .line 325
    .line 326
    check-cast v4, Lw84;

    .line 327
    .line 328
    const/16 v6, 0xf

    .line 329
    .line 330
    move-object v1, v5

    .line 331
    move-object v5, v2

    .line 332
    move-object v2, v4

    .line 333
    move-object v4, v1

    .line 334
    move-object v1, p0

    .line 335
    invoke-direct/range {v0 .. v6}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 336
    .line 337
    .line 338
    new-instance v1, Lwd4;

    .line 339
    .line 340
    invoke-direct {v1, v7, v0, v8}, Lwd4;-><init>(Lcom/google/android/gms/internal/ads/zzczn;Lyc;I)V

    .line 341
    .line 342
    .line 343
    new-instance v0, Lwu4;

    .line 344
    .line 345
    invoke-direct {v0, v10, v8, v1}, Lwu4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10, v0, v11}, Lcom/google/android/gms/internal/ads/zzfqc;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 349
    .line 350
    .line 351
    return v9
.end method
