.class public final Lcom/google/android/gms/internal/ads/zzfjt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzevd;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/zzcoo;

.field public final d:Lcom/google/android/gms/internal/ads/zzeun;

.field public final e:Lcom/google/android/gms/internal/ads/zzfku;

.field public f:Lcom/google/android/gms/internal/ads/zzbkm;

.field public final g:Lcom/google/android/gms/internal/ads/zzfrw;

.field public final h:Lcom/google/android/gms/internal/ads/zzfmi;

.field public i:Lcom/google/android/gms/internal/ads/zzfqc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzcoo;Lcom/google/android/gms/internal/ads/zzeun;Lcom/google/android/gms/internal/ads/zzfku;Lcom/google/android/gms/internal/ads/zzfmi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfjt;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfjt;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfjt;->c:Lcom/google/android/gms/internal/ads/zzcoo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfjt;->d:Lcom/google/android/gms/internal/ads/zzeun;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfjt;->h:Lcom/google/android/gms/internal/ads/zzfmi;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfjt;->e:Lcom/google/android/gms/internal/ads/zzfku;

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzcoo;->q()Lcom/google/android/gms/internal/ads/zzfrw;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfjt;->g:Lcom/google/android/gms/internal/ads/zzfrw;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzevb;Lcom/google/android/gms/internal/ads/zzevc;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzfjt;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 13
    .line 14
    const-string v0, "Ad unit ID should not be null for interstitial ad."

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lzg4;

    .line 20
    .line 21
    const/16 v2, 0x13

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lzg4;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return v7

    .line 30
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfjt;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    return v7

    .line 37
    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->h3:Ln74;

    .line 38
    .line 39
    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 40
    .line 41
    iget-object v5, v4, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 42
    .line 43
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->a()V

    .line 58
    .line 59
    .line 60
    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->ta:Ln74;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v9, 0x1

    .line 73
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzfjt;->c:Lcom/google/android/gms/internal/ads/zzcoo;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    iget-boolean v3, v0, Lcom/google/android/gms/ads/internal/client/zzm;->f:Z

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcoo;->p()Lcom/google/android/gms/internal/ads/zzeec;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzeec;->b(Z)V

    .line 86
    .line 87
    .line 88
    :cond_3
    move-object/from16 v3, p3

    .line 89
    .line 90
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfjm;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfjm;->a:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 93
    .line 94
    new-instance v6, Landroid/util/Pair;

    .line 95
    .line 96
    iget-wide v10, v0, Lcom/google/android/gms/ads/internal/client/zzm;->z:J

    .line 97
    .line 98
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    const-string v11, "api-call"

    .line 103
    .line 104
    invoke-direct {v6, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v10, Landroid/util/Pair;

    .line 108
    .line 109
    sget-object v11, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 110
    .line 111
    iget-object v11, v11, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    const-string v12, "dynamite-enter"

    .line 125
    .line 126
    invoke-direct {v10, v12, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    filled-new-array {v6, v10}, [Landroid/util/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzeah;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzfjt;->h:Lcom/google/android/gms/internal/ads/zzfmi;

    .line 138
    .line 139
    iput-object v2, v10, Lcom/google/android/gms/internal/ads/zzfmi;->c:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v3, v10, Lcom/google/android/gms/internal/ads/zzfmi;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 142
    .line 143
    iput-object v0, v10, Lcom/google/android/gms/internal/ads/zzfmi;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 144
    .line 145
    iput-object v6, v10, Lcom/google/android/gms/internal/ads/zzfmi;->t:Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzfmi;->a()Lcom/google/android/gms/internal/ads/zzfmj;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfrs;->b(Lcom/google/android/gms/internal/ads/zzfmj;)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzfjt;->a:Landroid/content/Context;

    .line 156
    .line 157
    const/4 v10, 0x4

    .line 158
    invoke-static {v6, v3, v10, v0}, Lcom/google/android/gms/internal/ads/zzfrj;->c(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v11, Lcom/google/android/gms/internal/ads/zzbjr;->A9:Ln74;

    .line 163
    .line 164
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzfjt;->d:Lcom/google/android/gms/internal/ads/zzeun;

    .line 175
    .line 176
    if-eqz v4, :cond_4

    .line 177
    .line 178
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcoo;->h()Lya;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    new-instance v5, Lcom/google/android/gms/internal/ads/zzddl;

    .line 183
    .line 184
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v6, v5, Lcom/google/android/gms/internal/ads/zzddl;->a:Landroid/content/Context;

    .line 188
    .line 189
    iput-object v2, v5, Lcom/google/android/gms/internal/ads/zzddl;->b:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 190
    .line 191
    new-instance v2, Lcom/google/android/gms/internal/ads/zzddm;

    .line 192
    .line 193
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/zzddm;-><init>(Lcom/google/android/gms/internal/ads/zzddl;)V

    .line 194
    .line 195
    .line 196
    iput-object v2, v4, Lya;->e:Ljava/lang/Object;

    .line 197
    .line 198
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdkb;

    .line 199
    .line 200
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzdkb;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v11, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->d(Lcom/google/android/gms/internal/ads/zzdhi;Ljava/util/concurrent/Executor;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v11, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->b(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    .line 207
    .line 208
    .line 209
    new-instance v5, Lcom/google/android/gms/internal/ads/zzdkc;

    .line 210
    .line 211
    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/ads/zzdkc;-><init>(Lcom/google/android/gms/internal/ads/zzdkb;)V

    .line 212
    .line 213
    .line 214
    iput-object v5, v4, Lya;->d:Ljava/lang/Object;

    .line 215
    .line 216
    new-instance v2, Lcom/google/android/gms/internal/ads/zzest;

    .line 217
    .line 218
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzfjt;->f:Lcom/google/android/gms/internal/ads/zzbkm;

    .line 219
    .line 220
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/zzest;-><init>(Lcom/google/android/gms/internal/ads/zzbkm;)V

    .line 221
    .line 222
    .line 223
    iput-object v2, v4, Lya;->f:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-virtual {v4}, Lya;->zza()Llc4;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    :goto_0
    move-object v5, v2

    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_4
    new-instance v4, Lcom/google/android/gms/internal/ads/zzdkb;

    .line 233
    .line 234
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzdkb;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v12, v4, Lcom/google/android/gms/internal/ads/zzdkb;->h:Ljava/util/HashSet;

    .line 238
    .line 239
    iget-object v13, v4, Lcom/google/android/gms/internal/ads/zzdkb;->e:Ljava/util/HashSet;

    .line 240
    .line 241
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzfjt;->e:Lcom/google/android/gms/internal/ads/zzfku;

    .line 242
    .line 243
    if-eqz v14, :cond_5

    .line 244
    .line 245
    new-instance v15, Lcom/google/android/gms/internal/ads/zzdmb;

    .line 246
    .line 247
    invoke-direct {v15, v14, v8}, Lcom/google/android/gms/internal/ads/zzdmb;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    new-instance v15, Lcom/google/android/gms/internal/ads/zzdmb;

    .line 254
    .line 255
    invoke-direct {v15, v14, v8}, Lcom/google/android/gms/internal/ads/zzdmb;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v14, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->a(Lcom/google/android/gms/internal/ads/zzdef;Ljava/util/concurrent/Executor;)V

    .line 262
    .line 263
    .line 264
    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcoo;->h()Lya;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    new-instance v14, Lcom/google/android/gms/internal/ads/zzddl;

    .line 269
    .line 270
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v6, v14, Lcom/google/android/gms/internal/ads/zzddl;->a:Landroid/content/Context;

    .line 274
    .line 275
    iput-object v2, v14, Lcom/google/android/gms/internal/ads/zzddl;->b:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 276
    .line 277
    new-instance v2, Lcom/google/android/gms/internal/ads/zzddm;

    .line 278
    .line 279
    invoke-direct {v2, v14}, Lcom/google/android/gms/internal/ads/zzddm;-><init>(Lcom/google/android/gms/internal/ads/zzddl;)V

    .line 280
    .line 281
    .line 282
    iput-object v2, v5, Lya;->e:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-virtual {v4, v11, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->d(Lcom/google/android/gms/internal/ads/zzdhi;Ljava/util/concurrent/Executor;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdmb;

    .line 288
    .line 289
    invoke-direct {v2, v11, v8}, Lcom/google/android/gms/internal/ads/zzdmb;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v13, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdmb;

    .line 296
    .line 297
    invoke-direct {v2, v11, v8}, Lcom/google/android/gms/internal/ads/zzdmb;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v11, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->a(Lcom/google/android/gms/internal/ads/zzdef;Ljava/util/concurrent/Executor;)V

    .line 304
    .line 305
    .line 306
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdmb;

    .line 307
    .line 308
    invoke-direct {v2, v11, v8}, Lcom/google/android/gms/internal/ads/zzdmb;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 309
    .line 310
    .line 311
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzdkb;->c:Ljava/util/HashSet;

    .line 312
    .line 313
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v11, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->c(Lcom/google/android/gms/internal/ads/zzdmj;Ljava/util/concurrent/Executor;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v11, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->b(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    .line 320
    .line 321
    .line 322
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdmb;

    .line 323
    .line 324
    invoke-direct {v2, v11, v8}, Lcom/google/android/gms/internal/ads/zzdmb;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 325
    .line 326
    .line 327
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzdkb;->m:Ljava/util/HashSet;

    .line 328
    .line 329
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdmb;

    .line 333
    .line 334
    invoke-direct {v2, v11, v8}, Lcom/google/android/gms/internal/ads/zzdmb;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 335
    .line 336
    .line 337
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzdkb;->l:Ljava/util/HashSet;

    .line 338
    .line 339
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdkc;

    .line 343
    .line 344
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/zzdkc;-><init>(Lcom/google/android/gms/internal/ads/zzdkb;)V

    .line 345
    .line 346
    .line 347
    iput-object v2, v5, Lya;->d:Ljava/lang/Object;

    .line 348
    .line 349
    new-instance v2, Lcom/google/android/gms/internal/ads/zzest;

    .line 350
    .line 351
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzfjt;->f:Lcom/google/android/gms/internal/ads/zzbkm;

    .line 352
    .line 353
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/zzest;-><init>(Lcom/google/android/gms/internal/ads/zzbkm;)V

    .line 354
    .line 355
    .line 356
    iput-object v2, v5, Lya;->f:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-virtual {v5}, Lya;->zza()Llc4;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :goto_1
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbll;->c:Lcom/google/android/gms/internal/ads/zzblb;

    .line 365
    .line 366
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_6

    .line 377
    .line 378
    invoke-virtual {v5}, Llc4;->c()Lcom/google/android/gms/internal/ads/zzfrt;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzfrt;->i(I)V

    .line 383
    .line 384
    .line 385
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/client/zzm;->p:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzfrt;->c(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->m:Landroid/os/Bundle;

    .line 391
    .line 392
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfrt;->d(Landroid/os/Bundle;)V

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_6
    const/4 v2, 0x0

    .line 397
    :goto_2
    invoke-virtual {v5}, Llc4;->b()Lcom/google/android/gms/internal/ads/zzdac;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdac;->b()Lcom/google/android/gms/internal/ads/zzfqc;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzdac;->c(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzfqc;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    iput-object v10, v1, Lcom/google/android/gms/internal/ads/zzfjt;->i:Lcom/google/android/gms/internal/ads/zzfqc;

    .line 410
    .line 411
    new-instance v0, Lyc;

    .line 412
    .line 413
    const/16 v6, 0x11

    .line 414
    .line 415
    move-object v4, v3

    .line 416
    move-object v3, v2

    .line 417
    move-object/from16 v2, p4

    .line 418
    .line 419
    invoke-direct/range {v0 .. v6}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 420
    .line 421
    .line 422
    new-instance v1, Lwu4;

    .line 423
    .line 424
    invoke-direct {v1, v10, v7, v0}, Lwu4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10, v1, v8}, Lcom/google/android/gms/internal/ads/zzfqc;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 428
    .line 429
    .line 430
    return v9
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfjt;->i:Lcom/google/android/gms/internal/ads/zzfqc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfqc;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
