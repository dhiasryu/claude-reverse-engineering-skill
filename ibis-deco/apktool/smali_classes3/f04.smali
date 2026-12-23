.class public final Lf04;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzaek;

.field public final b:Lcom/google/android/gms/internal/ads/zzaei;

.field public final c:Lcom/google/android/gms/internal/ads/zzfm;

.field public final d:Lcom/google/android/gms/internal/ads/zzfm;

.field public final e:Lcom/google/android/gms/internal/ads/zzej;

.field public final f:Lxz3;

.field public final g:Lcom/google/android/gms/internal/ads/zzadl;

.field public h:J

.field public i:J

.field public j:J

.field public k:Lcom/google/android/gms/internal/ads/zzbv;

.field public l:J

.field public final m:Lko3;


# direct methods
.method public constructor <init>(Lko3;Lcom/google/android/gms/internal/ads/zzaek;Lxz3;Lcom/google/android/gms/internal/ads/zzadl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf04;->m:Lko3;

    .line 5
    .line 6
    iput-object p2, p0, Lf04;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 7
    .line 8
    iput-object p3, p0, Lf04;->f:Lxz3;

    .line 9
    .line 10
    iput-object p4, p0, Lf04;->g:Lcom/google/android/gms/internal/ads/zzadl;

    .line 11
    .line 12
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaei;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaei;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lf04;->b:Lcom/google/android/gms/internal/ads/zzaei;

    .line 18
    .line 19
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfm;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzfm;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lf04;->c:Lcom/google/android/gms/internal/ads/zzfm;

    .line 25
    .line 26
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfm;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzfm;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lf04;->d:Lcom/google/android/gms/internal/ads/zzfm;

    .line 32
    .line 33
    new-instance p1, Lcom/google/android/gms/internal/ads/zzej;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    const/16 p2, 0x10

    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/4 p4, 0x1

    .line 45
    if-eq p3, p4, :cond_0

    .line 46
    .line 47
    const/16 p2, 0xf

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-int/2addr p2, p2

    .line 54
    :cond_0
    const/4 p3, 0x0

    .line 55
    iput p3, p1, Lcom/google/android/gms/internal/ads/zzej;->a:I

    .line 56
    .line 57
    const/4 p4, -0x1

    .line 58
    iput p4, p1, Lcom/google/android/gms/internal/ads/zzej;->b:I

    .line 59
    .line 60
    iput p3, p1, Lcom/google/android/gms/internal/ads/zzej;->c:I

    .line 61
    .line 62
    new-array p3, p2, [J

    .line 63
    .line 64
    iput-object p3, p1, Lcom/google/android/gms/internal/ads/zzej;->d:[J

    .line 65
    .line 66
    add-int/2addr p2, p4

    .line 67
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzej;->e:I

    .line 68
    .line 69
    iput-object p1, p0, Lf04;->e:Lcom/google/android/gms/internal/ads/zzej;

    .line 70
    .line 71
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    iput-wide p1, p0, Lf04;->h:J

    .line 77
    .line 78
    sget-object p3, Lcom/google/android/gms/internal/ads/zzbv;->d:Lcom/google/android/gms/internal/ads/zzbv;

    .line 79
    .line 80
    iput-object p3, p0, Lf04;->k:Lcom/google/android/gms/internal/ads/zzbv;

    .line 81
    .line 82
    iput-wide p1, p0, Lf04;->i:J

    .line 83
    .line 84
    iput-wide p1, p0, Lf04;->j:J

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf04;->m:Lko3;

    .line 4
    .line 5
    iget-object v2, v1, Lko3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lez3;

    .line 8
    .line 9
    :goto_0
    iget-object v3, v0, Lf04;->e:Lcom/google/android/gms/internal/ads/zzej;

    .line 10
    .line 11
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzej;->c:I

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz v4, :cond_b

    .line 17
    .line 18
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzej;->d:[J

    .line 19
    .line 20
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzej;->a:I

    .line 21
    .line 22
    aget-wide v7, v4, v5

    .line 23
    .line 24
    iget-object v4, v0, Lf04;->d:Lcom/google/android/gms/internal/ads/zzfm;

    .line 25
    .line 26
    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/internal/ads/zzfm;->d(J)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/Long;

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    iget-wide v11, v0, Lf04;->l:J

    .line 40
    .line 41
    cmp-long v6, v9, v11

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    iput-wide v9, v0, Lf04;->l:J

    .line 50
    .line 51
    iget-object v4, v0, Lf04;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzaek;->a(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const-wide/16 v9, 0x3e8

    .line 57
    .line 58
    mul-long/2addr v9, v7

    .line 59
    iget-object v4, v0, Lf04;->g:Lcom/google/android/gms/internal/ads/zzadl;

    .line 60
    .line 61
    invoke-virtual {v4, v9, v10}, Lcom/google/android/gms/internal/ads/zzadl;->a(J)V

    .line 62
    .line 63
    .line 64
    iget-wide v13, v0, Lf04;->l:J

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzadl;->b()J

    .line 67
    .line 68
    .line 69
    move-result-wide v17

    .line 70
    iget-wide v9, v4, Lcom/google/android/gms/internal/ads/zzadl;->h:J

    .line 71
    .line 72
    iget-object v6, v0, Lf04;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    iget-object v4, v0, Lf04;->b:Lcom/google/android/gms/internal/ads/zzaei;

    .line 78
    .line 79
    move-wide/from16 v11, p3

    .line 80
    .line 81
    move-object/from16 v21, v4

    .line 82
    .line 83
    move-wide/from16 v19, v9

    .line 84
    .line 85
    move-wide/from16 v9, p1

    .line 86
    .line 87
    invoke-virtual/range {v6 .. v21}, Lcom/google/android/gms/internal/ads/zzaek;->e(JJJJZZJJLcom/google/android/gms/internal/ads/zzaei;)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    move-object/from16 v9, v21

    .line 92
    .line 93
    const/4 v10, 0x5

    .line 94
    const/4 v11, 0x4

    .line 95
    if-eq v4, v10, :cond_2

    .line 96
    .line 97
    if-eq v4, v11, :cond_2

    .line 98
    .line 99
    iget-object v10, v0, Lf04;->f:Lxz3;

    .line 100
    .line 101
    iget-wide v12, v9, Lcom/google/android/gms/internal/ads/zzaei;->a:J

    .line 102
    .line 103
    invoke-virtual {v10, v7, v8, v12, v13}, Lxz3;->a(JJ)V

    .line 104
    .line 105
    .line 106
    :cond_2
    const/4 v10, 0x3

    .line 107
    const/4 v12, 0x1

    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    if-eq v4, v12, :cond_5

    .line 111
    .line 112
    if-eq v4, v5, :cond_4

    .line 113
    .line 114
    if-eq v4, v10, :cond_4

    .line 115
    .line 116
    if-eq v4, v11, :cond_3

    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    iput-wide v7, v0, Lf04;->i:J

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    iput-wide v7, v0, Lf04;->i:J

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzej;->a()J

    .line 125
    .line 126
    .line 127
    new-instance v3, Ldz3;

    .line 128
    .line 129
    invoke-direct {v3, v1, v12}, Ldz3;-><init>(Lko3;I)V

    .line 130
    .line 131
    .line 132
    iget-object v4, v2, Lez3;->j:Ljava/util/concurrent/Executor;

    .line 133
    .line 134
    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v2, Lez3;->d:Ljava/util/ArrayDeque;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lcom/google/android/gms/internal/ads/zzafi;

    .line 144
    .line 145
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzafi;->zzb()V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_5
    iput-wide v7, v0, Lf04;->i:J

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzej;->a()J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    iget-object v3, v0, Lf04;->c:Lcom/google/android/gms/internal/ads/zzfm;

    .line 157
    .line 158
    invoke-virtual {v3, v7, v8}, Lcom/google/android/gms/internal/ads/zzfm;->d(J)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lcom/google/android/gms/internal/ads/zzbv;

    .line 163
    .line 164
    if-eqz v3, :cond_6

    .line 165
    .line 166
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbv;->d:Lcom/google/android/gms/internal/ads/zzbv;

    .line 167
    .line 168
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzbv;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_6

    .line 173
    .line 174
    iget-object v5, v0, Lf04;->k:Lcom/google/android/gms/internal/ads/zzbv;

    .line 175
    .line 176
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzbv;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_6

    .line 181
    .line 182
    iput-object v3, v0, Lf04;->k:Lcom/google/android/gms/internal/ads/zzbv;

    .line 183
    .line 184
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 185
    .line 186
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 187
    .line 188
    .line 189
    iget v11, v3, Lcom/google/android/gms/internal/ads/zzbv;->a:I

    .line 190
    .line 191
    iput v11, v5, Lcom/google/android/gms/internal/ads/zzt;->u:I

    .line 192
    .line 193
    iget v11, v3, Lcom/google/android/gms/internal/ads/zzbv;->b:I

    .line 194
    .line 195
    iput v11, v5, Lcom/google/android/gms/internal/ads/zzt;->v:I

    .line 196
    .line 197
    const-string v11, "video/raw"

    .line 198
    .line 199
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v11, Lcom/google/android/gms/internal/ads/zzv;

    .line 203
    .line 204
    invoke-direct {v11, v5}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 205
    .line 206
    .line 207
    iput-object v11, v1, Lko3;->b:Ljava/lang/Object;

    .line 208
    .line 209
    new-instance v5, Ldz3;

    .line 210
    .line 211
    invoke-direct {v5, v1, v3}, Ldz3;-><init>(Lko3;Lcom/google/android/gms/internal/ads/zzbv;)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v2, Lez3;->j:Ljava/util/concurrent/Executor;

    .line 215
    .line 216
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    if-nez v4, :cond_7

    .line 220
    .line 221
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    goto :goto_1

    .line 226
    :cond_7
    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/zzaei;->b:J

    .line 227
    .line 228
    :goto_1
    iget v5, v6, Lcom/google/android/gms/internal/ads/zzaek;->d:I

    .line 229
    .line 230
    iput v10, v6, Lcom/google/android/gms/internal/ads/zzaek;->d:I

    .line 231
    .line 232
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/zzaek;->h:Lcom/google/android/gms/internal/ads/zzdp;

    .line 233
    .line 234
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 235
    .line 236
    .line 237
    move-result-wide v13

    .line 238
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/zzfq;->u(J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v13

    .line 242
    iput-wide v13, v6, Lcom/google/android/gms/internal/ads/zzaek;->f:J

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    if-eq v5, v10, :cond_8

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_8
    move v12, v6

    .line 249
    :goto_2
    if-eqz v12, :cond_9

    .line 250
    .line 251
    iget-object v5, v2, Lez3;->f:Landroid/view/Surface;

    .line 252
    .line 253
    if-eqz v5, :cond_9

    .line 254
    .line 255
    new-instance v5, Ldz3;

    .line 256
    .line 257
    invoke-direct {v5, v1, v6}, Ldz3;-><init>(Lko3;I)V

    .line 258
    .line 259
    .line 260
    iget-object v6, v2, Lez3;->j:Ljava/util/concurrent/Executor;

    .line 261
    .line 262
    invoke-interface {v6, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 263
    .line 264
    .line 265
    :cond_9
    iget-object v5, v1, Lko3;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v5, Lcom/google/android/gms/internal/ads/zzv;

    .line 268
    .line 269
    if-nez v5, :cond_a

    .line 270
    .line 271
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 272
    .line 273
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 274
    .line 275
    .line 276
    new-instance v6, Lcom/google/android/gms/internal/ads/zzv;

    .line 277
    .line 278
    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 279
    .line 280
    .line 281
    move-object v9, v6

    .line 282
    :goto_3
    move-wide v5, v7

    .line 283
    move-wide v7, v3

    .line 284
    goto :goto_4

    .line 285
    :cond_a
    move-object v9, v5

    .line 286
    goto :goto_3

    .line 287
    :goto_4
    iget-object v4, v2, Lez3;->k:Lcom/google/android/gms/internal/ads/zzaeh;

    .line 288
    .line 289
    const/4 v10, 0x0

    .line 290
    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzaeh;->a(JJLcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V

    .line 291
    .line 292
    .line 293
    iget-object v3, v2, Lez3;->d:Ljava/util/ArrayDeque;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lcom/google/android/gms/internal/ads/zzafi;

    .line 300
    .line 301
    invoke-interface {v3, v7, v8}, Lcom/google/android/gms/internal/ads/zzafi;->a(J)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_b
    invoke-static {}, Lyg1;->l()V

    .line 307
    .line 308
    .line 309
    return-void
.end method
