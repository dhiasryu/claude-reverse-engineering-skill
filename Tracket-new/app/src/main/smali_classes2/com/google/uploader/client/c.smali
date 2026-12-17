.class public final Lcom/google/uploader/client/c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmsb;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lty2;

.field public final c:Ldv3;

.field public final d:Ld1e;

.field public e:Lq02;

.field public f:I

.field public g:S


# direct methods
.method public constructor <init>(Ljava/lang/String;Lty2;Ldv3;Ld1e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/uploader/client/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/uploader/client/c;->b:Lty2;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/uploader/client/c;->d:Ld1e;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/uploader/client/c;->c:Ldv3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lky5;
    .locals 4

    .line 1
    new-instance v0, Lar1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lar1;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lh7b;

    .line 21
    .line 22
    const-string v3, "Scotty-Uploader-MultipartTransfer-%d"

    .line 23
    .line 24
    invoke-direct {v2, p0, v3, v1}, Lh7b;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    instance-of v1, p0, Lqi6;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast p0, Lqi6;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    instance-of v1, p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Lvi6;

    .line 43
    .line 44
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lvi6;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    move-object p0, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v1, Lqi6;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lqi6;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    invoke-virtual {p0, v0}, Lqi6;->b(Lar1;)Lky5;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object p0, p0, Lqi6;->A:Ljava/util/concurrent/ExecutorService;

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/uploader/client/c;->c:Ldv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldv3;->h0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final declared-synchronized c(Lbdh;II)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    check-cast p1, Lq02;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/uploader/client/c;->e:Lq02;

    .line 5
    .line 6
    const/high16 p1, 0x100000

    .line 7
    .line 8
    iput p1, p0, Lcom/google/uploader/client/c;->f:I

    .line 9
    .line 10
    const/16 p1, 0x3e8

    .line 11
    .line 12
    iput-short p1, p0, Lcom/google/uploader/client/c;->g:S
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0
.end method

.method public final d()Lin4;
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    monitor-enter p0

    .line 4
    monitor-exit p0

    .line 5
    new-instance v0, Ljava/util/Random;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    const/16 v4, 0x46

    .line 18
    .line 19
    if-ge v3, v4, :cond_0

    .line 20
    .line 21
    const/16 v4, 0x24

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "0123456789abcdefghijklmnopqrstuvwxyz"

    .line 28
    .line 29
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lty2;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {v1, v3}, Lty2;-><init>(B)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lty2;

    .line 50
    .line 51
    invoke-direct {v4, v3}, Lty2;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/google/uploader/client/c;->b:Lty2;

    .line 55
    .line 56
    iget-object v3, v3, Lty2;->b:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_6

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    move v7, v2

    .line 87
    :goto_2
    if-ge v7, v6, :cond_4

    .line 88
    .line 89
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const/16 v9, 0x41

    .line 94
    .line 95
    if-lt v8, v9, :cond_3

    .line 96
    .line 97
    const/16 v10, 0x5a

    .line 98
    .line 99
    if-gt v8, v10, :cond_3

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    :goto_3
    if-ge v7, v6, :cond_2

    .line 106
    .line 107
    aget-char v11, v8, v7

    .line 108
    .line 109
    if-lt v11, v9, :cond_1

    .line 110
    .line 111
    if-gt v11, v10, :cond_1

    .line 112
    .line 113
    xor-int/lit8 v11, v11, 0x20

    .line 114
    .line 115
    int-to-char v11, v11

    .line 116
    aput-char v11, v8, v7

    .line 117
    .line 118
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    invoke-static {v8}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    goto :goto_4

    .line 126
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move-object v6, v5

    .line 130
    :goto_4
    const-string v7, "content-"

    .line 131
    .line 132
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    iget-object v7, p0, Lcom/google/uploader/client/c;->b:Lty2;

    .line 137
    .line 138
    if-eqz v6, :cond_5

    .line 139
    .line 140
    invoke-virtual {v7, v5}, Lty2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v1, v5, v6}, Lty2;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    invoke-virtual {v7, v5}, Lty2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v4, v5, v6}, Lty2;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    new-instance v3, Lcom/google/uploader/client/b;

    .line 157
    .line 158
    iget-object v5, p0, Lcom/google/uploader/client/c;->c:Ldv3;

    .line 159
    .line 160
    invoke-direct {v3, v0, v1, v5}, Lcom/google/uploader/client/b;-><init>(Ljava/lang/String;Lty2;Ldv3;)V

    .line 161
    .line 162
    .line 163
    const-string v1, "X-Goog-Upload-Protocol"

    .line 164
    .line 165
    const-string v5, "multipart"

    .line 166
    .line 167
    invoke-virtual {v4, v1, v5}, Lty2;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v1, "multipart/related; boundary="

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v1, "Content-Type"

    .line 177
    .line 178
    invoke-virtual {v4, v1, v0}, Lty2;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/google/uploader/client/c;->d:Ld1e;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/google/uploader/client/c;->a:Ljava/lang/String;

    .line 184
    .line 185
    const-string v5, "POST"

    .line 186
    .line 187
    invoke-virtual {v0, v1, v5, v4, v3}, Ld1e;->e(Ljava/lang/String;Ljava/lang/String;Lty2;Lj92;)Lcom/google/uploader/client/a;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v1, p0, Lcom/google/uploader/client/c;->e:Lq02;

    .line 192
    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    monitor-enter p0

    .line 196
    :try_start_1
    new-instance v1, Ldo6;

    .line 197
    .line 198
    iget-object v3, p0, Lcom/google/uploader/client/c;->e:Lq02;

    .line 199
    .line 200
    invoke-direct {v1, p0, v3, v2}, Ldo6;-><init>(Lmsb;Lq02;B)V

    .line 201
    .line 202
    .line 203
    iget v2, p0, Lcom/google/uploader/client/c;->f:I

    .line 204
    .line 205
    iget-short v3, p0, Lcom/google/uploader/client/c;->g:S

    .line 206
    .line 207
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/uploader/client/a;->c(Lbdh;II)V

    .line 208
    .line 209
    .line 210
    monitor-exit p0

    .line 211
    goto :goto_6

    .line 212
    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    throw v0

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    goto :goto_5

    .line 216
    :cond_7
    :goto_6
    monitor-enter p0

    .line 217
    :try_start_2
    invoke-virtual {v0}, Lcom/google/uploader/client/a;->a()Lky5;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 222
    :try_start_3
    check-cast v0, Ljava/util/concurrent/FutureTask;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lnsb;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0

    .line 229
    .line 230
    iget-object v1, v0, Lnsb;->a:Lcom/google/uploader/client/TransferException;

    .line 231
    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    iget-object v2, v1, Lcom/google/uploader/client/TransferException;->A:Lcom/google/uploader/client/TransferException$Type;

    .line 235
    .line 236
    sget-object v3, Lcom/google/uploader/client/TransferException$Type;->D:Lcom/google/uploader/client/TransferException$Type;

    .line 237
    .line 238
    if-ne v2, v3, :cond_8

    .line 239
    .line 240
    monitor-enter p0

    .line 241
    monitor-exit p0

    .line 242
    goto :goto_7

    .line 243
    :cond_8
    throw v1

    .line 244
    :cond_9
    :goto_7
    iget-object p0, v0, Lnsb;->b:Lin4;

    .line 245
    .line 246
    return-object p0

    .line 247
    :catch_0
    move-exception p0

    .line 248
    goto :goto_8

    .line 249
    :catch_1
    move-exception p0

    .line 250
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    const-string v0, "Unexpected error occurred: "

    .line 255
    .line 256
    invoke-static {v0, p0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-static {p0}, Loe2;->e(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const/4 p0, 0x0

    .line 264
    return-object p0

    .line 265
    :goto_9
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 266
    throw v0

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    goto :goto_9

    .line 269
    :goto_a
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 270
    throw v0

    .line 271
    :catchall_2
    move-exception v0

    .line 272
    goto :goto_a
.end method
