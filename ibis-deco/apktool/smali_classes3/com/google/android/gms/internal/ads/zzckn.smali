.class public final Lcom/google/android/gms/internal/ads/zzckn;
.super Lcom/google/android/gms/internal/ads/zzcke;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcih;


# instance fields
.field public d:Lcom/google/android/gms/internal/ads/zzclg;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Lcom/google/android/gms/internal/ads/zzcjw;

.field public i:J

.field public j:J


# direct methods
.method public static final s(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MD5"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "cache:"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static t(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-static {v3, v5, v1, v5, v2}, Lb94;->l(IIIII)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const-string v1, "/"

    .line 44
    .line 45
    const-string v2, ":"

    .line 46
    .line 47
    invoke-static {v4, p0, v1, v0, v2}, Lwx;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method


# virtual methods
.method public final G(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(JZ)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcke;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcir;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/google/android/gms/internal/ads/zzcgv;->f:Lja4;

    .line 13
    .line 14
    new-instance v0, Lua4;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    move-wide v3, p1

    .line 18
    move v2, p3

    .line 19
    invoke-direct/range {v0 .. v5}, Lua4;-><init>(Ljava/lang/Object;ZJI)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lja4;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 2
    .line 3
    const/4 p0, 0x5

    .line 4
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 10
    .line 11
    const-string p1, "VideoStreamExoPlayerCache.onError"

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzcgh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Ljava/io/IOException;)V
    .locals 1

    .line 1
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 2
    .line 3
    const/4 p0, 0x5

    .line 4
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 10
    .line 11
    const-string v0, "VideoStreamExoPlayerCache.onException"

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzcgh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    filled-new-array {p1}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzckn;->i(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzckn;->e:Ljava/lang/String;

    .line 8
    .line 9
    const-string v17, "error"

    .line 10
    .line 11
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzckn;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, " ms"

    .line 16
    .line 17
    const-string v5, "Timeout reached. Limit: "

    .line 18
    .line 19
    const/16 v18, 0x0

    .line 20
    .line 21
    :try_start_0
    array-length v6, v0

    .line 22
    new-array v6, v6, [Landroid/net/Uri;

    .line 23
    .line 24
    move/from16 v7, v18

    .line 25
    .line 26
    :goto_0
    array-length v8, v0

    .line 27
    if-ge v7, v8, :cond_0

    .line 28
    .line 29
    aget-object v8, v0, v7

    .line 30
    .line 31
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    aput-object v8, v6, v7

    .line 36
    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzckn;->d:Lcom/google/android/gms/internal/ads/zzclg;

    .line 41
    .line 42
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzcke;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzclg;->y([Landroid/net/Uri;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcke;->c:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcir;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzcir;->y(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcke;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v19

    .line 71
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->j0:Ln74;

    .line 72
    .line 73
    sget-object v6, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 74
    .line 75
    iget-object v7, v6, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 76
    .line 77
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->i0:Ln74;

    .line 88
    .line 89
    iget-object v9, v6, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 90
    .line 91
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    const-wide/16 v11, 0x3e8

    .line 102
    .line 103
    mul-long/2addr v9, v11

    .line 104
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->A:Ln74;

    .line 105
    .line 106
    iget-object v11, v6, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 107
    .line 108
    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-long v11, v0

    .line 119
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->A2:Ln74;

    .line 120
    .line 121
    iget-object v6, v6, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 122
    .line 123
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v21

    .line 133
    const-wide/16 v22, -0x1

    .line 134
    .line 135
    move-wide/from16 v13, v22

    .line 136
    .line 137
    :goto_1
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 138
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v15

    .line 142
    sub-long v15, v15, v19

    .line 143
    .line 144
    cmp-long v0, v15, v9

    .line 145
    .line 146
    if-gtz v0, :cond_d

    .line 147
    .line 148
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzckn;->f:Z

    .line 149
    .line 150
    if-nez v0, :cond_c

    .line 151
    .line 152
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzckn;->g:Z

    .line 153
    .line 154
    const/16 v24, 0x1

    .line 155
    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    monitor-exit p0

    .line 159
    return v24

    .line 160
    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzckn;->d:Lcom/google/android/gms/internal/ads/zzclg;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzclg;->p()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_b

    .line 167
    .line 168
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzckn;->d:Lcom/google/android/gms/internal/ads/zzclg;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzclg;->i:Lcom/google/android/gms/internal/ads/zzns;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzns;->c()J

    .line 173
    .line 174
    .line 175
    move-result-wide v15

    .line 176
    const-wide/16 v25, 0x0

    .line 177
    .line 178
    cmp-long v0, v15, v25

    .line 179
    .line 180
    if-lez v0, :cond_a

    .line 181
    .line 182
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzckn;->d:Lcom/google/android/gms/internal/ads/zzclg;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzclg;->i:Lcom/google/android/gms/internal/ads/zzns;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzns;->e()J

    .line 187
    .line 188
    .line 189
    move-result-wide v27

    .line 190
    cmp-long v0, v27, v13

    .line 191
    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    cmp-long v0, v27, v25

    .line 195
    .line 196
    if-lez v0, :cond_3

    .line 197
    .line 198
    move/from16 v14, v24

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    move/from16 v14, v18

    .line 202
    .line 203
    :goto_2
    if-eqz v21, :cond_4

    .line 204
    .line 205
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzckn;->d:Lcom/google/android/gms/internal/ads/zzclg;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzclg;->t()J

    .line 208
    .line 209
    .line 210
    move-result-wide v29

    .line 211
    goto :goto_3

    .line 212
    :cond_4
    move-wide/from16 v29, v22

    .line 213
    .line 214
    :goto_3
    if-eqz v21, :cond_5

    .line 215
    .line 216
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzckn;->d:Lcom/google/android/gms/internal/ads/zzclg;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzclg;->u()J

    .line 219
    .line 220
    .line 221
    move-result-wide v31

    .line 222
    goto :goto_4

    .line 223
    :cond_5
    move-wide/from16 v31, v22

    .line 224
    .line 225
    :goto_4
    if-eqz v21, :cond_6

    .line 226
    .line 227
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzckn;->d:Lcom/google/android/gms/internal/ads/zzclg;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzclg;->v()J

    .line 230
    .line 231
    .line 232
    move-result-wide v33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 233
    goto :goto_5

    .line 234
    :cond_6
    move-wide/from16 v33, v22

    .line 235
    .line 236
    :goto_5
    :try_start_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcii;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    sget-object v6, Lcom/google/android/gms/internal/ads/zzcii;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    sget-object v13, Lcom/google/android/gms/ads/internal/util/client/zzf;->b:Lcom/google/android/gms/internal/ads/zzgdf;

    .line 249
    .line 250
    move-wide/from16 v35, v7

    .line 251
    .line 252
    move-wide/from16 v42, v15

    .line 253
    .line 254
    move v15, v0

    .line 255
    move/from16 v16, v6

    .line 256
    .line 257
    move-wide/from16 v6, v42

    .line 258
    .line 259
    new-instance v0, Lxa4;

    .line 260
    .line 261
    move-object/from16 v37, v4

    .line 262
    .line 263
    move-object/from16 v38, v5

    .line 264
    .line 265
    move-object/from16 v41, v13

    .line 266
    .line 267
    move-wide/from16 v4, v27

    .line 268
    .line 269
    move-wide/from16 v39, v35

    .line 270
    .line 271
    move-wide/from16 v27, v9

    .line 272
    .line 273
    move-wide/from16 v8, v29

    .line 274
    .line 275
    move-wide/from16 v29, v11

    .line 276
    .line 277
    move-wide/from16 v10, v31

    .line 278
    .line 279
    move-wide/from16 v12, v33

    .line 280
    .line 281
    invoke-direct/range {v0 .. v16}, Lxa4;-><init>(Lcom/google/android/gms/internal/ads/zzcke;Ljava/lang/String;Ljava/lang/String;JJJJJZII)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v1, v41

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 287
    .line 288
    .line 289
    move-wide v13, v4

    .line 290
    goto :goto_6

    .line 291
    :cond_7
    move-object/from16 v37, v4

    .line 292
    .line 293
    move-object/from16 v38, v5

    .line 294
    .line 295
    move-wide/from16 v39, v7

    .line 296
    .line 297
    move-wide/from16 v29, v11

    .line 298
    .line 299
    move-wide v6, v15

    .line 300
    move-wide/from16 v4, v27

    .line 301
    .line 302
    move-wide/from16 v27, v9

    .line 303
    .line 304
    :goto_6
    cmp-long v0, v4, v6

    .line 305
    .line 306
    if-ltz v0, :cond_8

    .line 307
    .line 308
    sget-object v8, Lcom/google/android/gms/ads/internal/util/client/zzf;->b:Lcom/google/android/gms/internal/ads/zzgdf;

    .line 309
    .line 310
    new-instance v0, Lkv2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 311
    .line 312
    move-object/from16 v1, p0

    .line 313
    .line 314
    move-object/from16 v2, p1

    .line 315
    .line 316
    move-wide v4, v6

    .line 317
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lkv2;-><init>(Lcom/google/android/gms/internal/ads/zzcke;Ljava/lang/String;Ljava/lang/String;J)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 321
    .line 322
    .line 323
    monitor-exit p0

    .line 324
    return v24

    .line 325
    :catchall_0
    move-exception v0

    .line 326
    move-object/from16 v1, p0

    .line 327
    .line 328
    move-object/from16 v2, p1

    .line 329
    .line 330
    goto/16 :goto_8

    .line 331
    .line 332
    :cond_8
    move-object/from16 v1, p0

    .line 333
    .line 334
    move-object/from16 v2, p1

    .line 335
    .line 336
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzckn;->d:Lcom/google/android/gms/internal/ads/zzclg;

    .line 337
    .line 338
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzclg;->m:I

    .line 339
    .line 340
    int-to-long v6, v0

    .line 341
    cmp-long v0, v6, v29

    .line 342
    .line 343
    if-ltz v0, :cond_9

    .line 344
    .line 345
    cmp-long v0, v4, v25

    .line 346
    .line 347
    if-lez v0, :cond_9

    .line 348
    .line 349
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 350
    return v24

    .line 351
    :cond_9
    move-wide/from16 v4, v39

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_a
    move-object/from16 v37, v4

    .line 355
    .line 356
    move-object/from16 v38, v5

    .line 357
    .line 358
    move-wide/from16 v27, v9

    .line 359
    .line 360
    move-wide/from16 v29, v11

    .line 361
    .line 362
    move-wide v4, v7

    .line 363
    :goto_7
    :try_start_4
    invoke-virtual {v1, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 364
    .line 365
    .line 366
    :try_start_5
    monitor-exit p0

    .line 367
    move-wide v7, v4

    .line 368
    move-wide/from16 v9, v27

    .line 369
    .line 370
    move-wide/from16 v11, v29

    .line 371
    .line 372
    move-object/from16 v4, v37

    .line 373
    .line 374
    move-object/from16 v5, v38

    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :catch_0
    const-string v17, "interrupted"

    .line 379
    .line 380
    new-instance v0, Ljava/io/IOException;

    .line 381
    .line 382
    const-string v4, "Wait interrupted."

    .line 383
    .line 384
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :cond_b
    const-string v17, "exoPlayerReleased"

    .line 389
    .line 390
    new-instance v0, Ljava/io/IOException;

    .line 391
    .line 392
    const-string v4, "ExoPlayer was released during preloading."

    .line 393
    .line 394
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :cond_c
    const-string v17, "externalAbort"

    .line 399
    .line 400
    new-instance v0, Ljava/io/IOException;

    .line 401
    .line 402
    const-string v4, "Abort requested before buffering finished. "

    .line 403
    .line 404
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :cond_d
    move-object/from16 v37, v4

    .line 409
    .line 410
    move-object/from16 v38, v5

    .line 411
    .line 412
    move-wide/from16 v27, v9

    .line 413
    .line 414
    const-string v17, "downloadTimeout"

    .line 415
    .line 416
    new-instance v0, Ljava/io/IOException;

    .line 417
    .line 418
    invoke-static/range {v27 .. v28}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    add-int/lit8 v4, v4, 0x1b

    .line 427
    .line 428
    new-instance v5, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v4, v38

    .line 434
    .line 435
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    move-wide/from16 v9, v27

    .line 439
    .line 440
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    move-object/from16 v4, v37

    .line 444
    .line 445
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v0

    .line 456
    :goto_8
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 457
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 458
    :catch_1
    move-exception v0

    .line 459
    move-object/from16 v4, v17

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :catchall_1
    move-exception v0

    .line 463
    goto :goto_8

    .line 464
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    add-int/lit8 v6, v6, 0x22

    .line 481
    .line 482
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    new-instance v8, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    add-int/2addr v6, v7

    .line 489
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 490
    .line 491
    .line 492
    const-string v6, "Failed to preload url "

    .line 493
    .line 494
    const-string v7, " Exception: "

    .line 495
    .line 496
    invoke-static {v8, v6, v2, v7, v5}, Lwx;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    sget v6, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 501
    .line 502
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const-string v5, "VideoStreamExoPlayerCache.preload"

    .line 506
    .line 507
    sget-object v6, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 508
    .line 509
    iget-object v6, v6, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 510
    .line 511
    invoke-virtual {v6, v5, v0}, Lcom/google/android/gms/internal/ads/zzcgh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzckn;->release()V

    .line 515
    .line 516
    .line 517
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzckn;->t(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzcke;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    return v18
.end method

.method public final j(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcjw;)Z
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzckn;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzckn;->h:Lcom/google/android/gms/internal/ads/zzcjw;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzckn;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    array-length v1, p2

    .line 11
    new-array v1, v1, [Landroid/net/Uri;

    .line 12
    .line 13
    move v2, v0

    .line 14
    :goto_0
    array-length v3, p2

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    aget-object v3, p2, v2

    .line 18
    .line 19
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzckn;->d:Lcom/google/android/gms/internal/ads/zzclg;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcke;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/ads/zzclg;->y([Landroid/net/Uri;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcke;->c:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/google/android/gms/internal/ads/zzcir;

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-interface {p2, p3, p0}, Lcom/google/android/gms/internal/ads/zzcir;->y(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcke;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object p2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzckn;->i:J

    .line 62
    .line 63
    const-wide/16 v1, -0x1

    .line 64
    .line 65
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzckn;->j:J

    .line 66
    .line 67
    sget-object p2, Lcom/google/android/gms/ads/internal/util/zzs;->l:Lcom/google/android/gms/ads/internal/util/zzf;

    .line 68
    .line 69
    new-instance v1, Lq74;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    invoke-direct {v1, p0, v2}, Lq74;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    const-wide/16 v3, 0x0

    .line 78
    .line 79
    invoke-virtual {p2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    return v2

    .line 83
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    add-int/lit8 v2, v2, 0x22

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    add-int/2addr v2, v3

    .line 108
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const-string v2, "Failed to preload url "

    .line 112
    .line 113
    const-string v3, " Exception: "

    .line 114
    .line 115
    invoke-static {v4, v2, p1, v3, v1}, Lwx;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 120
    .line 121
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 127
    .line 128
    const-string v2, "VideoStreamExoPlayerCache.preload"

    .line 129
    .line 130
    invoke-virtual {v1, v2, p2}, Lcom/google/android/gms/internal/ads/zzcgh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzckn;->release()V

    .line 134
    .line 135
    .line 136
    const-string v1, "error"

    .line 137
    .line 138
    invoke-static {v1, p2}, Lcom/google/android/gms/internal/ads/zzckn;->t(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p0, p1, p3, v1, p2}, Lcom/google/android/gms/internal/ads/zzcke;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return v0
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzckn;->d:Lcom/google/android/gms/internal/ads/zzclg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzclg;->s(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzckn;->d:Lcom/google/android/gms/internal/ads/zzclg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzclg;->r(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzckn;->d:Lcom/google/android/gms/internal/ads/zzclg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzclg;->C(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 2
    .line 3
    const-string p0, "Precache onRenderedFirstFrame"

    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzckn;->d:Lcom/google/android/gms/internal/ads/zzclg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzclg;->D(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzckn;->f:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzckn;->release()V

    .line 9
    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzckn;->e:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzckn;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzckn;->e:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "externalAbort"

    .line 23
    .line 24
    const-string v3, "Programmatic precache abort."

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzcke;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzckn;->d:Lcom/google/android/gms/internal/ads/zzclg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->l:Lcom/google/android/gms/internal/ads/zzcih;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzclg;->A()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
