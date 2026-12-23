.class public final Lcom/google/android/gms/internal/ads/zzfld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzevd;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/zzcoo;

.field public final d:Lcom/google/android/gms/internal/ads/zzfku;

.field public final e:Lcom/google/android/gms/internal/ads/zzfjh;

.field public final f:Lcom/google/android/gms/internal/ads/zzfmc;

.field public final g:Lcom/google/android/gms/internal/ads/zzfrw;

.field public final h:Lcom/google/android/gms/internal/ads/zzfmi;

.field public i:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzcoo;Lcom/google/android/gms/internal/ads/zzfjh;Lcom/google/android/gms/internal/ads/zzfku;Lcom/google/android/gms/internal/ads/zzfmi;Lcom/google/android/gms/internal/ads/zzfmc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfld;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfld;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfld;->c:Lcom/google/android/gms/internal/ads/zzcoo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfld;->e:Lcom/google/android/gms/internal/ads/zzfjh;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfld;->d:Lcom/google/android/gms/internal/ads/zzfku;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfld;->h:Lcom/google/android/gms/internal/ads/zzfmi;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzfld;->f:Lcom/google/android/gms/internal/ads/zzfmc;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzcoo;->q()Lcom/google/android/gms/internal/ads/zzfrw;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfld;->g:Lcom/google/android/gms/internal/ads/zzfrw;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzevb;Lcom/google/android/gms/internal/ads/zzevc;)Z
    .locals 30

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfkw;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzfld;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 17
    .line 18
    const-string v0, "Ad unit ID should not be null for rewarded video ad."

    .line 19
    .line 20
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lzg4;

    .line 24
    .line 25
    const/16 v2, 0x16

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lzg4;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return v7

    .line 34
    :cond_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzfld;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    return v7

    .line 45
    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->h3:Ln74;

    .line 46
    .line 47
    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 48
    .line 49
    iget-object v5, v4, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 50
    .line 51
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->a()V

    .line 64
    .line 65
    .line 66
    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbll;->c:Lcom/google/android/gms/internal/ads/zzblb;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v5, 0x5

    .line 79
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzfld;->e:Lcom/google/android/gms/internal/ads/zzfjh;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzfjh;->A1()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzfjh;->A1()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/google/android/gms/internal/ads/zzdxc;

    .line 95
    .line 96
    check-cast v3, Lcom/google/android/gms/internal/ads/o;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/o;->A1()Lcom/google/android/gms/internal/ads/zzfrt;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzfrt;->i(I)V

    .line 103
    .line 104
    .line 105
    iget-object v10, v0, Lcom/google/android/gms/ads/internal/client/zzm;->p:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzfrt;->c(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v10, v0, Lcom/google/android/gms/ads/internal/client/zzm;->m:Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzfrt;->d(Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    move-object v3, v9

    .line 117
    :goto_0
    iget-boolean v10, v0, Lcom/google/android/gms/ads/internal/client/zzm;->f:Z

    .line 118
    .line 119
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzfld;->a:Landroid/content/Context;

    .line 120
    .line 121
    invoke-static {v11, v10}, Lcom/google/android/gms/internal/ads/zzfng;->b(Landroid/content/Context;Z)V

    .line 122
    .line 123
    .line 124
    sget-object v12, Lcom/google/android/gms/internal/ads/zzbjr;->ta:Ln74;

    .line 125
    .line 126
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 127
    .line 128
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    const/4 v12, 0x1

    .line 139
    if-eqz v4, :cond_4

    .line 140
    .line 141
    if-eqz v10, :cond_4

    .line 142
    .line 143
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzfld;->c:Lcom/google/android/gms/internal/ads/zzcoo;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcoo;->p()Lcom/google/android/gms/internal/ads/zzeec;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/zzeec;->b(Z)V

    .line 150
    .line 151
    .line 152
    :cond_4
    new-instance v4, Landroid/util/Pair;

    .line 153
    .line 154
    iget-wide v13, v0, Lcom/google/android/gms/ads/internal/client/zzm;->z:J

    .line 155
    .line 156
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    const-string v13, "api-call"

    .line 161
    .line 162
    invoke-direct {v4, v13, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v10, Landroid/util/Pair;

    .line 166
    .line 167
    sget-object v13, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 168
    .line 169
    iget-object v13, v13, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 170
    .line 171
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v13

    .line 178
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    const-string v14, "dynamite-enter"

    .line 183
    .line 184
    invoke-direct {v10, v14, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    filled-new-array {v4, v10}, [Landroid/util/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzeah;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzfld;->h:Lcom/google/android/gms/internal/ads/zzfmi;

    .line 196
    .line 197
    iput-object v2, v10, Lcom/google/android/gms/internal/ads/zzfmi;->c:Ljava/lang/String;

    .line 198
    .line 199
    new-instance v13, Lcom/google/android/gms/ads/internal/client/zzr;

    .line 200
    .line 201
    const/16 v28, 0x0

    .line 202
    .line 203
    const/16 v29, 0x0

    .line 204
    .line 205
    const-string v14, "reward_mb"

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x1

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const/16 v22, 0x0

    .line 221
    .line 222
    const/16 v23, 0x0

    .line 223
    .line 224
    const/16 v24, 0x0

    .line 225
    .line 226
    const/16 v25, 0x0

    .line 227
    .line 228
    const/16 v26, 0x0

    .line 229
    .line 230
    const/16 v27, 0x0

    .line 231
    .line 232
    invoke-direct/range {v13 .. v29}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/zzr;ZZZZZZZZZ)V

    .line 233
    .line 234
    .line 235
    iput-object v13, v10, Lcom/google/android/gms/internal/ads/zzfmi;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 236
    .line 237
    iput-object v0, v10, Lcom/google/android/gms/internal/ads/zzfmi;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 238
    .line 239
    iput-object v4, v10, Lcom/google/android/gms/internal/ads/zzfmi;->t:Landroid/os/Bundle;

    .line 240
    .line 241
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzfmi;->a()Lcom/google/android/gms/internal/ads/zzfmj;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfrs;->b(Lcom/google/android/gms/internal/ads/zzfmj;)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-static {v11, v4, v5, v0}, Lcom/google/android/gms/internal/ads/zzfrj;->c(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    new-instance v5, Lqk4;

    .line 254
    .line 255
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v2, v5, Lqk4;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 259
    .line 260
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfji;

    .line 261
    .line 262
    invoke-direct {v0, v5, v9}, Lcom/google/android/gms/internal/ads/zzfji;-><init>(Lcom/google/android/gms/internal/ads/zzfjf;Lcom/google/android/gms/internal/ads/zzcch;)V

    .line 263
    .line 264
    .line 265
    new-instance v2, Lw84;

    .line 266
    .line 267
    const/16 v9, 0x18

    .line 268
    .line 269
    invoke-direct {v2, v1, v9}, Lw84;-><init>(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v6, v0, v2}, Lcom/google/android/gms/internal/ads/zzfjh;->a(Lcom/google/android/gms/internal/ads/zzfji;Lcom/google/android/gms/internal/ads/zzfjg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzfld;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 277
    .line 278
    new-instance v0, Lyc;

    .line 279
    .line 280
    const/16 v6, 0x12

    .line 281
    .line 282
    move-object/from16 v2, p4

    .line 283
    .line 284
    invoke-direct/range {v0 .. v6}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Lwu4;

    .line 288
    .line 289
    invoke-direct {v1, v9, v7, v0}, Lwu4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v9, v1, v8}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 293
    .line 294
    .line 295
    return v12
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzfjf;)Lcom/google/android/gms/internal/ads/zzdxb;
    .locals 3

    .line 1
    check-cast p1, Lqk4;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfld;->c:Lcom/google/android/gms/internal/ads/zzcoo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcoo;->k()Lrc4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/google/android/gms/internal/ads/zzddl;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfld;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzddl;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object p1, p1, Lqk4;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 19
    .line 20
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/zzddl;->b:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfld;->f:Lcom/google/android/gms/internal/ads/zzfmc;

    .line 23
    .line 24
    iput-object p0, v1, Lcom/google/android/gms/internal/ads/zzddl;->d:Lcom/google/android/gms/internal/ads/zzfmc;

    .line 25
    .line 26
    new-instance p0, Lcom/google/android/gms/internal/ads/zzddm;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzddm;-><init>(Lcom/google/android/gms/internal/ads/zzddl;)V

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Lrc4;->e:Lcom/google/android/gms/internal/ads/zzddm;

    .line 32
    .line 33
    new-instance p0, Lcom/google/android/gms/internal/ads/zzdkb;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzdkb;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdkc;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzdkc;-><init>(Lcom/google/android/gms/internal/ads/zzdkb;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lrc4;->d:Lcom/google/android/gms/internal/ads/zzdkc;

    .line 44
    .line 45
    return-object v0
.end method
