.class public final Lyce;
.super Ll8g;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final F:Landroid/content/Context;

.field public final G:Lteg;

.field public final H:Lfde;

.field public final I:Ljava/lang/String;

.field public final J:I

.field public final K:Z

.field public L:Ljava/io/InputStream;

.field public M:Z

.field public N:Landroid/net/Uri;

.field public volatile O:Lxrd;

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:J

.field public U:Lly5;

.field public final V:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lteg;Ljava/lang/String;ILyqg;Lfde;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ll8g;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lyce;->F:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lyce;->G:Lteg;

    .line 8
    .line 9
    iput-object p6, p0, Lyce;->H:Lfde;

    .line 10
    .line 11
    iput-object p3, p0, Lyce;->I:Ljava/lang/String;

    .line 12
    .line 13
    iput p4, p0, Lyce;->J:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lyce;->P:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lyce;->Q:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lyce;->R:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lyce;->S:Z

    .line 22
    .line 23
    const-wide/16 p1, 0x0

    .line 24
    .line 25
    iput-wide p1, p0, Lyce;->T:J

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
    iput-object p1, p0, Lyce;->V:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lyce;->U:Lly5;

    .line 38
    .line 39
    sget-object p1, Llud;->A2:Liud;

    .line 40
    .line 41
    sget-object p2, Lkmd;->e:Lkmd;

    .line 42
    .line 43
    iget-object p2, p2, Lkmd;->c:Lkud;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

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
    iput-boolean p1, p0, Lyce;->K:Z

    .line 56
    .line 57
    invoke-virtual {p0, p5}, Ll8g;->A(Lyqg;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lyce;->N:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyce;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Llud;->t5:Liud;

    .line 6
    .line 7
    sget-object v1, Lkmd;->e:Lkmd;

    .line 8
    .line 9
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p0, Lyce;->R:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object v0, Llud;->u5:Liud;

    .line 28
    .line 29
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-boolean p0, p0, Lyce;->S:Z

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    :cond_1
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyce;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lyce;->M:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lyce;->N:Landroid/net/Uri;

    .line 10
    .line 11
    iget-boolean v2, p0, Lyce;->K:Z

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lyce;->L:Ljava/io/InputStream;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    :cond_0
    move v0, v3

    .line 21
    :cond_1
    iget-object v2, p0, Lyce;->L:Ljava/io/InputStream;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-static {v2}, Lozd;->h(Ljava/io/Closeable;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lyce;->L:Ljava/io/InputStream;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v1, p0, Lyce;->G:Lteg;

    .line 32
    .line 33
    invoke-interface {v1}, Lteg;->j()V

    .line 34
    .line 35
    .line 36
    :goto_0
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Ll8g;->e()V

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
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final n(Lrhg;)J
    .locals 14

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "ms"

    .line 4
    .line 5
    const-string v2, "Cache connection took "

    .line 6
    .line 7
    iget-boolean v3, p0, Lyce;->M:Z

    .line 8
    .line 9
    if-nez v3, :cond_10

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    iput-boolean v3, p0, Lyce;->M:Z

    .line 13
    .line 14
    iget-object v4, p1, Lrhg;->a:Landroid/net/Uri;

    .line 15
    .line 16
    iput-object v4, p0, Lyce;->N:Landroid/net/Uri;

    .line 17
    .line 18
    iget-boolean v5, p0, Lyce;->K:Z

    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ll8g;->b(Lrhg;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {v4}, Lxrd;->a(Landroid/net/Uri;)Lxrd;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iput-object v4, p0, Lyce;->O:Lxrd;

    .line 30
    .line 31
    sget-object v4, Llud;->q5:Liud;

    .line 32
    .line 33
    sget-object v6, Lkmd;->e:Lkmd;

    .line 34
    .line 35
    iget-object v7, v6, Lkmd;->c:Lkud;

    .line 36
    .line 37
    invoke-virtual {v7, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v7, p0, Lyce;->O:Lxrd;

    .line 48
    .line 49
    const-wide/16 v8, -0x1

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    if-eqz v4, :cond_a

    .line 53
    .line 54
    if-eqz v7, :cond_e

    .line 55
    .line 56
    iget-object v4, p0, Lyce;->O:Lxrd;

    .line 57
    .line 58
    iget-wide v11, p1, Lrhg;->c:J

    .line 59
    .line 60
    iput-wide v11, v4, Lxrd;->I:J

    .line 61
    .line 62
    iget-object v4, p0, Lyce;->O:Lxrd;

    .line 63
    .line 64
    iget-object v7, p0, Lyce;->I:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    move-object v0, v7

    .line 69
    :cond_1
    iput-object v0, v4, Lxrd;->J:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, p0, Lyce;->O:Lxrd;

    .line 72
    .line 73
    iget v4, p0, Lyce;->J:I

    .line 74
    .line 75
    iput v4, v0, Lxrd;->K:I

    .line 76
    .line 77
    iget-object v0, p0, Lyce;->O:Lxrd;

    .line 78
    .line 79
    iget-boolean v0, v0, Lxrd;->H:Z

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    sget-object v0, Llud;->s5:Liud;

    .line 84
    .line 85
    iget-object v4, v6, Lkmd;->c:Lkud;

    .line 86
    .line 87
    invoke-virtual {v4, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Long;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    sget-object v0, Llud;->r5:Liud;

    .line 95
    .line 96
    iget-object v4, v6, Lkmd;->c:Lkud;

    .line 97
    .line 98
    invoke-virtual {v4, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Long;

    .line 103
    .line 104
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    sget-object v0, Lcoh;->B:Lcoh;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v11

    .line 117
    iget-object v0, p0, Lyce;->F:Landroid/content/Context;

    .line 118
    .line 119
    iget-object v4, p0, Lyce;->O:Lxrd;

    .line 120
    .line 121
    invoke-static {v0, v4}, Lf3d;->g(Landroid/content/Context;Lxrd;)Lzrd;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 126
    .line 127
    iget-object v13, v0, Lyae;->A:Ln3g;

    .line 128
    .line 129
    invoke-virtual {v13, v6, v7, v4}, Lcom/google/android/gms/internal/ads/y;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lbsd;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 134
    .line 135
    :try_start_1
    iget-boolean v6, v4, Lbsd;->b:Z

    .line 136
    .line 137
    iput-boolean v6, p0, Lyce;->P:Z

    .line 138
    .line 139
    iget-boolean v6, v4, Lbsd;->c:Z

    .line 140
    .line 141
    iput-boolean v6, p0, Lyce;->R:Z

    .line 142
    .line 143
    iget-boolean v6, v4, Lbsd;->e:Z

    .line 144
    .line 145
    iput-boolean v6, p0, Lyce;->S:Z

    .line 146
    .line 147
    iget-wide v6, v4, Lbsd;->d:J

    .line 148
    .line 149
    iput-wide v6, p0, Lyce;->T:J

    .line 150
    .line 151
    invoke-virtual {p0}, Lyce;->g()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_5

    .line 156
    .line 157
    iget-object v4, v4, Lbsd;->a:Lasd;

    .line 158
    .line 159
    iput-object v4, p0, Lyce;->L:Ljava/io/InputStream;

    .line 160
    .line 161
    if-eqz v5, :cond_3

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Ll8g;->b(Lrhg;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    sub-long/2addr v4, v11

    .line 171
    iget-object p1, p0, Lyce;->H:Lfde;

    .line 172
    .line 173
    iget-object p1, p1, Lfde;->B:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Lgde;

    .line 176
    .line 177
    iget-object p1, p1, Lgde;->K:Lobe;

    .line 178
    .line 179
    if-eqz p1, :cond_4

    .line 180
    .line 181
    invoke-interface {p1, v4, v5, v3}, Lobe;->k(JZ)V

    .line 182
    .line 183
    .line 184
    :cond_4
    iput-boolean v3, p0, Lyce;->Q:Z

    .line 185
    .line 186
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    add-int/lit8 p0, p0, 0x18

    .line 195
    .line 196
    new-instance p1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {p0}, Lwxe;->a(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-wide v8

    .line 218
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    sub-long/2addr v4, v11

    .line 223
    iget-object v0, p0, Lyce;->H:Lfde;

    .line 224
    .line 225
    iget-object v0, v0, Lfde;->B:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lgde;

    .line 228
    .line 229
    iget-object v0, v0, Lgde;->K:Lobe;

    .line 230
    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    invoke-interface {v0, v4, v5, v3}, Lobe;->k(JZ)V

    .line 234
    .line 235
    .line 236
    :cond_6
    iput-boolean v3, p0, Lyce;->Q:Z

    .line 237
    .line 238
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    add-int/lit8 v0, v0, 0x18

    .line 247
    .line 248
    new-instance v3, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_b

    .line 270
    .line 271
    :catchall_0
    move-exception v0

    .line 272
    move-object p1, v0

    .line 273
    goto/16 :goto_6

    .line 274
    .line 275
    :catch_0
    move v4, v3

    .line 276
    goto :goto_2

    .line 277
    :catch_1
    move v4, v3

    .line 278
    goto :goto_5

    .line 279
    :catchall_1
    move-exception v0

    .line 280
    move-object p1, v0

    .line 281
    move v3, v10

    .line 282
    goto/16 :goto_6

    .line 283
    .line 284
    :catch_2
    move v4, v10

    .line 285
    :goto_2
    :try_start_2
    invoke-virtual {v0, v3}, Lzrd;->cancel(Z)Z

    .line 286
    .line 287
    .line 288
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 293
    .line 294
    .line 295
    sget-object v0, Lcoh;->B:Lcoh;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 301
    .line 302
    .line 303
    move-result-wide v5

    .line 304
    sub-long/2addr v5, v11

    .line 305
    iget-object v0, p0, Lyce;->H:Lfde;

    .line 306
    .line 307
    iget-object v0, v0, Lfde;->B:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lgde;

    .line 310
    .line 311
    iget-object v0, v0, Lgde;->K:Lobe;

    .line 312
    .line 313
    if-eqz v0, :cond_7

    .line 314
    .line 315
    invoke-interface {v0, v5, v6, v4}, Lobe;->k(JZ)V

    .line 316
    .line 317
    .line 318
    :cond_7
    iput-boolean v4, p0, Lyce;->Q:Z

    .line 319
    .line 320
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    add-int/lit8 v0, v0, 0x18

    .line 329
    .line 330
    new-instance v3, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 333
    .line 334
    .line 335
    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :goto_4
    move v3, v4

    .line 343
    goto :goto_6

    .line 344
    :catch_3
    move v4, v10

    .line 345
    :goto_5
    :try_start_3
    invoke-virtual {v0, v3}, Lzrd;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 346
    .line 347
    .line 348
    sget-object v0, Lcoh;->B:Lcoh;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 354
    .line 355
    .line 356
    move-result-wide v5

    .line 357
    sub-long/2addr v5, v11

    .line 358
    iget-object v0, p0, Lyce;->H:Lfde;

    .line 359
    .line 360
    iget-object v0, v0, Lfde;->B:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lgde;

    .line 363
    .line 364
    iget-object v0, v0, Lgde;->K:Lobe;

    .line 365
    .line 366
    if-eqz v0, :cond_8

    .line 367
    .line 368
    invoke-interface {v0, v5, v6, v4}, Lobe;->k(JZ)V

    .line 369
    .line 370
    .line 371
    :cond_8
    iput-boolean v4, p0, Lyce;->Q:Z

    .line 372
    .line 373
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    add-int/lit8 v0, v0, 0x18

    .line 382
    .line 383
    new-instance v3, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :catchall_2
    move-exception v0

    .line 390
    move-object p1, v0

    .line 391
    goto :goto_4

    .line 392
    :goto_6
    sget-object v0, Lcoh;->B:Lcoh;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 398
    .line 399
    .line 400
    move-result-wide v4

    .line 401
    sub-long/2addr v4, v11

    .line 402
    iget-object v0, p0, Lyce;->H:Lfde;

    .line 403
    .line 404
    iget-object v0, v0, Lfde;->B:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lgde;

    .line 407
    .line 408
    iget-object v0, v0, Lgde;->K:Lobe;

    .line 409
    .line 410
    if-eqz v0, :cond_9

    .line 411
    .line 412
    invoke-interface {v0, v4, v5, v3}, Lobe;->k(JZ)V

    .line 413
    .line 414
    .line 415
    :cond_9
    iput-boolean v3, p0, Lyce;->Q:Z

    .line 416
    .line 417
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    add-int/lit8 p0, p0, 0x18

    .line 426
    .line 427
    new-instance v0, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-static {p0}, Lwxe;->a(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw p1

    .line 449
    :cond_a
    if-eqz v7, :cond_c

    .line 450
    .line 451
    iget-object v1, p0, Lyce;->O:Lxrd;

    .line 452
    .line 453
    iget-wide v4, p1, Lrhg;->c:J

    .line 454
    .line 455
    iput-wide v4, v1, Lxrd;->I:J

    .line 456
    .line 457
    iget-object v1, p0, Lyce;->O:Lxrd;

    .line 458
    .line 459
    iget-object v2, p0, Lyce;->I:Ljava/lang/String;

    .line 460
    .line 461
    if-eqz v2, :cond_b

    .line 462
    .line 463
    move-object v0, v2

    .line 464
    :cond_b
    iput-object v0, v1, Lxrd;->J:Ljava/lang/String;

    .line 465
    .line 466
    iget-object v0, p0, Lyce;->O:Lxrd;

    .line 467
    .line 468
    iget v1, p0, Lyce;->J:I

    .line 469
    .line 470
    iput v1, v0, Lxrd;->K:I

    .line 471
    .line 472
    sget-object v0, Lcoh;->B:Lcoh;

    .line 473
    .line 474
    iget-object v0, v0, Lcoh;->j:Ltid;

    .line 475
    .line 476
    iget-object v1, p0, Lyce;->O:Lxrd;

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Ltid;->r(Lxrd;)Lprd;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    :goto_7
    move-object v1, v0

    .line 483
    goto :goto_8

    .line 484
    :cond_c
    const/4 v0, 0x0

    .line 485
    goto :goto_7

    .line 486
    :goto_8
    if-eqz v1, :cond_e

    .line 487
    .line 488
    invoke-virtual {v1}, Lprd;->a()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_e

    .line 493
    .line 494
    monitor-enter v1

    .line 495
    :try_start_4
    iget-boolean v0, v1, Lprd;->B:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 496
    .line 497
    monitor-exit v1

    .line 498
    iput-boolean v0, p0, Lyce;->P:Z

    .line 499
    .line 500
    invoke-virtual {v1}, Lprd;->g()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    iput-boolean v0, p0, Lyce;->R:Z

    .line 505
    .line 506
    invoke-virtual {v1}, Lprd;->f()Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    iput-boolean v0, p0, Lyce;->S:Z

    .line 511
    .line 512
    monitor-enter v1

    .line 513
    :try_start_5
    iget-wide v4, v1, Lprd;->E:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 514
    .line 515
    monitor-exit v1

    .line 516
    iput-wide v4, p0, Lyce;->T:J

    .line 517
    .line 518
    iput-boolean v3, p0, Lyce;->Q:Z

    .line 519
    .line 520
    invoke-virtual {p0}, Lyce;->g()Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-nez v0, :cond_e

    .line 525
    .line 526
    invoke-virtual {v1}, Lprd;->e()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    iput-object v0, p0, Lyce;->L:Ljava/io/InputStream;

    .line 531
    .line 532
    iget-boolean v0, p0, Lyce;->K:Z

    .line 533
    .line 534
    if-eqz v0, :cond_d

    .line 535
    .line 536
    invoke-virtual {p0, p1}, Ll8g;->b(Lrhg;)V

    .line 537
    .line 538
    .line 539
    :cond_d
    return-wide v8

    .line 540
    :goto_9
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 541
    throw p0

    .line 542
    :catchall_3
    move-exception v0

    .line 543
    move-object p0, v0

    .line 544
    goto :goto_9

    .line 545
    :goto_a
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 546
    throw p0

    .line 547
    :catchall_4
    move-exception v0

    .line 548
    move-object p0, v0

    .line 549
    goto :goto_a

    .line 550
    :cond_e
    :goto_b
    iput-boolean v10, p0, Lyce;->Q:Z

    .line 551
    .line 552
    iget-object v0, p0, Lyce;->O:Lxrd;

    .line 553
    .line 554
    if-eqz v0, :cond_f

    .line 555
    .line 556
    iget-object v3, p1, Lrhg;->b:Ljava/util/Map;

    .line 557
    .line 558
    iget-wide v4, p1, Lrhg;->c:J

    .line 559
    .line 560
    iget-wide v6, p1, Lrhg;->d:J

    .line 561
    .line 562
    iget-byte v8, p1, Lrhg;->e:B

    .line 563
    .line 564
    iget-object p1, p0, Lyce;->O:Lxrd;

    .line 565
    .line 566
    iget-object p1, p1, Lxrd;->A:Ljava/lang/String;

    .line 567
    .line 568
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    const-string p1, "The uri must be set."

    .line 573
    .line 574
    invoke-static {v2, p1}, Lw5g;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    new-instance v1, Lrhg;

    .line 578
    .line 579
    invoke-direct/range {v1 .. v8}, Lrhg;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    .line 580
    .line 581
    .line 582
    move-object p1, v1

    .line 583
    :cond_f
    iget-object p0, p0, Lyce;->G:Lteg;

    .line 584
    .line 585
    invoke-interface {p0, p1}, Lteg;->n(Lrhg;)J

    .line 586
    .line 587
    .line 588
    move-result-wide p0

    .line 589
    return-wide p0

    .line 590
    :cond_10
    const-string p0, "Attempt to open an already open GcacheDataSource."

    .line 591
    .line 592
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    const-wide/16 p0, 0x0

    .line 596
    .line 597
    return-wide p0
.end method

.method public final u([BII)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyce;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lyce;->L:Ljava/io/InputStream;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lyce;->G:Lteg;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3}, Lbsg;->u([BII)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :goto_0
    iget-boolean p2, p0, Lyce;->K:Z

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lyce;->L:Ljava/io/InputStream;

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    return p1

    .line 29
    :cond_1
    invoke-virtual {p0, p1}, Ll8g;->d(I)V

    .line 30
    .line 31
    .line 32
    return p1

    .line 33
    :cond_2
    const-string p0, "Attempt to read closed GcacheDataSource."

    .line 34
    .line 35
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0
.end method
