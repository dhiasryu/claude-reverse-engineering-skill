.class public final Lwl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 15
    const/16 v0, 0xb

    iput v0, p0, Lwl4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfzh;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwl4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwl4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzof;Lne;)V
    .locals 0

    const/16 p2, 0x13

    iput p2, p0, Lwl4;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p2, p0, Lwl4;->a:I

    iput-object p1, p0, Lwl4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrv4;Z)V
    .locals 0

    const/16 p2, 0xc

    iput p2, p0, Lwl4;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv15;I)V
    .locals 0

    const/16 p2, 0xf

    iput p2, p0, Lwl4;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl4;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzof;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->a()Lcom/google/android/gms/internal/measurement/zzgf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzhv;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/zzhv;-><init>(Lcom/google/android/gms/measurement/internal/zzof;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzof;->l:Lcom/google/android/gms/measurement/internal/zzhv;

    .line 18
    .line 19
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzfr;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/zzfr;-><init>(Lcom/google/android/gms/measurement/internal/zzof;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznq;->j()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzof;->c:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzof;->a:Lcom/google/android/gms/measurement/internal/zzie;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->g0()Lcom/google/android/gms/measurement/internal/zzal;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zzal;->d:Lr24;

    .line 39
    .line 40
    new-instance v0, Lcom/google/android/gms/measurement/internal/zznb;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/zznb;-><init>(Lcom/google/android/gms/measurement/internal/zzof;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznq;->j()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzof;->i:Lcom/google/android/gms/measurement/internal/zznb;

    .line 49
    .line 50
    new-instance v0, Lyy3;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/zznq;-><init>(Lcom/google/android/gms/measurement/internal/zzof;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznq;->j()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzof;->f:Lyy3;

    .line 59
    .line 60
    new-instance v0, Lb15;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/zznq;-><init>(Lcom/google/android/gms/measurement/internal/zzof;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznq;->j()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzof;->h:Lb15;

    .line 69
    .line 70
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzhe;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/zzhe;-><init>(Lcom/google/android/gms/measurement/internal/zzof;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznq;->j()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzof;->e:Lcom/google/android/gms/internal/measurement/zzhe;

    .line 79
    .line 80
    new-instance v0, Lrv4;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lrv4;-><init>(Lcom/google/android/gms/measurement/internal/zzof;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzof;->d:Lrv4;

    .line 86
    .line 87
    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzof;->s:I

    .line 88
    .line 89
    iget v1, p0, Lcom/google/android/gms/measurement/internal/zzof;->t:I

    .line 90
    .line 91
    if-eq v0, v1, :cond_0

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 98
    .line 99
    iget v1, p0, Lcom/google/android/gms/measurement/internal/zzof;->s:I

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget v2, p0, Lcom/google/android/gms/measurement/internal/zzof;->t:I

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "Not all upload components initialized"

    .line 112
    .line 113
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzof;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 127
    .line 128
    const-string v1, "UploadController is now fully initialized"

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->a()Lcom/google/android/gms/internal/measurement/zzgf;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->g0()Lcom/google/android/gms/measurement/internal/zzal;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzgo;->b1:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/zzal;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-lez v0, :cond_2

    .line 152
    .line 153
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzof;->a:Lcom/google/android/gms/measurement/internal/zzie;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzof;->W(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 159
    .line 160
    .line 161
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzie;->k:Lpw4;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    if-lez v0, :cond_1

    .line 167
    .line 168
    iget-object v3, v1, Lnk1;->g:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Lb20;

    .line 171
    .line 172
    monitor-enter v3

    .line 173
    :try_start_0
    iput v0, v1, Lnk1;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    monitor-exit v3

    .line 176
    invoke-virtual {v1, v0}, Lnk1;->l(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :catchall_0
    move-exception p0

    .line 181
    monitor-exit v3

    .line 182
    throw p0

    .line 183
    :cond_1
    const-string p0, "maxSize <= 0"

    .line 184
    .line 185
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzof;->c:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzof;->W(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->u()V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzof;->c:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 198
    .line 199
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzof;->W(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->V()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const-wide/16 v3, 0x0

    .line 213
    .line 214
    if-eqz v1, :cond_4

    .line 215
    .line 216
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzgo;->w0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Ljava/lang/Long;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    cmp-long v5, v5, v3

    .line 229
    .line 230
    if-nez v5, :cond_3

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 238
    .line 239
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 245
    .line 246
    .line 247
    move-result-wide v6

    .line 248
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    filled-new-array {v6, v1}, [Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const-string v2, "trigger_uris"

    .line 265
    .line 266
    const-string v6, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 267
    .line 268
    invoke-virtual {v5, v2, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-lez v1, :cond_4

    .line 273
    .line 274
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 275
    .line 276
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 280
    .line 281
    const-string v2, "Deleted stale trigger uris. rowsDeleted"

    .line 282
    .line 283
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzof;->i:Lcom/google/android/gms/measurement/internal/zznb;

    .line 291
    .line 292
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznb;->h:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhp;->a()J

    .line 295
    .line 296
    .line 297
    move-result-wide v0

    .line 298
    cmp-long v0, v0, v3

    .line 299
    .line 300
    if-nez v0, :cond_5

    .line 301
    .line 302
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzof;->i:Lcom/google/android/gms/measurement/internal/zznb;

    .line 303
    .line 304
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznb;->h:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->d()Lcom/google/android/gms/common/util/Clock;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lcom/google/android/gms/common/util/DefaultClock;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 316
    .line 317
    .line 318
    move-result-wide v1

    .line 319
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhp;->b(J)V

    .line 320
    .line 321
    .line 322
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->O()V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method private final synthetic b()V
    .locals 5

    .line 1
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lff;

    .line 4
    .line 5
    iget-object v0, p0, Lff;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lff;->l:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v1, p0, Lff;->k:J

    .line 17
    .line 18
    const-wide/16 v3, -0x1

    .line 19
    .line 20
    add-long/2addr v1, v3

    .line 21
    iput-wide v1, p0, Lff;->k:J

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :cond_1
    if-gez v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 36
    .line 37
    .line 38
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :try_start_1
    iput-object v1, p0, Lff;->m:Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    return-void

    .line 44
    :catchall_1
    move-exception p0

    .line 45
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    :try_start_4
    throw p0

    .line 47
    :cond_2
    invoke-virtual {p0}, Lff;->b()V

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 53
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lwl4;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lp14;

    .line 15
    .line 16
    iget-object p0, p0, Lp14;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lu54;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lu54;->a(I)Z

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    invoke-direct {p0}, Lwl4;->b()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzw;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzw;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzii;->t()Lcom/google/android/gms/internal/measurement/zzha;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgo;->G:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/measurement/zzha;->l(J)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_2
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lcom/google/android/gms/internal/ads/zzub;

    .line 79
    .line 80
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzub;->X:J

    .line 81
    .line 82
    const-wide/32 v7, 0x493e0

    .line 83
    .line 84
    .line 85
    cmp-long v0, v3, v7

    .line 86
    .line 87
    if-ltz v0, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->l:Ltn4;

    .line 90
    .line 91
    iget-object v0, v0, Ltn4;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lcom/google/android/gms/internal/ads/zzuh;

    .line 94
    .line 95
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzuh;->P0:Z

    .line 96
    .line 97
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzub;->X:J

    .line 98
    .line 99
    :cond_1
    return-void

    .line 100
    :pswitch_3
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lqu0;

    .line 103
    .line 104
    :try_start_0
    invoke-static {p0}, Lgz0;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_0
    const-string p0, "StorageInfoHandler"

    .line 109
    .line 110
    const/4 v0, 0x3

    .line 111
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 112
    .line 113
    .line 114
    :goto_1
    return-void

    .line 115
    :pswitch_4
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzsj;

    .line 118
    .line 119
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzsj;->c:La35;

    .line 120
    .line 121
    invoke-virtual {p0}, La35;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_2

    .line 132
    .line 133
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/System;->exit(I)V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void

    .line 144
    :pswitch_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 145
    .line 146
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Ljava/util/concurrent/ExecutionException;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :pswitch_6
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lcom/google/android/gms/internal/ads/zzqv;

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqv;->c()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_7
    const-string v0, "legacy_log_event"

    .line 167
    .line 168
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 171
    .line 172
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->m:Lcom/google/android/gms/measurement/internal/zzli;

    .line 173
    .line 174
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzli;->G(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_8
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lcom/google/android/gms/internal/ads/zzpz;

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzpz;->j()Lcom/google/android/gms/internal/ads/zznv;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v1, Ld35;

    .line 190
    .line 191
    const/16 v2, 0x11

    .line 192
    .line 193
    invoke-direct {v1, v2}, Ld35;-><init>(I)V

    .line 194
    .line 195
    .line 196
    const/16 v2, 0x404

    .line 197
    .line 198
    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzpz;->i(Lcom/google/android/gms/internal/ads/zznv;ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzpz;->f:Lcom/google/android/gms/internal/ads/zzeg;

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->e()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_9
    invoke-direct {p0}, Lwl4;->a()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_a
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Luk4;

    .line 214
    .line 215
    iget-object p0, p0, Luk4;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzmt;

    .line 218
    .line 219
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzmt;->c:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 220
    .line 221
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 222
    .line 223
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Le25;

    .line 229
    .line 230
    invoke-direct {v1, p0, v5}, Le25;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzgf;->q(Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_b
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzmt;

    .line 240
    .line 241
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzmt;->c:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 242
    .line 243
    new-instance v0, Landroid/content/ComponentName;

    .line 244
    .line 245
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 246
    .line 247
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 248
    .line 249
    const-string v2, "com.google.android.gms.measurement.AppMeasurementService"

    .line 250
    .line 251
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzmz;->s(Landroid/content/ComponentName;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_c
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Lcom/google/android/gms/internal/ads/zzne;

    .line 261
    .line 262
    :try_start_1
    monitor-enter p0

    .line 263
    monitor-exit p0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_1 .. :try_end_1} :catch_1

    .line 264
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzne;->a:Lcom/google/android/gms/internal/ads/zznd;

    .line 265
    .line 266
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzne;->c:I

    .line 267
    .line 268
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzne;->d:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zznd;->g(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 271
    .line 272
    .line 273
    :try_start_3
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzne;->a(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzne;->a(Z)V

    .line 279
    .line 280
    .line 281
    throw v0
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_3 .. :try_end_3} :catch_1

    .line 282
    :catch_1
    move-exception p0

    .line 283
    const-string v0, "Unexpected error delivering message on external thread."

    .line 284
    .line 285
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    invoke-static {p0}, Lrr0;->r(Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    :goto_2
    return-void

    .line 292
    :pswitch_d
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Lv15;

    .line 295
    .line 296
    iget-object p0, p0, Lv15;->v:Lcom/google/android/gms/internal/ads/zznu;

    .line 297
    .line 298
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zznu;->a()V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_e
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lc15;

    .line 305
    .line 306
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v0, p0, Lc15;->e:Landroid/content/Context;

    .line 309
    .line 310
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcj;->a(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    const/4 v1, -0x1

    .line 319
    if-ne v0, v1, :cond_3

    .line 320
    .line 321
    move v0, v5

    .line 322
    :cond_3
    iget-object v1, p0, Lc15;->z:Lcom/google/android/gms/internal/ads/zzdn;

    .line 323
    .line 324
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdn;->b:Lcom/google/android/gms/internal/ads/zzea;

    .line 325
    .line 326
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzea;->zza()Landroid/os/Looper;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    if-ne v3, v2, :cond_4

    .line 335
    .line 336
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdn;->d:Ljava/lang/Object;

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_4
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdn;->a:Lcom/google/android/gms/internal/ads/zzea;

    .line 340
    .line 341
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzea;->zza()Landroid/os/Looper;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-ne v3, v2, :cond_5

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_5
    move v6, v5

    .line 349
    :goto_3
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 350
    .line 351
    .line 352
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdn;->e:Ljava/lang/Object;

    .line 353
    .line 354
    :goto_4
    check-cast v2, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eq v2, v0, :cond_7

    .line 361
    .line 362
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzdn;->e:Ljava/lang/Object;

    .line 367
    .line 368
    new-instance v3, Lu64;

    .line 369
    .line 370
    const/16 v4, 0xf

    .line 371
    .line 372
    invoke-direct {v3, v1, v4, v2}, Lu64;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdn;->b:Lcom/google/android/gms/internal/ads/zzea;

    .line 376
    .line 377
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzea;->zza()Landroid/os/Looper;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-nez v2, :cond_6

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_6
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzea;->m(Ljava/lang/Runnable;)Z

    .line 393
    .line 394
    .line 395
    :goto_5
    iget-object p0, p0, Lc15;->l:Lv15;

    .line 396
    .line 397
    iget-object p0, p0, Lv15;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 398
    .line 399
    const/16 v1, 0x28

    .line 400
    .line 401
    invoke-interface {p0, v1, v0, v5}, Lcom/google/android/gms/internal/ads/zzea;->a(III)Lok4;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzea;->j(Lcom/google/android/gms/internal/ads/zzdz;)Z

    .line 406
    .line 407
    .line 408
    :cond_7
    return-void

    .line 409
    :pswitch_f
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast p0, Lcom/google/android/gms/internal/appset/zzl;

    .line 412
    .line 413
    iget-object p0, p0, Lcom/google/android/gms/internal/appset/zzl;->a:Landroid/content/Context;

    .line 414
    .line 415
    invoke-static {p0}, Lcom/google/android/gms/internal/appset/zzl;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const-string v1, "app_set_id_last_used_time"

    .line 420
    .line 421
    const-wide/16 v2, -0x1

    .line 422
    .line 423
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 424
    .line 425
    .line 426
    move-result-wide v6

    .line 427
    cmp-long v0, v6, v2

    .line 428
    .line 429
    if-eqz v0, :cond_8

    .line 430
    .line 431
    const-wide v8, 0x7d8702800L

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    add-long/2addr v6, v8

    .line 437
    goto :goto_6

    .line 438
    :cond_8
    move-wide v6, v2

    .line 439
    :goto_6
    cmp-long v0, v6, v2

    .line 440
    .line 441
    if-eqz v0, :cond_a

    .line 442
    .line 443
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 444
    .line 445
    .line 446
    move-result-wide v2

    .line 447
    cmp-long v0, v2, v6

    .line 448
    .line 449
    if-lez v0, :cond_a

    .line 450
    .line 451
    invoke-static {p0}, Lcom/google/android/gms/internal/appset/zzl;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const-string v2, "app_set_id"

    .line 460
    .line 461
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_9

    .line 470
    .line 471
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    const-string v2, "Failed to clear app set ID generated for App "

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_9

    .line 486
    .line 487
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    :cond_9
    const-string v0, "app_set_id_storage"

    .line 491
    .line 492
    invoke-virtual {p0, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_a

    .line 509
    .line 510
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    const-string v0, "Failed to clear app set ID last used time for App "

    .line 519
    .line 520
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_a

    .line 525
    .line 526
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    :cond_a
    return-void

    .line 530
    :pswitch_10
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, Lrv4;

    .line 533
    .line 534
    iget-object p0, p0, Lrv4;->a:Lcom/google/android/gms/measurement/internal/zzof;

    .line 535
    .line 536
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->O()V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :pswitch_11
    const-string v0, "Timed out (timeout delayed by "

    .line 541
    .line 542
    const-string v1, ": "

    .line 543
    .line 544
    const-string v2, " ms after scheduled time)"

    .line 545
    .line 546
    iget-object v3, p0, Lwl4;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v3, Lgv4;

    .line 549
    .line 550
    if-nez v3, :cond_b

    .line 551
    .line 552
    goto/16 :goto_a

    .line 553
    .line 554
    :cond_b
    iget-object v5, v3, Lgv4;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 555
    .line 556
    if-eqz v5, :cond_e

    .line 557
    .line 558
    iput-object v4, p0, Lwl4;->b:Ljava/lang/Object;

    .line 559
    .line 560
    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    .line 561
    .line 562
    .line 563
    move-result p0

    .line 564
    if-eqz p0, :cond_c

    .line 565
    .line 566
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzhcz;->n(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_a

    .line 570
    .line 571
    :cond_c
    :try_start_4
    iget-object p0, v3, Lgv4;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 572
    .line 573
    iput-object v4, v3, Lgv4;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 574
    .line 575
    const-string v4, "Timed out"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 576
    .line 577
    if-eqz p0, :cond_d

    .line 578
    .line 579
    :try_start_5
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 580
    .line 581
    invoke-interface {p0, v7}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 582
    .line 583
    .line 584
    move-result-wide v7

    .line 585
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 586
    .line 587
    .line 588
    move-result-wide v7

    .line 589
    const-wide/16 v9, 0xa

    .line 590
    .line 591
    cmp-long p0, v7, v9

    .line 592
    .line 593
    if-lez p0, :cond_d

    .line 594
    .line 595
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 600
    .line 601
    .line 602
    move-result p0

    .line 603
    add-int/lit8 p0, p0, 0x37

    .line 604
    .line 605
    new-instance v9, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    invoke-direct {v9, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    goto :goto_7

    .line 624
    :catchall_1
    move-exception p0

    .line 625
    goto :goto_8

    .line 626
    :cond_d
    :goto_7
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    add-int/lit8 v0, v0, 0x2

    .line 635
    .line 636
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    add-int/2addr v0, v2

    .line 641
    new-instance v2, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 659
    :try_start_6
    new-instance v0, Lxe4;

    .line 660
    .line 661
    invoke-direct {v0, p0, v6}, Lxe4;-><init>(Ljava/lang/String;I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzhcz;->f(Ljava/lang/Throwable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 665
    .line 666
    .line 667
    invoke-interface {v5, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 668
    .line 669
    .line 670
    goto :goto_a

    .line 671
    :catchall_2
    move-exception p0

    .line 672
    goto :goto_9

    .line 673
    :goto_8
    :try_start_7
    new-instance v0, Lxe4;

    .line 674
    .line 675
    invoke-direct {v0, v4, v6}, Lxe4;-><init>(Ljava/lang/String;I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzhcz;->f(Ljava/lang/Throwable;)Z

    .line 679
    .line 680
    .line 681
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 682
    :goto_9
    invoke-interface {v5, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 683
    .line 684
    .line 685
    throw p0

    .line 686
    :cond_e
    :goto_a
    return-void

    .line 687
    :pswitch_12
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast p0, Lcom/google/android/gms/ads/internal/util/zzj;

    .line 690
    .line 691
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/util/zzj;->b:Z

    .line 692
    .line 693
    if-nez v0, :cond_f

    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_f
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/zzj;->h()Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-eqz v0, :cond_10

    .line 701
    .line 702
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/zzj;->i()Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-eqz v0, :cond_10

    .line 707
    .line 708
    goto :goto_c

    .line 709
    :cond_10
    sget-object v0, Lcom/google/android/gms/internal/ads/zzblj;->b:Lcom/google/android/gms/internal/ads/zzblb;

    .line 710
    .line 711
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    check-cast v0, Ljava/lang/Boolean;

    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-nez v0, :cond_11

    .line 722
    .line 723
    goto :goto_c

    .line 724
    :cond_11
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/zzj;->a:Ljava/lang/Object;

    .line 725
    .line 726
    monitor-enter v0

    .line 727
    :try_start_8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    if-nez v1, :cond_12

    .line 732
    .line 733
    monitor-exit v0

    .line 734
    goto :goto_c

    .line 735
    :catchall_3
    move-exception p0

    .line 736
    goto :goto_e

    .line 737
    :cond_12
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/zzj;->e:Lcom/google/android/gms/internal/ads/zzbgr;

    .line 738
    .line 739
    if-nez v1, :cond_13

    .line 740
    .line 741
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbgr;

    .line 742
    .line 743
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzbgr;-><init>()V

    .line 744
    .line 745
    .line 746
    iput-object v1, p0, Lcom/google/android/gms/ads/internal/util/zzj;->e:Lcom/google/android/gms/internal/ads/zzbgr;

    .line 747
    .line 748
    :cond_13
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/zzj;->e:Lcom/google/android/gms/internal/ads/zzbgr;

    .line 749
    .line 750
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbgr;->c:Ljava/lang/Object;

    .line 751
    .line 752
    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 753
    :try_start_9
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzbgr;->a:Z

    .line 754
    .line 755
    if-eqz v2, :cond_14

    .line 756
    .line 757
    const-string p0, "Content hash thread already started, quitting..."

    .line 758
    .line 759
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 760
    .line 761
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    monitor-exit v1

    .line 765
    goto :goto_b

    .line 766
    :catchall_4
    move-exception p0

    .line 767
    goto :goto_d

    .line 768
    :cond_14
    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzbgr;->a:Z

    .line 769
    .line 770
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 771
    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 772
    .line 773
    .line 774
    :goto_b
    const-string p0, "start fetching content..."

    .line 775
    .line 776
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 777
    .line 778
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->d(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 782
    :goto_c
    return-void

    .line 783
    :goto_d
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 784
    :try_start_c
    throw p0

    .line 785
    :goto_e
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 786
    throw p0

    .line 787
    :pswitch_13
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast p0, Lpl4;

    .line 790
    .line 791
    iget-object p0, p0, Lpl4;->f:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzha;

    .line 794
    .line 795
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjk;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 796
    .line 797
    .line 798
    move-result-object p0

    .line 799
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 800
    .line 801
    const-string v0, "[sgtm] Finished client uploading job from DelayedRunnable."

    .line 802
    .line 803
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    return-void

    .line 807
    :pswitch_14
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast p0, Log;

    .line 810
    .line 811
    iget-object v0, p0, Log;->j:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgtb;

    .line 814
    .line 815
    if-eqz v0, :cond_15

    .line 816
    .line 817
    iget-object v0, p0, Log;->d:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Lcom/google/android/gms/internal/ads/zzguy;

    .line 820
    .line 821
    const-string v1, "Unbind from service."

    .line 822
    .line 823
    new-array v2, v5, [Ljava/lang/Object;

    .line 824
    .line 825
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzguy;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    iget-object v0, p0, Log;->a:Landroid/content/Context;

    .line 829
    .line 830
    iget-object v1, p0, Log;->i:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v1, Ls74;

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 838
    .line 839
    .line 840
    iput-boolean v5, p0, Log;->b:Z

    .line 841
    .line 842
    iput-object v4, p0, Log;->j:Ljava/lang/Object;

    .line 843
    .line 844
    iput-object v4, p0, Log;->i:Ljava/lang/Object;

    .line 845
    .line 846
    iget-object p0, p0, Log;->f:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast p0, Ljava/util/ArrayList;

    .line 849
    .line 850
    monitor-enter p0

    .line 851
    :try_start_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 852
    .line 853
    .line 854
    monitor-exit p0

    .line 855
    goto :goto_f

    .line 856
    :catchall_5
    move-exception v0

    .line 857
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 858
    throw v0

    .line 859
    :cond_15
    :goto_f
    return-void

    .line 860
    :pswitch_15
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast p0, Ls74;

    .line 863
    .line 864
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast p0, Log;

    .line 867
    .line 868
    iget-object v0, p0, Log;->d:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Lcom/google/android/gms/internal/ads/zzguy;

    .line 871
    .line 872
    const-string v1, "unlinkToDeath"

    .line 873
    .line 874
    new-array v2, v5, [Ljava/lang/Object;

    .line 875
    .line 876
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzguy;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    iget-object v0, p0, Log;->j:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgtb;

    .line 882
    .line 883
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    iget-object v1, p0, Log;->h:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v1, Lf74;

    .line 893
    .line 894
    invoke-interface {v0, v1, v5}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 895
    .line 896
    .line 897
    iput-object v4, p0, Log;->j:Ljava/lang/Object;

    .line 898
    .line 899
    iput-boolean v5, p0, Log;->b:Z

    .line 900
    .line 901
    return-void

    .line 902
    :pswitch_16
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast p0, Lup4;

    .line 905
    .line 906
    invoke-virtual {p0}, Lup4;->e()V

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :pswitch_17
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast p0, Ltp4;

    .line 913
    .line 914
    new-instance v0, Lkx1;

    .line 915
    .line 916
    const/4 v1, 0x6

    .line 917
    invoke-direct {v0, p0, v1}, Lkx1;-><init>(Ljava/lang/Object;I)V

    .line 918
    .line 919
    .line 920
    :try_start_e
    iget-object p0, p0, Ltp4;->a:Landroid/content/Context;

    .line 921
    .line 922
    const-string v1, "connectivity"

    .line 923
    .line 924
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object p0

    .line 928
    if-eqz p0, :cond_16

    .line 929
    .line 930
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 931
    .line 932
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 933
    .line 934
    .line 935
    goto :goto_10

    .line 936
    :cond_16
    throw v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 937
    :catchall_6
    :goto_10
    return-void

    .line 938
    :pswitch_18
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast p0, Luo4;

    .line 941
    .line 942
    invoke-virtual {p0}, Luo4;->a()Lcom/google/android/gms/internal/ads/zzhdy;

    .line 943
    .line 944
    .line 945
    return-void

    .line 946
    :pswitch_19
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast p0, Lmo4;

    .line 949
    .line 950
    iget-object v0, p0, Lmo4;->a:Lcom/google/android/gms/internal/ads/zzioz;

    .line 951
    .line 952
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    check-cast v0, Luo4;

    .line 957
    .line 958
    iget-wide v4, p0, Lmo4;->e:J

    .line 959
    .line 960
    cmp-long p0, v4, v1

    .line 961
    .line 962
    if-lez p0, :cond_17

    .line 963
    .line 964
    iget-object p0, v0, Luo4;->e:Lcom/google/android/gms/internal/ads/zzghg;

    .line 965
    .line 966
    new-instance v1, Lwl4;

    .line 967
    .line 968
    invoke-direct {v1, v0, v3}, Lwl4;-><init>(Ljava/lang/Object;I)V

    .line 969
    .line 970
    .line 971
    invoke-interface {p0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzghg;->a(Ljava/lang/Runnable;J)V

    .line 972
    .line 973
    .line 974
    goto :goto_11

    .line 975
    :cond_17
    invoke-virtual {v0}, Luo4;->a()Lcom/google/android/gms/internal/ads/zzhdy;

    .line 976
    .line 977
    .line 978
    :goto_11
    return-void

    .line 979
    :pswitch_1a
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 982
    .line 983
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 984
    .line 985
    .line 986
    return-void

    .line 987
    :pswitch_1b
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast p0, Lin4;

    .line 990
    .line 991
    iget-object v0, p0, Lin4;->c:Lcom/google/android/gms/internal/measurement/zzgi;

    .line 992
    .line 993
    iget-wide v1, p0, Lin4;->a:J

    .line 994
    .line 995
    iget-wide v3, p0, Lin4;->b:J

    .line 996
    .line 997
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 998
    .line 999
    .line 1000
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 1001
    .line 1002
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1003
    .line 1004
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 1005
    .line 1006
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->m:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1010
    .line 1011
    const-string v8, "Application going to the background"

    .line 1012
    .line 1013
    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->h:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 1017
    .line 1018
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 1022
    .line 1023
    .line 1024
    iput-boolean v6, v0, Lcom/google/android/gms/internal/measurement/zzgv;->d:Z

    .line 1025
    .line 1026
    iget-object v8, p0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 1027
    .line 1028
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzal;->u()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v9

    .line 1032
    if-nez v9, :cond_18

    .line 1033
    .line 1034
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/zzgv;->f:Lcom/google/android/gms/internal/measurement/zzgk;

    .line 1038
    .line 1039
    invoke-virtual {v9, v3, v4, v5, v5}, Lcom/google/android/gms/internal/measurement/zzgk;->g(JZZ)Z

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/zzgk;->d:Lpl4;

    .line 1046
    .line 1047
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzar;->d()V

    .line 1048
    .line 1049
    .line 1050
    :cond_18
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1051
    .line 1052
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1053
    .line 1054
    .line 1055
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->l:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1056
    .line 1057
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    const-string v2, "Application backgrounded at: timestamp_millis"

    .line 1062
    .line 1063
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->m:Lcom/google/android/gms/measurement/internal/zzli;

    .line 1067
    .line 1068
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 1075
    .line 1076
    .line 1077
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 1078
    .line 1079
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzmz;->n()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    if-eqz v2, :cond_19

    .line 1094
    .line 1095
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 1096
    .line 1097
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 1098
    .line 1099
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzop;->U()I

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    const v2, 0x3b3a8

    .line 1107
    .line 1108
    .line 1109
    if-lt v1, v2, :cond_1a

    .line 1110
    .line 1111
    :cond_19
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/zzmz;->x(Z)Lcom/google/android/gms/measurement/internal/zzt;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    new-instance v2, Lh15;

    .line 1126
    .line 1127
    invoke-direct {v2, v0, v1, v6}, Lh15;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/measurement/internal/zzt;I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzmz;->v(Ljava/lang/Runnable;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_1a
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzii;->t()Lcom/google/android/gms/internal/measurement/zzha;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzha;->n()Lcom/google/android/gms/internal/measurement/zzkp;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzkp;->c:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 1142
    .line 1143
    if-ne v0, v1, :cond_1f

    .line 1144
    .line 1145
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 1146
    .line 1147
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    iget-object v3, v8, Lcom/google/android/gms/measurement/internal/zzal;->c:Ljava/lang/String;

    .line 1155
    .line 1156
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/zzop;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    if-eqz v0, :cond_1b

    .line 1161
    .line 1162
    const-wide/16 v2, 0x2710

    .line 1163
    .line 1164
    goto :goto_12

    .line 1165
    :cond_1b
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->H:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 1170
    .line 1171
    invoke-virtual {v8, v0, v2}, Lcom/google/android/gms/measurement/internal/zzal;->n(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v2

    .line 1175
    :goto_12
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzii;->t()Lcom/google/android/gms/internal/measurement/zzha;

    .line 1176
    .line 1177
    .line 1178
    move-result-object p0

    .line 1179
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 1180
    .line 1181
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzha;->n()Lcom/google/android/gms/internal/measurement/zzkp;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    if-eq v4, v1, :cond_1c

    .line 1192
    .line 1193
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1194
    .line 1195
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1196
    .line 1197
    .line 1198
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1199
    .line 1200
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    const-string v1, "[sgtm] Not eligible for Scion upload"

    .line 1205
    .line 1206
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    goto/16 :goto_14

    .line 1210
    .line 1211
    :cond_1c
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzha;->c:Landroid/app/job/JobScheduler;

    .line 1212
    .line 1213
    if-eqz v1, :cond_1d

    .line 1214
    .line 1215
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzha;->m()I

    .line 1216
    .line 1217
    .line 1218
    move-result v4

    .line 1219
    add-int/2addr v4, v6

    .line 1220
    invoke-virtual {v1, v4}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    if-eqz v1, :cond_1d

    .line 1225
    .line 1226
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1227
    .line 1228
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1229
    .line 1230
    .line 1231
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1232
    .line 1233
    const-string v4, "[sgtm] There\'s a pending background upload job, override it."

    .line 1234
    .line 1235
    invoke-virtual {v1, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_1d
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1239
    .line 1240
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1241
    .line 1242
    .line 1243
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1244
    .line 1245
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzha;->m()I

    .line 1250
    .line 1251
    .line 1252
    move-result v5

    .line 1253
    add-int/2addr v5, v6

    .line 1254
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v5

    .line 1258
    const-string v7, "[sgtm] Scheduling background upload: delay millis, jobId"

    .line 1259
    .line 1260
    invoke-virtual {v1, v7, v4, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    new-instance v1, Landroid/os/PersistableBundle;

    .line 1264
    .line 1265
    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    .line 1266
    .line 1267
    .line 1268
    const-string v4, "action"

    .line 1269
    .line 1270
    const-string v5, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 1271
    .line 1272
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v4, Landroid/app/job/JobInfo$Builder;

    .line 1276
    .line 1277
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzha;->m()I

    .line 1278
    .line 1279
    .line 1280
    move-result v5

    .line 1281
    add-int/2addr v5, v6

    .line 1282
    new-instance v7, Landroid/content/ComponentName;

    .line 1283
    .line 1284
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 1285
    .line 1286
    const-string v9, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 1287
    .line 1288
    invoke-direct {v7, v8, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-direct {v4, v5, v7}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v4, v6}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v4

    .line 1298
    invoke-virtual {v4, v2, v3}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    invoke-virtual {v2, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzha;->c:Landroid/app/job/JobScheduler;

    .line 1311
    .line 1312
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {p0, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 1316
    .line 1317
    .line 1318
    move-result p0

    .line 1319
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1320
    .line 1321
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1322
    .line 1323
    .line 1324
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1325
    .line 1326
    if-ne p0, v6, :cond_1e

    .line 1327
    .line 1328
    const-string p0, "SUCCESS"

    .line 1329
    .line 1330
    goto :goto_13

    .line 1331
    :cond_1e
    const-string p0, "FAILURE"

    .line 1332
    .line 1333
    :goto_13
    const-string v1, "[sgtm] Background upload job scheduled with result"

    .line 1334
    .line 1335
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    :cond_1f
    :goto_14
    return-void

    .line 1339
    :pswitch_1c
    iget-object p0, p0, Lwl4;->b:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfzh;

    .line 1342
    .line 1343
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfzh;->e:Lcom/google/android/gms/internal/ads/zzfzb;

    .line 1344
    .line 1345
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1346
    .line 1347
    .line 1348
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfzl;

    .line 1349
    .line 1350
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfzj;-><init>(Lcom/google/android/gms/internal/ads/zzfzb;)V

    .line 1351
    .line 1352
    .line 1353
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfzb;->b:Lcom/google/android/gms/internal/ads/zzfzk;

    .line 1354
    .line 1355
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzfzj;->a:Lcom/google/android/gms/internal/ads/zzfzk;

    .line 1356
    .line 1357
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfzk;->b:Ljava/util/ArrayDeque;

    .line 1358
    .line 1359
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfzk;->c:Lcom/google/android/gms/internal/ads/zzfzj;

    .line 1363
    .line 1364
    if-nez v0, :cond_20

    .line 1365
    .line 1366
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfzj;

    .line 1371
    .line 1372
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfzk;->c:Lcom/google/android/gms/internal/ads/zzfzj;

    .line 1373
    .line 1374
    if-eqz v0, :cond_20

    .line 1375
    .line 1376
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfzk;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1377
    .line 1378
    new-array v1, v5, [Ljava/lang/Object;

    .line 1379
    .line 1380
    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 1381
    .line 1382
    .line 1383
    :cond_20
    return-void

    .line 1384
    nop

    .line 1385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
