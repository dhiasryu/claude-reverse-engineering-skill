.class public final Lcom/google/android/gms/internal/ads/zzcjl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhw;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzih;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field public f:Ljava/io/InputStream;

.field public g:Z

.field public h:Landroid/net/Uri;

.field public volatile i:Lcom/google/android/gms/internal/ads/zzbic;

.field public j:Z

.field public k:Z

.field public l:Lcom/google/android/gms/internal/ads/zzia;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzih;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcjl;->b:Lcom/google/android/gms/internal/ads/zzih;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcjl;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzcjl;->d:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->j:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->k:Z

    .line 16
    .line 17
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    const-wide/16 p2, -0x1

    .line 20
    .line 21
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjr;->A2:Ln74;

    .line 25
    .line 26
    sget-object p2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->e:Z

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->g:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->h:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->f:Ljava/io/InputStream;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lcom/google/android/gms/common/util/IOUtils;->a(Ljava/io/Closeable;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->f:Ljava/io/InputStream;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->b:Lcom/google/android/gms/internal/ads/zzih;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzih;->A1()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string p0, "Attempt to close an already closed CacheDataSource."

    .line 28
    .line 29
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final L()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->h:Landroid/net/Uri;

    return-object p0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzia;)J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->g:Z

    .line 7
    .line 8
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzia;->a:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->h:Landroid/net/Uri;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->l:Lcom/google/android/gms/internal/ads/zzia;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbic;->R(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzbic;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->i:Lcom/google/android/gms/internal/ads/zzbic;

    .line 19
    .line 20
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->q5:Ln74;

    .line 21
    .line 22
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcjl;->i:Lcom/google/android/gms/internal/ads/zzbic;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->i:Lcom/google/android/gms/internal/ads/zzbic;

    .line 44
    .line 45
    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zzia;->c:J

    .line 46
    .line 47
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzbic;->h:J

    .line 48
    .line 49
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->i:Lcom/google/android/gms/internal/ads/zzbic;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->c:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzbic;->i:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->i:Lcom/google/android/gms/internal/ads/zzbic;

    .line 56
    .line 57
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->d:I

    .line 58
    .line 59
    iput v0, p1, Lcom/google/android/gms/internal/ads/zzbic;->j:I

    .line 60
    .line 61
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->i:Lcom/google/android/gms/internal/ads/zzbic;

    .line 62
    .line 63
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzbic;->g:Z

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjr;->s5:Ln74;

    .line 68
    .line 69
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Long;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjr;->r5:Ln74;

    .line 79
    .line 80
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Long;

    .line 87
    .line 88
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    sget-object p1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->a:Landroid/content/Context;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcjl;->i:Lcom/google/android/gms/internal/ads/zzbic;

    .line 105
    .line 106
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/zzbin;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbic;)Lh74;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 v2, 0x0

    .line 111
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 112
    .line 113
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzcha;->a:Lcom/google/android/gms/internal/ads/zzhfd;

    .line 114
    .line 115
    invoke-virtual {v5, v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzhcz;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbio;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbio;->c:Z

    .line 125
    .line 126
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->j:Z

    .line 127
    .line 128
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbio;->e:Z

    .line 129
    .line 130
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->k:Z

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcjl;->d()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_1

    .line 137
    .line 138
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbio;->a:Li74;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->f:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_0
    :try_start_1
    invoke-virtual {p1, v2}, Lh74;->cancel(Z)Z

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_1
    invoke-virtual {p1, v2}, Lh74;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    .line 157
    :catchall_0
    :cond_1
    :goto_1
    sget-object p0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 158
    .line 159
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 165
    .line 166
    .line 167
    throw v3

    .line 168
    :cond_2
    if-eqz v2, :cond_3

    .line 169
    .line 170
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->i:Lcom/google/android/gms/internal/ads/zzbic;

    .line 171
    .line 172
    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzia;->c:J

    .line 173
    .line 174
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzbic;->h:J

    .line 175
    .line 176
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->i:Lcom/google/android/gms/internal/ads/zzbic;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->c:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzbic;->i:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->i:Lcom/google/android/gms/internal/ads/zzbic;

    .line 183
    .line 184
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->d:I

    .line 185
    .line 186
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzbic;->j:I

    .line 187
    .line 188
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->j:Lcom/google/android/gms/internal/ads/zzbhy;

    .line 191
    .line 192
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->i:Lcom/google/android/gms/internal/ads/zzbic;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbhy;->b(Lcom/google/android/gms/internal/ads/zzbic;)Lcom/google/android/gms/internal/ads/zzbhz;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :cond_3
    if-eqz v3, :cond_4

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbhz;->zza()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbhz;->S()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->j:Z

    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbhz;->K()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->k:Z

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcjl;->d()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_4

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbhz;->R()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->f:Ljava/io/InputStream;

    .line 229
    .line 230
    const-wide/16 p0, -0x1

    .line 231
    .line 232
    return-wide p0

    .line 233
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->i:Lcom/google/android/gms/internal/ads/zzbic;

    .line 234
    .line 235
    if-eqz v0, :cond_5

    .line 236
    .line 237
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhz;

    .line 238
    .line 239
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzhz;-><init>(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->i:Lcom/google/android/gms/internal/ads/zzbic;

    .line 243
    .line 244
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbic;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzhz;->a:Landroid/net/Uri;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhz;->a()Lcom/google/android/gms/internal/ads/zzia;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->l:Lcom/google/android/gms/internal/ads/zzia;

    .line 257
    .line 258
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->b:Lcom/google/android/gms/internal/ads/zzih;

    .line 259
    .line 260
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->l:Lcom/google/android/gms/internal/ads/zzia;

    .line 261
    .line 262
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzih;->a(Lcom/google/android/gms/internal/ads/zzia;)J

    .line 263
    .line 264
    .line 265
    move-result-wide p0

    .line 266
    return-wide p0

    .line 267
    :cond_6
    const-string p0, "Attempt to open an already open CacheDataSource."

    .line 268
    .line 269
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-wide/16 p0, 0x0

    .line 273
    .line 274
    return-wide p0
.end method

.method public final b(II[B)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->f:Ljava/io/InputStream;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p3, p1, p2}, Ljava/io/InputStream;->read([BII)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->b:Lcom/google/android/gms/internal/ads/zzih;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzih;->b(II[B)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    const-string p0, "Attempt to read closed CacheDataSource."

    .line 22
    .line 23
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zziu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->e:Z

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
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->j:Z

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
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->k:Z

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
