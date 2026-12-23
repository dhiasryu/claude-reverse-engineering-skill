.class public abstract Lcom/google/android/gms/internal/ads/zzfgy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzevd;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/zzcoo;

.field public final d:Lcom/google/android/gms/internal/ads/zzfhp;

.field public final e:Lcom/google/android/gms/internal/ads/zzfjh;

.field public final f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:Lcom/google/android/gms/internal/ads/zzfrw;

.field public final i:Lcom/google/android/gms/internal/ads/zzfmi;

.field public j:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzcoo;Lcom/google/android/gms/internal/ads/zzfjh;Lcom/google/android/gms/internal/ads/zzfhp;Lcom/google/android/gms/internal/ads/zzfmi;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfgy;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfgy;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfgy;->c:Lcom/google/android/gms/internal/ads/zzcoo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfgy;->e:Lcom/google/android/gms/internal/ads/zzfjh;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfgy;->d:Lcom/google/android/gms/internal/ads/zzfhp;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfgy;->i:Lcom/google/android/gms/internal/ads/zzfmi;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzfgy;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 17
    .line 18
    new-instance p2, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfgy;->g:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzcoo;->q()Lcom/google/android/gms/internal/ads/zzfrw;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfgy;->h:Lcom/google/android/gms/internal/ads/zzfrw;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzevb;Lcom/google/android/gms/internal/ads/zzevc;)Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zzm;->S()Z

    .line 3
    .line 4
    .line 5
    move-result p3

    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object p3, Lcom/google/android/gms/internal/ads/zzblq;->d:Lcom/google/android/gms/internal/ads/zzblb;

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    :try_start_1
    sget-object p3, Lcom/google/android/gms/internal/ads/zzbjr;->Pc:Ln74;

    .line 26
    .line 27
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 30
    .line 31
    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    move p3, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p3, v1

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    move-object v3, p0

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :goto_0
    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfgy;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 53
    .line 54
    iget v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:I

    .line 55
    .line 56
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->Qc:Ln74;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 57
    .line 58
    :try_start_3
    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 59
    .line 60
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 61
    .line 62
    :try_start_4
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-lt v2, v3, :cond_2

    .line 73
    .line 74
    if-nez p3, :cond_3

    .line 75
    .line 76
    :cond_2
    const-string p3, "loadAd must be called on the main UI thread."

    .line 77
    .line 78
    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->d(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    if-nez p2, :cond_4

    .line 82
    .line 83
    :try_start_5
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 84
    .line 85
    const-string p1, "Ad unit ID should not be null for app open ad."

    .line 86
    .line 87
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfgy;->b:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    new-instance p2, Lzg4;

    .line 93
    .line 94
    const/16 p3, 0xf

    .line 95
    .line 96
    invoke-direct {p2, p0, p3}, Lzg4;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 100
    .line 101
    .line 102
    monitor-exit p0

    .line 103
    return v1

    .line 104
    :cond_4
    :try_start_6
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzfgy;->j:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 105
    .line 106
    if-eqz p3, :cond_5

    .line 107
    .line 108
    monitor-exit p0

    .line 109
    return v1

    .line 110
    :cond_5
    :try_start_7
    sget-object p3, Lcom/google/android/gms/internal/ads/zzbjr;->h3:Ln74;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 111
    .line 112
    :try_start_8
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 113
    .line 114
    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 115
    .line 116
    :try_start_9
    invoke-virtual {v3, p3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 126
    if-eqz p3, :cond_6

    .line 127
    .line 128
    :try_start_a
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->a()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 129
    .line 130
    .line 131
    :cond_6
    :try_start_b
    sget-object p3, Lcom/google/android/gms/internal/ads/zzbll;->c:Lcom/google/android/gms/internal/ads/zzblb;

    .line 132
    .line 133
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result p3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 143
    const/4 v3, 0x7

    .line 144
    const/4 v4, 0x0

    .line 145
    if-eqz p3, :cond_7

    .line 146
    .line 147
    :try_start_c
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzfgy;->e:Lcom/google/android/gms/internal/ads/zzfjh;

    .line 148
    .line 149
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzfjh;->A1()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    check-cast p3, Lcom/google/android/gms/internal/ads/zzcwa;

    .line 154
    .line 155
    if-eqz p3, :cond_7

    .line 156
    .line 157
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzddk;->A1()Lcom/google/android/gms/internal/ads/zzfrt;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p3, v3}, Lcom/google/android/gms/internal/ads/zzfrt;->i(I)V

    .line 162
    .line 163
    .line 164
    iget-object v5, p1, Lcom/google/android/gms/ads/internal/client/zzm;->p:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p3, v5}, Lcom/google/android/gms/internal/ads/zzfrt;->c(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v5, p1, Lcom/google/android/gms/ads/internal/client/zzm;->m:Landroid/os/Bundle;

    .line 170
    .line 171
    invoke-virtual {p3, v5}, Lcom/google/android/gms/internal/ads/zzfrt;->d(Landroid/os/Bundle;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 172
    .line 173
    .line 174
    move-object v5, p3

    .line 175
    goto :goto_2

    .line 176
    :cond_7
    move-object v5, v4

    .line 177
    :goto_2
    :try_start_d
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzfgy;->a:Landroid/content/Context;

    .line 178
    .line 179
    iget-boolean v6, p1, Lcom/google/android/gms/ads/internal/client/zzm;->f:Z

    .line 180
    .line 181
    invoke-static {p3, v6}, Lcom/google/android/gms/internal/ads/zzfng;->b(Landroid/content/Context;Z)V

    .line 182
    .line 183
    .line 184
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbjr;->ta:Ln74;

    .line 185
    .line 186
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 187
    .line 188
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 198
    if-eqz v2, :cond_8

    .line 199
    .line 200
    if-eqz v6, :cond_8

    .line 201
    .line 202
    :try_start_e
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfgy;->c:Lcom/google/android/gms/internal/ads/zzcoo;

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcoo;->p()Lcom/google/android/gms/internal/ads/zzeec;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzeec;->b(Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 209
    .line 210
    .line 211
    :cond_8
    :try_start_f
    new-instance v2, Landroid/util/Pair;

    .line 212
    .line 213
    const-string v6, "api-call"

    .line 214
    .line 215
    iget-wide v7, p1, Lcom/google/android/gms/ads/internal/client/zzm;->z:J

    .line 216
    .line 217
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-direct {v2, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance v6, Landroid/util/Pair;

    .line 225
    .line 226
    const-string v7, "dynamite-enter"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 227
    .line 228
    :try_start_10
    sget-object v8, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 229
    .line 230
    iget-object v8, v8, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 239
    :try_start_11
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    filled-new-array {v2, v6}, [Landroid/util/Pair;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzeah;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfgy;->i:Lcom/google/android/gms/internal/ads/zzfmi;

    .line 255
    .line 256
    iput-object p2, v6, Lcom/google/android/gms/internal/ads/zzfmi;->c:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->S()Lcom/google/android/gms/ads/internal/client/zzr;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    iput-object p2, v6, Lcom/google/android/gms/internal/ads/zzfmi;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 263
    .line 264
    iput-object p1, v6, Lcom/google/android/gms/internal/ads/zzfmi;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 265
    .line 266
    iput-object v2, v6, Lcom/google/android/gms/internal/ads/zzfmi;->t:Landroid/os/Bundle;

    .line 267
    .line 268
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfmi;->a()Lcom/google/android/gms/internal/ads/zzfmj;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfrs;->b(Lcom/google/android/gms/internal/ads/zzfmj;)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-static {p3, v2, v3, p1}, Lcom/google/android/gms/internal/ads/zzfrj;->c(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    new-instance v7, Lgk4;

    .line 281
    .line 282
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object p2, v7, Lgk4;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 286
    .line 287
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfgy;->e:Lcom/google/android/gms/internal/ads/zzfjh;

    .line 288
    .line 289
    new-instance p2, Lcom/google/android/gms/internal/ads/zzfji;

    .line 290
    .line 291
    invoke-direct {p2, v7, v4}, Lcom/google/android/gms/internal/ads/zzfji;-><init>(Lcom/google/android/gms/internal/ads/zzfjf;Lcom/google/android/gms/internal/ads/zzcch;)V

    .line 292
    .line 293
    .line 294
    new-instance p3, Lw84;

    .line 295
    .line 296
    const/16 v2, 0x17

    .line 297
    .line 298
    invoke-direct {p3, p0, v2}, Lw84;-><init>(Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzfjh;->a(Lcom/google/android/gms/internal/ads/zzfji;Lcom/google/android/gms/internal/ads/zzfjg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfgy;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 306
    .line 307
    new-instance v2, Lyc;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 308
    .line 309
    const/16 v8, 0x10

    .line 310
    .line 311
    move-object v3, p0

    .line 312
    move-object v4, p4

    .line 313
    :try_start_12
    invoke-direct/range {v2 .. v8}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 314
    .line 315
    .line 316
    iget-object p0, v3, Lcom/google/android/gms/internal/ads/zzfgy;->b:Ljava/util/concurrent/Executor;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 317
    .line 318
    :try_start_13
    new-instance p2, Lwu4;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 319
    .line 320
    :try_start_14
    invoke-direct {p2, p1, v1, v2}, Lwu4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {p1, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 324
    .line 325
    .line 326
    monitor-exit v3

    .line 327
    return v0

    .line 328
    :catchall_1
    move-exception v0

    .line 329
    goto :goto_4

    .line 330
    :goto_3
    move-object p1, p0

    .line 331
    goto :goto_6

    .line 332
    :catchall_2
    move-exception v0

    .line 333
    :goto_4
    move-object p0, v0

    .line 334
    goto :goto_3

    .line 335
    :catchall_3
    move-exception v0

    .line 336
    :goto_5
    move-object p1, v0

    .line 337
    goto :goto_6

    .line 338
    :catchall_4
    move-exception v0

    .line 339
    move-object v3, p0

    .line 340
    goto :goto_5

    .line 341
    :catchall_5
    move-exception v0

    .line 342
    move-object v3, p0

    .line 343
    goto :goto_4

    .line 344
    :goto_6
    :try_start_15
    monitor-exit v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 345
    throw p1
.end method

.method public abstract b(Lcom/google/android/gms/internal/ads/zzddm;Lcom/google/android/gms/internal/ads/zzdkc;)Lcom/google/android/gms/internal/ads/zzcwd;
.end method

.method public final declared-synchronized c(Lcom/google/android/gms/internal/ads/zzfjf;)Lcom/google/android/gms/internal/ads/zzddj;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    check-cast p1, Lgk4;

    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->z9:Ln74;

    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/google/android/gms/internal/ads/zzddl;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfgy;->a:Landroid/content/Context;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzddl;->a:Landroid/content/Context;

    .line 30
    .line 31
    iget-object p1, p1, Lgk4;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 32
    .line 33
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzddl;->b:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 34
    .line 35
    new-instance p1, Lcom/google/android/gms/internal/ads/zzddm;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzddm;-><init>(Lcom/google/android/gms/internal/ads/zzddl;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdkb;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzdkb;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfgy;->d:Lcom/google/android/gms/internal/ads/zzfhp;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfgy;->b:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    new-instance v3, Lcom/google/android/gms/internal/ads/zzdmb;

    .line 50
    .line 51
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzdmb;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzdkb;->l:Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdkb;->c(Lcom/google/android/gms/internal/ads/zzdmj;Ljava/util/concurrent/Executor;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdkc;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzdkc;-><init>(Lcom/google/android/gms/internal/ads/zzdkb;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/zzfgy;->b(Lcom/google/android/gms/internal/ads/zzddm;Lcom/google/android/gms/internal/ads/zzdkc;)Lcom/google/android/gms/internal/ads/zzcwd;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    monitor-exit p0

    .line 72
    return-object p1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfgy;->d:Lcom/google/android/gms/internal/ads/zzfhp;

    .line 76
    .line 77
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfhp;

    .line 78
    .line 79
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfhp;->a:Lcom/google/android/gms/internal/ads/zzfnu;

    .line 80
    .line 81
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzfhp;-><init>(Lcom/google/android/gms/internal/ads/zzfnu;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzfhp;->i:Lcom/google/android/gms/internal/ads/zzfhp;

    .line 85
    .line 86
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdkb;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzdkb;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfgy;->b:Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdkb;->a(Lcom/google/android/gms/internal/ads/zzdef;Ljava/util/concurrent/Executor;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lcom/google/android/gms/internal/ads/zzdmb;

    .line 97
    .line 98
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzdmb;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 99
    .line 100
    .line 101
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzdkb;->g:Ljava/util/HashSet;

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v3, Lcom/google/android/gms/internal/ads/zzdmb;

    .line 107
    .line 108
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzdmb;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 109
    .line 110
    .line 111
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzdkb;->n:Ljava/util/HashSet;

    .line 112
    .line 113
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-instance v3, Lcom/google/android/gms/internal/ads/zzdmb;

    .line 117
    .line 118
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzdmb;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 119
    .line 120
    .line 121
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzdkb;->m:Ljava/util/HashSet;

    .line 122
    .line 123
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance v3, Lcom/google/android/gms/internal/ads/zzdmb;

    .line 127
    .line 128
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzdmb;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 129
    .line 130
    .line 131
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzdkb;->l:Ljava/util/HashSet;

    .line 132
    .line 133
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdkb;->c(Lcom/google/android/gms/internal/ads/zzdmj;Ljava/util/concurrent/Executor;)V

    .line 137
    .line 138
    .line 139
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzdkb;->o:Lcom/google/android/gms/internal/ads/zzfhp;

    .line 140
    .line 141
    new-instance v1, Lcom/google/android/gms/internal/ads/zzddl;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfgy;->a:Landroid/content/Context;

    .line 147
    .line 148
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzddl;->a:Landroid/content/Context;

    .line 149
    .line 150
    iget-object p1, p1, Lgk4;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 151
    .line 152
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/zzddl;->b:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 153
    .line 154
    new-instance p1, Lcom/google/android/gms/internal/ads/zzddm;

    .line 155
    .line 156
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzddm;-><init>(Lcom/google/android/gms/internal/ads/zzddl;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdkc;

    .line 160
    .line 161
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzdkc;-><init>(Lcom/google/android/gms/internal/ads/zzdkb;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/zzfgy;->b(Lcom/google/android/gms/internal/ads/zzddm;Lcom/google/android/gms/internal/ads/zzdkc;)Lcom/google/android/gms/internal/ads/zzcwd;

    .line 165
    .line 166
    .line 167
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    monitor-exit p0

    .line 169
    return-object p1

    .line 170
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    throw p1
.end method
