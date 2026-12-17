.class public final Lz8f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lebf;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Lwd2;

.field public final d:Lrae;

.field public final e:Lebf;

.field public final f:J

.field public final g:Llye;


# direct methods
.method public constructor <init>(Lebf;JLwd2;Lrae;Llye;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz8f;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p4, p0, Lz8f;->c:Lwd2;

    .line 12
    .line 13
    iput-object p1, p0, Lz8f;->e:Lebf;

    .line 14
    .line 15
    iput-wide p2, p0, Lz8f;->f:J

    .line 16
    .line 17
    iput-object p5, p0, Lz8f;->d:Lrae;

    .line 18
    .line 19
    iput-object p6, p0, Lz8f;->g:Llye;

    .line 20
    .line 21
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lz8f;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final zza()Lly5;
    .locals 9

    .line 1
    sget-object v0, Llud;->ud:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lz8f;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lx8f;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v2, v1, Lx8f;->c:Lwd2;

    .line 30
    .line 31
    iget-wide v3, v1, Lx8f;->b:J

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    cmp-long v2, v3, v5

    .line 41
    .line 42
    if-gez v2, :cond_7

    .line 43
    .line 44
    :cond_0
    iget-object v1, p0, Lz8f;->e:Lebf;

    .line 45
    .line 46
    iget-wide v2, p0, Lz8f;->f:J

    .line 47
    .line 48
    iget-object p0, p0, Lz8f;->c:Lwd2;

    .line 49
    .line 50
    new-instance v4, Lx8f;

    .line 51
    .line 52
    invoke-interface {v1}, Lebf;->zza()Lly5;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v4, v1, v2, v3, p0}, Lx8f;-><init>(Lly5;JLwd2;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v1, v4

    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_1
    sget-object v0, Llud;->td:Liud;

    .line 66
    .line 67
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lz8f;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 82
    .line 83
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    sget-object v2, Lcom/google/android/gms/internal/ads/c;->d:Lqae;

    .line 98
    .line 99
    new-instance v3, Ly8f;

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    invoke-direct {v3, p0, v0}, Ly8f;-><init>(Lz8f;B)V

    .line 103
    .line 104
    .line 105
    iget-wide v4, p0, Lz8f;->f:J

    .line 106
    .line 107
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 108
    .line 109
    move-wide v6, v4

    .line 110
    invoke-virtual/range {v2 .. v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 111
    .line 112
    .line 113
    :cond_2
    monitor-enter p0

    .line 114
    :try_start_0
    iget-object v0, p0, Lz8f;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lx8f;

    .line 121
    .line 122
    if-nez v2, :cond_3

    .line 123
    .line 124
    new-instance v1, Lx8f;

    .line 125
    .line 126
    iget-object v2, p0, Lz8f;->e:Lebf;

    .line 127
    .line 128
    invoke-interface {v2}, Lebf;->zza()Lly5;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-wide v3, p0, Lz8f;->f:J

    .line 133
    .line 134
    iget-object v5, p0, Lz8f;->c:Lwd2;

    .line 135
    .line 136
    invoke-direct {v1, v2, v3, v4, v5}, Lx8f;-><init>(Lly5;JLwd2;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    monitor-exit p0

    .line 143
    return-object v2

    .line 144
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    iget-object v0, p0, Lz8f;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    iget-object v0, v2, Lx8f;->c:Lwd2;

    .line 160
    .line 161
    iget-wide v3, v2, Lx8f;->b:J

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    cmp-long v0, v3, v5

    .line 171
    .line 172
    if-gez v0, :cond_6

    .line 173
    .line 174
    iget-object v0, v2, Lx8f;->a:Lly5;

    .line 175
    .line 176
    iget-object v2, p0, Lz8f;->e:Lebf;

    .line 177
    .line 178
    iget-wide v3, p0, Lz8f;->f:J

    .line 179
    .line 180
    iget-object v5, p0, Lz8f;->c:Lwd2;

    .line 181
    .line 182
    new-instance v6, Lx8f;

    .line 183
    .line 184
    invoke-interface {v2}, Lebf;->zza()Lly5;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-direct {v6, v7, v3, v4, v5}, Lx8f;-><init>(Lly5;JLwd2;)V

    .line 189
    .line 190
    .line 191
    iget-object v3, p0, Lz8f;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 192
    .line 193
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v3, Llud;->vd:Liud;

    .line 197
    .line 198
    iget-object v4, v1, Lkmd;->c:Lkud;

    .line 199
    .line 200
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_5

    .line 211
    .line 212
    sget-object v3, Llud;->wd:Liud;

    .line 213
    .line 214
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 215
    .line 216
    invoke-virtual {v1, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_4

    .line 227
    .line 228
    iget-object p0, p0, Lz8f;->g:Llye;

    .line 229
    .line 230
    invoke-virtual {p0}, Llye;->a()Lnj9;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    const-string v1, "action"

    .line 235
    .line 236
    const-string v3, "scs"

    .line 237
    .line 238
    invoke-virtual {p0, v1, v3}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v2}, Lebf;->zzb()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string v2, "sid"

    .line 250
    .line 251
    invoke-virtual {p0, v2, v1}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lnj9;->v()V

    .line 255
    .line 256
    .line 257
    :cond_4
    return-object v0

    .line 258
    :cond_5
    move-object v1, v6

    .line 259
    goto :goto_0

    .line 260
    :cond_6
    move-object v1, v2

    .line 261
    :cond_7
    :goto_0
    iget-object p0, v1, Lx8f;->a:Lly5;

    .line 262
    .line 263
    return-object p0

    .line 264
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    throw v0

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    goto :goto_1
.end method

.method public final zzb()I
    .locals 0

    .line 1
    iget-object p0, p0, Lz8f;->e:Lebf;

    .line 2
    .line 3
    invoke-interface {p0}, Lebf;->zzb()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
