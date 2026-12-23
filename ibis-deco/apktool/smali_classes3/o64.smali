.class public final Lo64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgbs;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfzz;

.field public final b:Lcom/google/android/gms/internal/ads/zzgan;

.field public final c:Lcom/google/android/gms/internal/ads/zzbcy;

.field public final d:Lcom/google/android/gms/internal/ads/zzbck;

.field public final e:Lcom/google/android/gms/internal/ads/zzbbu;

.field public final f:Lcom/google/android/gms/internal/ads/zzbda;

.field public final g:Lcom/google/android/gms/internal/ads/zzbcs;

.field public final h:Lcom/google/android/gms/internal/ads/zzbcj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfzz;Lcom/google/android/gms/internal/ads/zzgan;Lcom/google/android/gms/internal/ads/zzbcy;Lcom/google/android/gms/internal/ads/zzbck;Lcom/google/android/gms/internal/ads/zzbbu;Lcom/google/android/gms/internal/ads/zzbda;Lcom/google/android/gms/internal/ads/zzbcs;Lcom/google/android/gms/internal/ads/zzbcj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo64;->a:Lcom/google/android/gms/internal/ads/zzfzz;

    .line 5
    .line 6
    iput-object p2, p0, Lo64;->b:Lcom/google/android/gms/internal/ads/zzgan;

    .line 7
    .line 8
    iput-object p3, p0, Lo64;->c:Lcom/google/android/gms/internal/ads/zzbcy;

    .line 9
    .line 10
    iput-object p4, p0, Lo64;->d:Lcom/google/android/gms/internal/ads/zzbck;

    .line 11
    .line 12
    iput-object p5, p0, Lo64;->e:Lcom/google/android/gms/internal/ads/zzbbu;

    .line 13
    .line 14
    iput-object p6, p0, Lo64;->f:Lcom/google/android/gms/internal/ads/zzbda;

    .line 15
    .line 16
    iput-object p7, p0, Lo64;->g:Lcom/google/android/gms/internal/ads/zzbcs;

    .line 17
    .line 18
    iput-object p8, p0, Lo64;->h:Lcom/google/android/gms/internal/ads/zzbcj;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final A1()Ljava/util/HashMap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lo64;->a()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lo64;->c:Lcom/google/android/gms/internal/ads/zzbcy;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzbcy;->l:J

    .line 8
    .line 9
    const-wide/16 v3, -0x2

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-gtz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbcy;->h:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/View;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-wide/16 v1, -0x3

    .line 30
    .line 31
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzbcy;->l:J

    .line 32
    .line 33
    :cond_1
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzbcy;->l:J

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v1, "lts"

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final K()Ljava/util/HashMap;
    .locals 2

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Throwable;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "t"

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final L()Ljava/util/HashMap;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo64;->a()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lo64;->h:Lcom/google/android/gms/internal/ads/zzbcj;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbcj;->a:Ljava/util/List;

    .line 8
    .line 9
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzbcj;->a:Ljava/util/List;

    .line 12
    .line 13
    const-string p0, "vst"

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final a()Ljava/util/HashMap;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo64;->a:Lcom/google/android/gms/internal/ads/zzfzz;

    .line 7
    .line 8
    iget-object v2, p0, Lo64;->b:Lcom/google/android/gms/internal/ads/zzgan;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzgan;->d:Lcom/google/android/gms/tasks/Task;

    .line 11
    .line 12
    sget-object v3, Lgm4;->a:Lcom/google/android/gms/internal/ads/zzazk;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lcom/google/android/gms/internal/ads/zzazk;

    .line 27
    .line 28
    :goto_0
    const-string v2, "v"

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfzz;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfzz;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "gms"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzazk;->I0()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "gv"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzazk;->G0()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "int"

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzazk;->L0()Lcom/google/android/gms/internal/ads/zzbaa;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbaa;->G()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "attts"

    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzazk;->L0()Lcom/google/android/gms/internal/ads/zzbaa;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbaa;->K()Lcom/google/android/gms/internal/ads/zzifx;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "att"

    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzazk;->L0()Lcom/google/android/gms/internal/ads/zzbaa;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbaa;->I()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "attkid"

    .line 111
    .line 112
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lo64;->d:Lcom/google/android/gms/internal/ads/zzbck;

    .line 116
    .line 117
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzbck;->a:Z

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v2, "up"

    .line 124
    .line 125
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    new-instance v1, Ljava/lang/Throwable;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v2, "t"

    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lo64;->g:Lcom/google/android/gms/internal/ads/zzbcs;

    .line 139
    .line 140
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzbcs;->a:J

    .line 141
    .line 142
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v3, "tcq"

    .line 147
    .line 148
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzbcs;->b:J

    .line 152
    .line 153
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string v3, "tpq"

    .line 158
    .line 159
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzbcs;->c:J

    .line 163
    .line 164
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string v3, "tcv"

    .line 169
    .line 170
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzbcs;->d:J

    .line 174
    .line 175
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string v3, "tpv"

    .line 180
    .line 181
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzbcs;->e:J

    .line 185
    .line 186
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const-string v3, "tchv"

    .line 191
    .line 192
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzbcs;->f:J

    .line 196
    .line 197
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-string v3, "tphv"

    .line 202
    .line 203
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzbcs;->g:J

    .line 207
    .line 208
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const-string v3, "tcc"

    .line 213
    .line 214
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzbcs;->h:J

    .line 218
    .line 219
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string v2, "tpc"

    .line 224
    .line 225
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lo64;->e:Lcom/google/android/gms/internal/ads/zzbbu;

    .line 229
    .line 230
    const-wide/16 v2, -0x1

    .line 231
    .line 232
    if-eqz v1, :cond_4

    .line 233
    .line 234
    const-class v4, Lcom/google/android/gms/internal/ads/zzbbu;

    .line 235
    .line 236
    monitor-enter v4

    .line 237
    :try_start_0
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzbbu;->a:Landroid/net/NetworkCapabilities;

    .line 238
    .line 239
    if-eqz v5, :cond_3

    .line 240
    .line 241
    const/4 v6, 0x4

    .line 242
    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_1

    .line 247
    .line 248
    monitor-exit v4

    .line 249
    const-wide/16 v4, 0x2

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :catchall_0
    move-exception p0

    .line 253
    goto :goto_2

    .line 254
    :cond_1
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzbbu;->a:Landroid/net/NetworkCapabilities;

    .line 255
    .line 256
    const/4 v6, 0x1

    .line 257
    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_2

    .line 262
    .line 263
    monitor-exit v4

    .line 264
    const-wide/16 v4, 0x1

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_2
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbbu;->a:Landroid/net/NetworkCapabilities;

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    invoke-virtual {v1, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_3

    .line 275
    .line 276
    monitor-exit v4

    .line 277
    const-wide/16 v4, 0x0

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 281
    move-wide v4, v2

    .line 282
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const-string v4, "nt"

    .line 287
    .line 288
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 293
    throw p0

    .line 294
    :cond_4
    :goto_3
    iget-object p0, p0, Lo64;->f:Lcom/google/android/gms/internal/ads/zzbda;

    .line 295
    .line 296
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbda;->d:Z

    .line 297
    .line 298
    if-eqz v1, :cond_5

    .line 299
    .line 300
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzbda;->b:J

    .line 301
    .line 302
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzbda;->a:J

    .line 303
    .line 304
    sub-long/2addr v4, v6

    .line 305
    goto :goto_4

    .line 306
    :cond_5
    move-wide v4, v2

    .line 307
    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string v4, "vs"

    .line 312
    .line 313
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzbda;->c:J

    .line 317
    .line 318
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzbda;->c:J

    .line 319
    .line 320
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    const-string v1, "vf"

    .line 325
    .line 326
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    return-object v0
.end method

.method public final zzb()Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo64;->a()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
