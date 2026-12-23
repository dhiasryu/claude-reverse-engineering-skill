.class public final Lcom/google/android/gms/internal/ads/zzckt;
.super Lcom/google/android/gms/internal/ads/zzho;
.source "SourceFile"


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/internal/ads/zzhw;

.field public final g:Lw84;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Z

.field public k:Ljava/io/InputStream;

.field public l:Z

.field public m:Landroid/net/Uri;

.field public volatile n:Lcom/google/android/gms/internal/ads/zzbic;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:J

.field public t:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzhw;Ljava/lang/String;ILcom/google/android/gms/internal/ads/zziu;Lw84;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzho;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzckt;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzckt;->f:Lcom/google/android/gms/internal/ads/zzhw;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzckt;->g:Lw84;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzckt;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzckt;->i:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzckt;->o:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzckt;->p:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzckt;->q:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzckt;->r:Z

    .line 22
    .line 23
    const-wide/16 p1, 0x0

    .line 24
    .line 25
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzckt;->s:J

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    const-wide/16 p2, -0x1

    .line 30
    .line 31
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzckt;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzckt;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjr;->A2:Ln74;

    .line 40
    .line 41
    sget-object p2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzckt;->j:Z

    .line 56
    .line 57
    invoke-virtual {p0, p5}, Lcom/google/android/gms/internal/ads/zzho;->c(Lcom/google/android/gms/internal/ads/zziu;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzckt;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzckt;->l:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzckt;->m:Landroid/net/Uri;

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzckt;->j:Z

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzckt;->k:Ljava/io/InputStream;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    :cond_0
    move v0, v3

    .line 21
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzckt;->k:Ljava/io/InputStream;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-static {v2}, Lcom/google/android/gms/common/util/IOUtils;->a(Ljava/io/Closeable;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzckt;->k:Ljava/io/InputStream;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzckt;->f:Lcom/google/android/gms/internal/ads/zzhw;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzhw;->A1()V

    .line 34
    .line 35
    .line 36
    :goto_0
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzho;->h()V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void

    .line 42
    :cond_4
    const-string p0, "Attempt to close an already closed GcacheDataSource."

    .line 43
    .line 44
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final L()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzckt;->m:Landroid/net/Uri;

    return-object p0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzia;)J
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, "ms"

    .line 8
    .line 9
    const-string v4, "Cache connection took "

    .line 10
    .line 11
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzckt;->l:Z

    .line 12
    .line 13
    if-nez v5, :cond_b

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzckt;->l:Z

    .line 17
    .line 18
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzia;->a:Landroid/net/Uri;

    .line 19
    .line 20
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzckt;->m:Landroid/net/Uri;

    .line 21
    .line 22
    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzckt;->j:Z

    .line 23
    .line 24
    if-nez v7, :cond_0

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzho;->f(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzbic;->R(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzbic;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzckt;->n:Lcom/google/android/gms/internal/ads/zzbic;

    .line 34
    .line 35
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->q5:Ln74;

    .line 36
    .line 37
    sget-object v8, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 38
    .line 39
    iget-object v9, v8, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 40
    .line 41
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzckt;->n:Lcom/google/android/gms/internal/ads/zzbic;

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    if-eqz v6, :cond_5

    .line 55
    .line 56
    if-eqz v9, :cond_9

    .line 57
    .line 58
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzckt;->n:Lcom/google/android/gms/internal/ads/zzbic;

    .line 59
    .line 60
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzia;->c:J

    .line 61
    .line 62
    iput-wide v12, v6, Lcom/google/android/gms/internal/ads/zzbic;->h:J

    .line 63
    .line 64
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzckt;->n:Lcom/google/android/gms/internal/ads/zzbic;

    .line 65
    .line 66
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzckt;->h:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v9, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v2, v9

    .line 72
    :goto_0
    iput-object v2, v6, Lcom/google/android/gms/internal/ads/zzbic;->i:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzckt;->n:Lcom/google/android/gms/internal/ads/zzbic;

    .line 75
    .line 76
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzckt;->i:I

    .line 77
    .line 78
    iput v6, v2, Lcom/google/android/gms/internal/ads/zzbic;->j:I

    .line 79
    .line 80
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzckt;->n:Lcom/google/android/gms/internal/ads/zzbic;

    .line 81
    .line 82
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzbic;->g:Z

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->s5:Ln74;

    .line 87
    .line 88
    iget-object v6, v8, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 89
    .line 90
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Long;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->r5:Ln74;

    .line 98
    .line 99
    iget-object v6, v8, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 100
    .line 101
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/Long;

    .line 106
    .line 107
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 112
    .line 113
    iget-object v6, v2, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v12

    .line 122
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzckt;->e:Landroid/content/Context;

    .line 123
    .line 124
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzckt;->n:Lcom/google/android/gms/internal/ads/zzbic;

    .line 125
    .line 126
    invoke-static {v6, v14}, Lcom/google/android/gms/internal/ads/zzbin;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbic;)Lh74;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    :try_start_0
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 131
    .line 132
    const-wide/16 v15, -0x1

    .line 133
    .line 134
    iget-object v10, v6, Lcom/google/android/gms/internal/ads/zzcha;->a:Lcom/google/android/gms/internal/ads/zzhfd;

    .line 135
    .line 136
    invoke-virtual {v10, v8, v9, v14}, Lcom/google/android/gms/internal/ads/zzhcz;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbio;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 141
    .line 142
    :try_start_1
    iget-boolean v9, v8, Lcom/google/android/gms/internal/ads/zzbio;->b:Z

    .line 143
    .line 144
    iput-boolean v9, v1, Lcom/google/android/gms/internal/ads/zzckt;->o:Z

    .line 145
    .line 146
    iget-boolean v9, v8, Lcom/google/android/gms/internal/ads/zzbio;->c:Z

    .line 147
    .line 148
    iput-boolean v9, v1, Lcom/google/android/gms/internal/ads/zzckt;->q:Z

    .line 149
    .line 150
    iget-boolean v9, v8, Lcom/google/android/gms/internal/ads/zzbio;->e:Z

    .line 151
    .line 152
    iput-boolean v9, v1, Lcom/google/android/gms/internal/ads/zzckt;->r:Z

    .line 153
    .line 154
    iget-wide v9, v8, Lcom/google/android/gms/internal/ads/zzbio;->d:J

    .line 155
    .line 156
    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/zzckt;->s:J

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzckt;->i()Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-nez v9, :cond_4

    .line 163
    .line 164
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzbio;->a:Li74;

    .line 165
    .line 166
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzckt;->k:Ljava/io/InputStream;

    .line 167
    .line 168
    if-eqz v7, :cond_3

    .line 169
    .line 170
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzho;->f(Lcom/google/android/gms/internal/ads/zzia;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto/16 :goto_8

    .line 176
    .line 177
    :cond_3
    :goto_2
    iget-object v0, v2, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    sub-long/2addr v6, v12

    .line 187
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzckt;->g:Lw84;

    .line 188
    .line 189
    invoke-virtual {v0, v6, v7, v5}, Lw84;->y(JZ)V

    .line 190
    .line 191
    .line 192
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzckt;->p:Z

    .line 193
    .line 194
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    add-int/lit8 v0, v0, 0x18

    .line 203
    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-wide v15

    .line 226
    :cond_4
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 232
    .line 233
    .line 234
    move-result-wide v6

    .line 235
    sub-long/2addr v6, v12

    .line 236
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzckt;->g:Lw84;

    .line 237
    .line 238
    invoke-virtual {v2, v6, v7, v5}, Lw84;->y(JZ)V

    .line 239
    .line 240
    .line 241
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzckt;->p:Z

    .line 242
    .line 243
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    add-int/lit8 v2, v2, 0x18

    .line 252
    .line 253
    new-instance v5, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :goto_3
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_b

    .line 275
    .line 276
    :catch_0
    move v2, v5

    .line 277
    goto :goto_4

    .line 278
    :catch_1
    move v2, v5

    .line 279
    goto :goto_7

    .line 280
    :catchall_1
    move-exception v0

    .line 281
    move v5, v11

    .line 282
    goto :goto_8

    .line 283
    :catch_2
    move v2, v11

    .line 284
    :goto_4
    :try_start_2
    invoke-virtual {v6, v5}, Lh74;->cancel(Z)Z

    .line 285
    .line 286
    .line 287
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 292
    .line 293
    .line 294
    sget-object v5, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 295
    .line 296
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 302
    .line 303
    .line 304
    move-result-wide v5

    .line 305
    sub-long/2addr v5, v12

    .line 306
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzckt;->g:Lw84;

    .line 307
    .line 308
    invoke-virtual {v7, v5, v6, v2}, Lw84;->y(JZ)V

    .line 309
    .line 310
    .line 311
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzckt;->p:Z

    .line 312
    .line 313
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    add-int/lit8 v2, v2, 0x18

    .line 322
    .line 323
    new-instance v7, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 326
    .line 327
    .line 328
    :goto_5
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    goto :goto_3

    .line 342
    :goto_6
    move v5, v2

    .line 343
    goto :goto_8

    .line 344
    :catch_3
    move v2, v11

    .line 345
    :goto_7
    :try_start_3
    invoke-virtual {v6, v5}, Lh74;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 346
    .line 347
    .line 348
    sget-object v5, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 349
    .line 350
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 356
    .line 357
    .line 358
    move-result-wide v5

    .line 359
    sub-long/2addr v5, v12

    .line 360
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzckt;->g:Lw84;

    .line 361
    .line 362
    invoke-virtual {v7, v5, v6, v2}, Lw84;->y(JZ)V

    .line 363
    .line 364
    .line 365
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzckt;->p:Z

    .line 366
    .line 367
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    add-int/lit8 v2, v2, 0x18

    .line 376
    .line 377
    new-instance v7, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :catchall_2
    move-exception v0

    .line 384
    goto :goto_6

    .line 385
    :goto_8
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 386
    .line 387
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393
    .line 394
    .line 395
    move-result-wide v6

    .line 396
    sub-long/2addr v6, v12

    .line 397
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzckt;->g:Lw84;

    .line 398
    .line 399
    invoke-virtual {v2, v6, v7, v5}, Lw84;->y(JZ)V

    .line 400
    .line 401
    .line 402
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzckt;->p:Z

    .line 403
    .line 404
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    add-int/lit8 v1, v1, 0x18

    .line 413
    .line 414
    new-instance v2, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v0

    .line 436
    :cond_5
    const-wide/16 v15, -0x1

    .line 437
    .line 438
    if-eqz v9, :cond_7

    .line 439
    .line 440
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzckt;->n:Lcom/google/android/gms/internal/ads/zzbic;

    .line 441
    .line 442
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzia;->c:J

    .line 443
    .line 444
    iput-wide v6, v3, Lcom/google/android/gms/internal/ads/zzbic;->h:J

    .line 445
    .line 446
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzckt;->n:Lcom/google/android/gms/internal/ads/zzbic;

    .line 447
    .line 448
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzckt;->h:Ljava/lang/String;

    .line 449
    .line 450
    if-nez v4, :cond_6

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_6
    move-object v2, v4

    .line 454
    :goto_9
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzbic;->i:Ljava/lang/String;

    .line 455
    .line 456
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzckt;->n:Lcom/google/android/gms/internal/ads/zzbic;

    .line 457
    .line 458
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzckt;->i:I

    .line 459
    .line 460
    iput v3, v2, Lcom/google/android/gms/internal/ads/zzbic;->j:I

    .line 461
    .line 462
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 463
    .line 464
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->j:Lcom/google/android/gms/internal/ads/zzbhy;

    .line 465
    .line 466
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzckt;->n:Lcom/google/android/gms/internal/ads/zzbic;

    .line 467
    .line 468
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzbhy;->b(Lcom/google/android/gms/internal/ads/zzbic;)Lcom/google/android/gms/internal/ads/zzbhz;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    goto :goto_a

    .line 473
    :cond_7
    const/4 v2, 0x0

    .line 474
    :goto_a
    if-eqz v2, :cond_9

    .line 475
    .line 476
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbhz;->zza()Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_9

    .line 481
    .line 482
    monitor-enter v2

    .line 483
    :try_start_4
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/zzbhz;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 484
    .line 485
    monitor-exit v2

    .line 486
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzckt;->o:Z

    .line 487
    .line 488
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbhz;->S()Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzckt;->q:Z

    .line 493
    .line 494
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbhz;->K()Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzckt;->r:Z

    .line 499
    .line 500
    monitor-enter v2

    .line 501
    :try_start_5
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zzbhz;->d:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 502
    .line 503
    monitor-exit v2

    .line 504
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/zzckt;->s:J

    .line 505
    .line 506
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzckt;->p:Z

    .line 507
    .line 508
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzckt;->i()Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-nez v3, :cond_9

    .line 513
    .line 514
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbhz;->R()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzckt;->k:Ljava/io/InputStream;

    .line 519
    .line 520
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzckt;->j:Z

    .line 521
    .line 522
    if-eqz v2, :cond_8

    .line 523
    .line 524
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzho;->f(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 525
    .line 526
    .line 527
    :cond_8
    return-wide v15

    .line 528
    :catchall_3
    move-exception v0

    .line 529
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 530
    throw v0

    .line 531
    :catchall_4
    move-exception v0

    .line 532
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 533
    throw v0

    .line 534
    :cond_9
    :goto_b
    iput-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzckt;->p:Z

    .line 535
    .line 536
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzckt;->n:Lcom/google/android/gms/internal/ads/zzbic;

    .line 537
    .line 538
    if-eqz v2, :cond_a

    .line 539
    .line 540
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhz;

    .line 541
    .line 542
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzhz;-><init>(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 543
    .line 544
    .line 545
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzckt;->n:Lcom/google/android/gms/internal/ads/zzbic;

    .line 546
    .line 547
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbic;->a:Ljava/lang/String;

    .line 548
    .line 549
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzhz;->a:Landroid/net/Uri;

    .line 554
    .line 555
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhz;->a()Lcom/google/android/gms/internal/ads/zzia;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    :cond_a
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzckt;->f:Lcom/google/android/gms/internal/ads/zzhw;

    .line 560
    .line 561
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzhw;->a(Lcom/google/android/gms/internal/ads/zzia;)J

    .line 562
    .line 563
    .line 564
    move-result-wide v0

    .line 565
    return-wide v0

    .line 566
    :cond_b
    const-string v0, "Attempt to open an already open GcacheDataSource."

    .line 567
    .line 568
    invoke-static {v0}, Ljp;->k(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    const-wide/16 v0, 0x0

    .line 572
    .line 573
    return-wide v0
.end method

.method public final b(II[B)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzckt;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzckt;->k:Ljava/io/InputStream;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p3, p1, p2}, Ljava/io/InputStream;->read([BII)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzckt;->f:Lcom/google/android/gms/internal/ads/zzhw;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzj;->b(II[B)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :goto_0
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzckt;->j:Z

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzckt;->k:Ljava/io/InputStream;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return p1

    .line 30
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzho;->g(I)V

    .line 31
    .line 32
    .line 33
    return p1

    .line 34
    :cond_3
    const-string p0, "Attempt to read closed GcacheDataSource."

    .line 35
    .line 36
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final i()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzckt;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->t5:Ln74;

    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzckt;->q:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->u5:Ln74;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzckt;->r:Z

    .line 46
    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    :goto_0
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 52
    return p0
.end method
