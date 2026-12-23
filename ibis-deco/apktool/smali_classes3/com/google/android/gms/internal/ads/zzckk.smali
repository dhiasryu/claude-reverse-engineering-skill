.class public final Lcom/google/android/gms/internal/ads/zzckk;
.super Lcom/google/android/gms/internal/ads/zzcke;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zziu;


# static fields
.field public static final o:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public d:Ljava/lang/String;

.field public final e:Lcom/google/android/gms/internal/ads/zzciq;

.field public f:Z

.field public final g:Lov;

.field public final h:Lcom/google/android/gms/internal/ads/zzcjn;

.field public i:Ljava/nio/ByteBuffer;

.field public j:Z

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/String;

.field public final m:I

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/zzckk;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcir;Lcom/google/android/gms/internal/ads/zzciq;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzcke;-><init>(Lcom/google/android/gms/internal/ads/zzcir;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzckk;->e:Lcom/google/android/gms/internal/ads/zzciq;

    .line 5
    .line 6
    new-instance p2, Lov;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-direct {p2, v0}, Lov;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzckk;->g:Lov;

    .line 14
    .line 15
    new-instance p2, Lcom/google/android/gms/internal/ads/zzcjn;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzckk;->h:Lcom/google/android/gms/internal/ads/zzcjn;

    .line 21
    .line 22
    new-instance p2, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzckk;->k:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcir;->G1()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    sget-object p2, Lgq4;->a:Lgq4;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lrq4;

    .line 39
    .line 40
    invoke-direct {v0, p2}, Lrq4;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p2, v0

    .line 44
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzgvx;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Ljava/lang/String;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzckk;->l:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcir;->I1()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzckk;->m:I

    .line 57
    .line 58
    sget-object p0, Lcom/google/android/gms/internal/ads/zzckk;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final e(Lcom/google/android/gms/internal/ads/zzho;Lcom/google/android/gms/internal/ads/zzia;Z)V
    .locals 0

    .line 1
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/zzih;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/zzih;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzckk;->g:Lov;

    .line 8
    .line 9
    iget-object p0, p0, Lov;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzia;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzckk;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v6, "error"

    .line 8
    .line 9
    const-string v0, "MD5"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "cache:"

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v0, " bytes"

    .line 26
    .line 27
    const-string v4, "Precache abort at "

    .line 28
    .line 29
    const-string v5, " sec"

    .line 30
    .line 31
    const-string v7, "Timeout exceeded. Limit: "

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    :try_start_0
    new-instance v10, Lcom/google/android/gms/internal/ads/zzid;

    .line 35
    .line 36
    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzid;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzcke;->b:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v11, v10, Lcom/google/android/gms/internal/ads/zzid;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzckk;->e:Lcom/google/android/gms/internal/ads/zzciq;

    .line 44
    .line 45
    iget v12, v11, Lcom/google/android/gms/internal/ads/zzciq;->d:I

    .line 46
    .line 47
    iput v12, v10, Lcom/google/android/gms/internal/ads/zzid;->d:I

    .line 48
    .line 49
    iget v12, v11, Lcom/google/android/gms/internal/ads/zzciq;->e:I

    .line 50
    .line 51
    iput v12, v10, Lcom/google/android/gms/internal/ads/zzid;->e:I

    .line 52
    .line 53
    iput-boolean v9, v10, Lcom/google/android/gms/internal/ads/zzid;->f:Z

    .line 54
    .line 55
    iput-object v1, v10, Lcom/google/android/gms/internal/ads/zzid;->b:Lcom/google/android/gms/internal/ads/zziu;

    .line 56
    .line 57
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzid;->a()Lcom/google/android/gms/internal/ads/zzih;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-boolean v12, v11, Lcom/google/android/gms/internal/ads/zzciq;->i:Z

    .line 62
    .line 63
    if-eqz v12, :cond_0

    .line 64
    .line 65
    new-instance v12, Lcom/google/android/gms/internal/ads/zzcjl;

    .line 66
    .line 67
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzcke;->a:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzckk;->l:Ljava/lang/String;

    .line 70
    .line 71
    iget v15, v1, Lcom/google/android/gms/internal/ads/zzckk;->m:I

    .line 72
    .line 73
    invoke-direct {v12, v13, v10, v14, v15}, Lcom/google/android/gms/internal/ads/zzcjl;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzih;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    move-object v10, v12

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object/from16 v22, v6

    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_0
    :goto_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    new-instance v12, Lcom/google/android/gms/internal/ads/zzia;

    .line 88
    .line 89
    const-wide/16 v14, 0x0

    .line 90
    .line 91
    const-wide/16 v16, -0x1

    .line 92
    .line 93
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzia;-><init>(Landroid/net/Uri;JJ)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v10, v12}, Lcom/google/android/gms/internal/ads/zzhw;->a(Lcom/google/android/gms/internal/ads/zzia;)J

    .line 97
    .line 98
    .line 99
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzcke;->c:Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Lcom/google/android/gms/internal/ads/zzcir;

    .line 106
    .line 107
    if-eqz v12, :cond_1

    .line 108
    .line 109
    invoke-interface {v12, v3, v1}, Lcom/google/android/gms/internal/ads/zzcir;->y(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcke;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    sget-object v12, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 113
    .line 114
    iget-object v12, v12, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 115
    .line 116
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v12

    .line 123
    sget-object v14, Lcom/google/android/gms/internal/ads/zzbjr;->j0:Ln74;

    .line 124
    .line 125
    sget-object v15, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 126
    .line 127
    iget-object v9, v15, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 128
    .line 129
    invoke-virtual {v9, v14}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Ljava/lang/Long;

    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v17

    .line 139
    sget-object v9, Lcom/google/android/gms/internal/ads/zzbjr;->i0:Ln74;

    .line 140
    .line 141
    iget-object v14, v15, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 142
    .line 143
    invoke-virtual {v14, v9}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Ljava/lang/Long;

    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v14

    .line 153
    iget v9, v11, Lcom/google/android/gms/internal/ads/zzciq;->c:I

    .line 154
    .line 155
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzckk;->i:Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    const/16 v9, 0x2000

    .line 162
    .line 163
    new-array v11, v9, [B

    .line 164
    .line 165
    move-wide/from16 v19, v12

    .line 166
    .line 167
    :goto_1
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzckk;->i:Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    const/4 v9, 0x0

    .line 178
    invoke-interface {v10, v9, v8, v11}, Lcom/google/android/gms/internal/ads/zzj;->b(II[B)I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    const/4 v9, -0x1

    .line 183
    if-ne v8, v9, :cond_2

    .line 184
    .line 185
    const/4 v9, 0x1

    .line 186
    iput-boolean v9, v1, Lcom/google/android/gms/internal/ads/zzckk;->n:Z

    .line 187
    .line 188
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzckk;->h:Lcom/google/android/gms/internal/ads/zzcjn;

    .line 189
    .line 190
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzckk;->i:Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzcjn;->a(Ljava/nio/ByteBuffer;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    long-to-int v0, v4

    .line 197
    int-to-long v4, v0

    .line 198
    sget-object v7, Lcom/google/android/gms/ads/internal/util/client/zzf;->b:Lcom/google/android/gms/internal/ads/zzgdf;

    .line 199
    .line 200
    new-instance v0, Lkv2;

    .line 201
    .line 202
    invoke-direct/range {v0 .. v5}, Lkv2;-><init>(Lcom/google/android/gms/internal/ads/zzcke;Ljava/lang/String;Ljava/lang/String;J)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 206
    .line 207
    .line 208
    const/16 v16, 0x1

    .line 209
    .line 210
    return v16

    .line 211
    :cond_2
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzckk;->k:Ljava/lang/Object;

    .line 212
    .line 213
    monitor-enter v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    move-object/from16 v22, v6

    .line 215
    .line 216
    :try_start_1
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzckk;->f:Z

    .line 217
    .line 218
    if-nez v6, :cond_3

    .line 219
    .line 220
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzckk;->i:Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    move-object/from16 v23, v10

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    invoke-virtual {v6, v11, v10, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :cond_3
    move-object/from16 v23, v10

    .line 233
    .line 234
    :goto_2
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 235
    :try_start_2
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzckk;->i:Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-gtz v6, :cond_4

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzckk;->s()V

    .line 244
    .line 245
    .line 246
    const/16 v16, 0x1

    .line 247
    .line 248
    return v16

    .line 249
    :catch_1
    move-exception v0

    .line 250
    goto/16 :goto_4

    .line 251
    .line 252
    :cond_4
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzckk;->f:Z

    .line 253
    .line 254
    if-nez v6, :cond_7

    .line 255
    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v8

    .line 260
    sub-long v24, v8, v19

    .line 261
    .line 262
    cmp-long v6, v24, v17

    .line 263
    .line 264
    if-ltz v6, :cond_5

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzckk;->s()V

    .line 267
    .line 268
    .line 269
    move-wide/from16 v19, v8

    .line 270
    .line 271
    :cond_5
    sub-long/2addr v8, v12

    .line 272
    const-wide/16 v24, 0x3e8

    .line 273
    .line 274
    mul-long v24, v24, v14

    .line 275
    .line 276
    cmp-long v6, v8, v24

    .line 277
    .line 278
    if-gtz v6, :cond_6

    .line 279
    .line 280
    move-object/from16 v6, v22

    .line 281
    .line 282
    move-object/from16 v10, v23

    .line 283
    .line 284
    const/16 v9, 0x2000

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_6
    const-string v6, "downloadTimeout"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 288
    .line 289
    :try_start_3
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    add-int/lit8 v0, v0, 0x1d

    .line 298
    .line 299
    new-instance v4, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    new-instance v4, Ljava/io/IOException;

    .line 318
    .line 319
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 323
    :catch_2
    move-exception v0

    .line 324
    goto :goto_5

    .line 325
    :cond_7
    :try_start_4
    const-string v6, "externalAbort"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 326
    .line 327
    :try_start_5
    new-instance v5, Ljava/io/IOException;

    .line 328
    .line 329
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzckk;->i:Ljava/nio/ByteBuffer;

    .line 330
    .line 331
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    add-int/lit8 v8, v8, 0x18

    .line 344
    .line 345
    new-instance v9, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 367
    :goto_3
    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 368
    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 369
    :goto_4
    move-object/from16 v6, v22

    .line 370
    .line 371
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    new-instance v8, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    const/16 v16, 0x1

    .line 402
    .line 403
    add-int/lit8 v5, v5, 0x1

    .line 404
    .line 405
    add-int/2addr v5, v7

    .line 406
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 407
    .line 408
    .line 409
    const-string v5, ":"

    .line 410
    .line 411
    invoke-static {v8, v4, v5, v0}, Lfe1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    new-instance v5, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    add-int/lit8 v4, v4, 0x22

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    add-int/2addr v7, v4

    .line 432
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 433
    .line 434
    .line 435
    const-string v4, "Failed to preload url "

    .line 436
    .line 437
    const-string v7, " Exception: "

    .line 438
    .line 439
    invoke-static {v5, v4, v2, v7, v0}, Lwx;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 444
    .line 445
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v2, v3, v6, v0}, Lcom/google/android/gms/internal/ads/zzcke;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    const/16 v21, 0x0

    .line 452
    .line 453
    return v21
.end method

.method public final h(Lcom/google/android/gms/internal/ads/zzia;ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzckk;->f:Z

    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzckk;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzckk;->g:Lov;

    .line 4
    .line 5
    iget-object v2, v0, Lov;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/google/android/gms/internal/ads/zzih;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzih;->C1()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :catch_0
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/util/Map$Entry;

    .line 49
    .line 50
    :try_start_0
    const-string v6, "content-length"

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    iget-wide v7, v0, Lov;->b:J

    .line 81
    .line 82
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    iput-wide v5, v0, Lov;->b:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-wide v2, v0, Lov;->b:J

    .line 94
    .line 95
    long-to-int v5, v2

    .line 96
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzckk;->h:Lcom/google/android/gms/internal/ads/zzcjn;

    .line 97
    .line 98
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzckk;->i:Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzcjn;->a(Ljava/nio/ByteBuffer;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    long-to-int v0, v2

    .line 105
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzckk;->i:Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    int-to-float v3, v2

    .line 112
    int-to-float v6, v5

    .line 113
    int-to-float v7, v0

    .line 114
    div-float/2addr v3, v6

    .line 115
    mul-float/2addr v3, v7

    .line 116
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    sget-object v6, Lcom/google/android/gms/internal/ads/zzcii;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    sget-object v6, Lcom/google/android/gms/internal/ads/zzcii;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    move v6, v4

    .line 133
    move v4, v2

    .line 134
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzckk;->d:Ljava/lang/String;

    .line 135
    .line 136
    const-string v7, "MD5"

    .line 137
    .line 138
    invoke-static {v2, v7}, Lcom/google/android/gms/ads/internal/util/client/zzf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const-string v8, "cache:"

    .line 147
    .line 148
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    move v9, v6

    .line 153
    move-object v8, v7

    .line 154
    int-to-long v6, v3

    .line 155
    if-lez v3, :cond_3

    .line 156
    .line 157
    const/4 v3, 0x1

    .line 158
    move v10, v3

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    move v10, v9

    .line 161
    :goto_2
    int-to-long v13, v0

    .line 162
    sget-object v15, Lcom/google/android/gms/ads/internal/util/client/zzf;->b:Lcom/google/android/gms/internal/ads/zzgdf;

    .line 163
    .line 164
    new-instance v0, Lza4;

    .line 165
    .line 166
    move-object v3, v8

    .line 167
    move-wide v8, v13

    .line 168
    invoke-direct/range {v0 .. v12}, Lza4;-><init>(Lcom/google/android/gms/internal/ads/zzckk;Ljava/lang/String;Ljava/lang/String;IIJJZII)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 172
    .line 173
    .line 174
    return-void
.end method
