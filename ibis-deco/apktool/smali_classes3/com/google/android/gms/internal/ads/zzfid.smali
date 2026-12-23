.class public final Lcom/google/android/gms/internal/ads/zzfid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzevd;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/zzcoo;

.field public final d:Lcom/google/android/gms/internal/ads/zzeun;

.field public final e:Lcom/google/android/gms/internal/ads/zzeur;

.field public final f:Landroid/widget/FrameLayout;

.field public g:Lcom/google/android/gms/internal/ads/zzbkm;

.field public final h:Lcom/google/android/gms/internal/ads/zzdhd;

.field public final i:Lcom/google/android/gms/internal/ads/zzfrw;

.field public final j:Lcom/google/android/gms/internal/ads/zzdji;

.field public final k:Lcom/google/android/gms/internal/ads/zzfmi;

.field public l:Lcom/google/android/gms/internal/ads/zzfqc;

.field public m:Z

.field public n:Lcom/google/android/gms/ads/internal/client/zze;

.field public o:Lcom/google/android/gms/internal/ads/zzevc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzcoo;Lcom/google/android/gms/internal/ads/zzeun;Lcom/google/android/gms/internal/ads/zzeur;Lcom/google/android/gms/internal/ads/zzfmi;Lcom/google/android/gms/internal/ads/zzdji;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfid;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfid;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfid;->c:Lcom/google/android/gms/internal/ads/zzcoo;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfid;->d:Lcom/google/android/gms/internal/ads/zzeun;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfid;->e:Lcom/google/android/gms/internal/ads/zzeur;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzfid;->k:Lcom/google/android/gms/internal/ads/zzfmi;

    .line 15
    .line 16
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzcoo;->e()Lcom/google/android/gms/internal/ads/zzdhd;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfid;->h:Lcom/google/android/gms/internal/ads/zzdhd;

    .line 21
    .line 22
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzcoo;->q()Lcom/google/android/gms/internal/ads/zzfrw;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfid;->i:Lcom/google/android/gms/internal/ads/zzfrw;

    .line 27
    .line 28
    new-instance p2, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfid;->f:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzfid;->j:Lcom/google/android/gms/internal/ads/zzdji;

    .line 36
    .line 37
    iput-object p3, p7, Lcom/google/android/gms/internal/ads/zzfmi;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfid;->m:Z

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfid;->n:Lcom/google/android/gms/ads/internal/client/zze;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfid;->o:Lcom/google/android/gms/internal/ads/zzevc;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzevb;Lcom/google/android/gms/internal/ads/zzevc;)Z
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzfid;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 13
    .line 14
    const-string v0, "Ad unit ID should not be null for banner ad."

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lzg4;

    .line 20
    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, Lzg4;-><init>(Ljava/lang/Object;I)V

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
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfid;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzfid;->k:Lcom/google/android/gms/internal/ads/zzfmi;

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-boolean v0, v4, Lcom/google/android/gms/internal/ads/zzfmi;->p:Z

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    iput-boolean v9, v2, Lcom/google/android/gms/internal/ads/zzfid;->m:Z

    .line 44
    .line 45
    return v7

    .line 46
    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->h3:Ln74;

    .line 47
    .line 48
    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 49
    .line 50
    iget-object v6, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 51
    .line 52
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 53
    .line 54
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->a()V

    .line 67
    .line 68
    .line 69
    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->ta:Ln74;

    .line 70
    .line 71
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzfid;->c:Lcom/google/android/gms/internal/ads/zzcoo;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    iget-boolean v3, v0, Lcom/google/android/gms/ads/internal/client/zzm;->f:Z

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcoo;->p()Lcom/google/android/gms/internal/ads/zzeec;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzeec;->b(Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    new-instance v3, Landroid/util/Pair;

    .line 97
    .line 98
    iget-wide v10, v0, Lcom/google/android/gms/ads/internal/client/zzm;->z:J

    .line 99
    .line 100
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const-string v11, "api-call"

    .line 105
    .line 106
    invoke-direct {v3, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v10, Landroid/util/Pair;

    .line 110
    .line 111
    sget-object v11, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 112
    .line 113
    iget-object v11, v11, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v11

    .line 122
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    const-string v12, "dynamite-enter"

    .line 127
    .line 128
    invoke-direct {v10, v12, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    filled-new-array {v3, v10}, [Landroid/util/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzeah;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iput-object v1, v4, Lcom/google/android/gms/internal/ads/zzfmi;->c:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v0, v4, Lcom/google/android/gms/internal/ads/zzfmi;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 142
    .line 143
    iput-object v3, v4, Lcom/google/android/gms/internal/ads/zzfmi;->t:Landroid/os/Bundle;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfmi;->a()Lcom/google/android/gms/internal/ads/zzfmj;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfrs;->b(Lcom/google/android/gms/internal/ads/zzfmj;)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzfid;->a:Landroid/content/Context;

    .line 154
    .line 155
    const/4 v11, 0x3

    .line 156
    invoke-static {v10, v3, v11, v0}, Lcom/google/android/gms/internal/ads/zzfrj;->c(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v12, Lcom/google/android/gms/internal/ads/zzbly;->f:Lcom/google/android/gms/internal/ads/zzblb;

    .line 161
    .line 162
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    check-cast v12, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    iget-object v13, v2, Lcom/google/android/gms/internal/ads/zzfid;->d:Lcom/google/android/gms/internal/ads/zzeun;

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    if-eqz v12, :cond_5

    .line 176
    .line 177
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzfmi;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 178
    .line 179
    iget-boolean v4, v4, Lcom/google/android/gms/ads/internal/client/zzr;->k:Z

    .line 180
    .line 181
    if-eqz v4, :cond_5

    .line 182
    .line 183
    if-eqz v13, :cond_4

    .line 184
    .line 185
    const/4 v0, 0x7

    .line 186
    invoke-static {v0, v14, v14}, Lcom/google/android/gms/internal/ads/zzfnl;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/zzeun;->b0(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    return v7

    .line 194
    :cond_5
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->y9:Ln74;

    .line 195
    .line 196
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzfid;->f:Landroid/widget/FrameLayout;

    .line 207
    .line 208
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/zzfid;->j:Lcom/google/android/gms/internal/ads/zzdji;

    .line 209
    .line 210
    iget-object v15, v2, Lcom/google/android/gms/internal/ads/zzfid;->h:Lcom/google/android/gms/internal/ads/zzdhd;

    .line 211
    .line 212
    if-eqz v4, :cond_6

    .line 213
    .line 214
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcoo;->f()Lgc4;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    new-instance v6, Lcom/google/android/gms/internal/ads/zzddl;

    .line 219
    .line 220
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v10, v6, Lcom/google/android/gms/internal/ads/zzddl;->a:Landroid/content/Context;

    .line 224
    .line 225
    iput-object v1, v6, Lcom/google/android/gms/internal/ads/zzddl;->b:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 226
    .line 227
    new-instance v1, Lcom/google/android/gms/internal/ads/zzddm;

    .line 228
    .line 229
    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/ads/zzddm;-><init>(Lcom/google/android/gms/internal/ads/zzddl;)V

    .line 230
    .line 231
    .line 232
    iput-object v1, v4, Lgc4;->e:Lcom/google/android/gms/internal/ads/zzddm;

    .line 233
    .line 234
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdkb;

    .line 235
    .line 236
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzdkb;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v13, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->d(Lcom/google/android/gms/internal/ads/zzdhi;Ljava/util/concurrent/Executor;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v13, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->b(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    .line 243
    .line 244
    .line 245
    new-instance v6, Lcom/google/android/gms/internal/ads/zzdkc;

    .line 246
    .line 247
    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/ads/zzdkc;-><init>(Lcom/google/android/gms/internal/ads/zzdkb;)V

    .line 248
    .line 249
    .line 250
    iput-object v6, v4, Lgc4;->d:Lcom/google/android/gms/internal/ads/zzdkc;

    .line 251
    .line 252
    new-instance v1, Lcom/google/android/gms/internal/ads/zzest;

    .line 253
    .line 254
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzfid;->g:Lcom/google/android/gms/internal/ads/zzbkm;

    .line 255
    .line 256
    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/ads/zzest;-><init>(Lcom/google/android/gms/internal/ads/zzbkm;)V

    .line 257
    .line 258
    .line 259
    iput-object v1, v4, Lgc4;->f:Lcom/google/android/gms/internal/ads/zzest;

    .line 260
    .line 261
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdpi;

    .line 262
    .line 263
    sget-object v6, Lcom/google/android/gms/internal/ads/zzdro;->h:Lcom/google/android/gms/internal/ads/zzdro;

    .line 264
    .line 265
    invoke-direct {v1, v6, v14}, Lcom/google/android/gms/internal/ads/zzdpi;-><init>(Lcom/google/android/gms/internal/ads/zzdro;Lcom/google/android/gms/ads/internal/client/zzbh;)V

    .line 266
    .line 267
    .line 268
    iput-object v1, v4, Lgc4;->j:Lcom/google/android/gms/internal/ads/zzdpi;

    .line 269
    .line 270
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcyq;

    .line 271
    .line 272
    invoke-direct {v1, v15, v12}, Lcom/google/android/gms/internal/ads/zzcyq;-><init>(Lcom/google/android/gms/internal/ads/zzdhd;Lcom/google/android/gms/internal/ads/zzdji;)V

    .line 273
    .line 274
    .line 275
    iput-object v1, v4, Lgc4;->g:Lcom/google/android/gms/internal/ads/zzcyq;

    .line 276
    .line 277
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcwn;

    .line 278
    .line 279
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/zzcwn;-><init>(Landroid/view/ViewGroup;)V

    .line 280
    .line 281
    .line 282
    iput-object v1, v4, Lgc4;->i:Lcom/google/android/gms/internal/ads/zzcwn;

    .line 283
    .line 284
    invoke-virtual {v4}, Lgc4;->zza()Lhc4;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    move/from16 p3, v9

    .line 289
    .line 290
    :goto_0
    move-object v5, v1

    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :cond_6
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcoo;->f()Lgc4;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    new-instance v6, Lcom/google/android/gms/internal/ads/zzddl;

    .line 298
    .line 299
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v10, v6, Lcom/google/android/gms/internal/ads/zzddl;->a:Landroid/content/Context;

    .line 303
    .line 304
    iput-object v1, v6, Lcom/google/android/gms/internal/ads/zzddl;->b:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 305
    .line 306
    new-instance v1, Lcom/google/android/gms/internal/ads/zzddm;

    .line 307
    .line 308
    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/ads/zzddm;-><init>(Lcom/google/android/gms/internal/ads/zzddl;)V

    .line 309
    .line 310
    .line 311
    iput-object v1, v4, Lgc4;->e:Lcom/google/android/gms/internal/ads/zzddm;

    .line 312
    .line 313
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdkb;

    .line 314
    .line 315
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzdkb;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v13, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->d(Lcom/google/android/gms/internal/ads/zzdhi;Ljava/util/concurrent/Executor;)V

    .line 319
    .line 320
    .line 321
    new-instance v6, Lcom/google/android/gms/internal/ads/zzdmb;

    .line 322
    .line 323
    invoke-direct {v6, v13, v8}, Lcom/google/android/gms/internal/ads/zzdmb;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 324
    .line 325
    .line 326
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzdkb;->c:Ljava/util/HashSet;

    .line 327
    .line 328
    invoke-virtual {v10, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    new-instance v6, Lcom/google/android/gms/internal/ads/zzdmb;

    .line 332
    .line 333
    move/from16 p3, v9

    .line 334
    .line 335
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzfid;->e:Lcom/google/android/gms/internal/ads/zzeur;

    .line 336
    .line 337
    invoke-direct {v6, v9, v8}, Lcom/google/android/gms/internal/ads/zzdmb;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v13, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->c(Lcom/google/android/gms/internal/ads/zzdmj;Ljava/util/concurrent/Executor;)V

    .line 344
    .line 345
    .line 346
    new-instance v6, Lcom/google/android/gms/internal/ads/zzdmb;

    .line 347
    .line 348
    invoke-direct {v6, v13, v8}, Lcom/google/android/gms/internal/ads/zzdmb;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 349
    .line 350
    .line 351
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzdkb;->f:Ljava/util/HashSet;

    .line 352
    .line 353
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    new-instance v6, Lcom/google/android/gms/internal/ads/zzdmb;

    .line 357
    .line 358
    invoke-direct {v6, v13, v8}, Lcom/google/android/gms/internal/ads/zzdmb;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 359
    .line 360
    .line 361
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzdkb;->e:Ljava/util/HashSet;

    .line 362
    .line 363
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    new-instance v6, Lcom/google/android/gms/internal/ads/zzdmb;

    .line 367
    .line 368
    invoke-direct {v6, v13, v8}, Lcom/google/android/gms/internal/ads/zzdmb;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 369
    .line 370
    .line 371
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzdkb;->h:Ljava/util/HashSet;

    .line 372
    .line 373
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v13, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->a(Lcom/google/android/gms/internal/ads/zzdef;Ljava/util/concurrent/Executor;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v13, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->b(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    .line 380
    .line 381
    .line 382
    new-instance v6, Lcom/google/android/gms/internal/ads/zzdmb;

    .line 383
    .line 384
    invoke-direct {v6, v13, v8}, Lcom/google/android/gms/internal/ads/zzdmb;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 385
    .line 386
    .line 387
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzdkb;->m:Ljava/util/HashSet;

    .line 388
    .line 389
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    new-instance v6, Lcom/google/android/gms/internal/ads/zzdkc;

    .line 393
    .line 394
    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/ads/zzdkc;-><init>(Lcom/google/android/gms/internal/ads/zzdkb;)V

    .line 395
    .line 396
    .line 397
    iput-object v6, v4, Lgc4;->d:Lcom/google/android/gms/internal/ads/zzdkc;

    .line 398
    .line 399
    new-instance v1, Lcom/google/android/gms/internal/ads/zzest;

    .line 400
    .line 401
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzfid;->g:Lcom/google/android/gms/internal/ads/zzbkm;

    .line 402
    .line 403
    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/ads/zzest;-><init>(Lcom/google/android/gms/internal/ads/zzbkm;)V

    .line 404
    .line 405
    .line 406
    iput-object v1, v4, Lgc4;->f:Lcom/google/android/gms/internal/ads/zzest;

    .line 407
    .line 408
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdpi;

    .line 409
    .line 410
    sget-object v6, Lcom/google/android/gms/internal/ads/zzdro;->h:Lcom/google/android/gms/internal/ads/zzdro;

    .line 411
    .line 412
    invoke-direct {v1, v6, v14}, Lcom/google/android/gms/internal/ads/zzdpi;-><init>(Lcom/google/android/gms/internal/ads/zzdro;Lcom/google/android/gms/ads/internal/client/zzbh;)V

    .line 413
    .line 414
    .line 415
    iput-object v1, v4, Lgc4;->j:Lcom/google/android/gms/internal/ads/zzdpi;

    .line 416
    .line 417
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcyq;

    .line 418
    .line 419
    invoke-direct {v1, v15, v12}, Lcom/google/android/gms/internal/ads/zzcyq;-><init>(Lcom/google/android/gms/internal/ads/zzdhd;Lcom/google/android/gms/internal/ads/zzdji;)V

    .line 420
    .line 421
    .line 422
    iput-object v1, v4, Lgc4;->g:Lcom/google/android/gms/internal/ads/zzcyq;

    .line 423
    .line 424
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcwn;

    .line 425
    .line 426
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/zzcwn;-><init>(Landroid/view/ViewGroup;)V

    .line 427
    .line 428
    .line 429
    iput-object v1, v4, Lgc4;->i:Lcom/google/android/gms/internal/ads/zzcwn;

    .line 430
    .line 431
    invoke-virtual {v4}, Lgc4;->zza()Lhc4;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :goto_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbll;->c:Lcom/google/android/gms/internal/ads/zzblb;

    .line 438
    .line 439
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_7

    .line 450
    .line 451
    invoke-virtual {v5}, Lhc4;->c()Lcom/google/android/gms/internal/ads/zzfrt;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/zzfrt;->i(I)V

    .line 456
    .line 457
    .line 458
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->p:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/zzfrt;->c(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->m:Landroid/os/Bundle;

    .line 464
    .line 465
    invoke-virtual {v14, v0}, Lcom/google/android/gms/internal/ads/zzfrt;->d(Landroid/os/Bundle;)V

    .line 466
    .line 467
    .line 468
    :cond_7
    move-object/from16 v0, p4

    .line 469
    .line 470
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzfid;->o:Lcom/google/android/gms/internal/ads/zzevc;

    .line 471
    .line 472
    invoke-virtual {v5}, Lhc4;->b()Lcom/google/android/gms/internal/ads/zzdac;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdac;->b()Lcom/google/android/gms/internal/ads/zzfqc;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdac;->c(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzfqc;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    iput-object v9, v2, Lcom/google/android/gms/internal/ads/zzfid;->l:Lcom/google/android/gms/internal/ads/zzfqc;

    .line 485
    .line 486
    new-instance v0, Lx13;

    .line 487
    .line 488
    const/16 v1, 0x1a

    .line 489
    .line 490
    const/4 v6, 0x0

    .line 491
    move-object v4, v3

    .line 492
    move-object v3, v14

    .line 493
    invoke-direct/range {v0 .. v6}, Lx13;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 494
    .line 495
    .line 496
    new-instance v1, Lwu4;

    .line 497
    .line 498
    invoke-direct {v1, v9, v7, v0}, Lwu4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v9, v1, v8}, Lcom/google/android/gms/internal/ads/zzfqc;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 502
    .line 503
    .line 504
    return p3
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfid;->l:Lcom/google/android/gms/internal/ads/zzfqc;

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

.method public final c()V
    .locals 9

    .line 1
    const-string v0, " already has a parent view. Removing its old parent."

    .line 2
    .line 3
    const-string v1, "Banner view provided from "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfid;->l:Lcom/google/android/gms/internal/ads/zzfqc;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfqc;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 14
    .line 15
    .line 16
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfid;->l:Lcom/google/android/gms/internal/ads/zzfqc;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfqc;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcwq;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzfid;->l:Lcom/google/android/gms/internal/ads/zzfqc;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfid;->f:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcwq;->c()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 49
    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzcyy;->f:Lcom/google/android/gms/internal/ads/zzddv;

    .line 53
    .line 54
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzddv;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    add-int/lit8 v7, v7, 0x4e

    .line 65
    .line 66
    new-instance v8, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 85
    .line 86
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v5, Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcwq;->c()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_0
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->y9:Ln74;

    .line 103
    .line 104
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 105
    .line 106
    iget-object v5, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 107
    .line 108
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_1

    .line 119
    .line 120
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzcyy;->g:Lcom/google/android/gms/internal/ads/zzdit;

    .line 121
    .line 122
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzdit;->a:Lcom/google/android/gms/internal/ads/zzdhs;

    .line 123
    .line 124
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfid;->d:Lcom/google/android/gms/internal/ads/zzeun;

    .line 125
    .line 126
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzdhs;->a:Lcom/google/android/gms/internal/ads/zzdit;

    .line 127
    .line 128
    iput-object v6, v5, Lcom/google/android/gms/internal/ads/zzdit;->b:Lcom/google/android/gms/internal/ads/zzeun;

    .line 129
    .line 130
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfid;->e:Lcom/google/android/gms/internal/ads/zzeur;

    .line 131
    .line 132
    iput-object v6, v5, Lcom/google/android/gms/internal/ads/zzdit;->c:Lcom/google/android/gms/internal/ads/zzeur;

    .line 133
    .line 134
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcwq;->c()Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfid;->o:Lcom/google/android/gms/internal/ads/zzevc;

    .line 142
    .line 143
    if-eqz v4, :cond_2

    .line 144
    .line 145
    invoke-interface {v4, v2}, Lcom/google/android/gms/internal/ads/zzevc;->o(Lcom/google/android/gms/internal/ads/zzcyy;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->b:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfid;->d:Lcom/google/android/gms/internal/ads/zzeun;

    .line 165
    .line 166
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    new-instance v4, Lzg4;

    .line 170
    .line 171
    const/16 v5, 0x12

    .line 172
    .line 173
    invoke-direct {v4, v1, v5}, Lzg4;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcwq;->i()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-ltz v0, :cond_4

    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->m:Z

    .line 187
    .line 188
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->h:Lcom/google/android/gms/internal/ads/zzdhd;

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcwq;->i()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdhd;->C0(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcwq;->h()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdhd;->D0(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzfid;->m:Z

    .line 206
    .line 207
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->h:Lcom/google/android/gms/internal/ads/zzdhd;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcwq;->h()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdhd;->C0(I)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :catch_0
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfid;->e()V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->j()Z

    .line 221
    .line 222
    .line 223
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzfid;->m:Z

    .line 224
    .line 225
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->h:Lcom/google/android/gms/internal/ads/zzdhd;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdhd;->L()V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->l:Lcom/google/android/gms/internal/ads/zzfqc;

    .line 232
    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    const-string v0, "Show timer went off but there is an ongoing ad request."

    .line 236
    .line 237
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzfid;->m:Z

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_6
    const-string v0, "No ad request was in progress or an ad was cached when show timer went off. Hence requesting a new ad."

    .line 244
    .line 245
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzfid;->m:Z

    .line 249
    .line 250
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->h:Lcom/google/android/gms/internal/ads/zzdhd;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdhd;->L()V

    .line 253
    .line 254
    .line 255
    :goto_1
    monitor-exit p0

    .line 256
    return-void

    .line 257
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 258
    throw v0
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfid;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    check-cast p0, Landroid/view/View;

    .line 14
    .line 15
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string v3, "power"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/os/PowerManager;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v2

    .line 40
    :goto_0
    const-string v3, "keyguard"

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    instance-of v3, v0, Landroid/app/KeyguardManager;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Landroid/app/KeyguardManager;

    .line 54
    .line 55
    :cond_2
    invoke-static {p0, v1, v2}, Lcom/google/android/gms/ads/internal/util/zzs;->r(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->l:Lcom/google/android/gms/internal/ads/zzfqc;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfid;->n:Lcom/google/android/gms/ads/internal/client/zze;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->n:Lcom/google/android/gms/ads/internal/client/zze;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->y9:Ln74;

    .line 9
    .line 10
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v0, Lu64;

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    invoke-direct {v0, p0, v2, v1}, Lu64;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfid;->b:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfid;->o:Lcom/google/android/gms/internal/ads/zzevc;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzevc;->zza()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
