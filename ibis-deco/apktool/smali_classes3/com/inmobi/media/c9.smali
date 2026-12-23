.class public final Lcom/inmobi/media/c9;
.super Landroid/os/Handler;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/n8;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/inmobi/media/s9;->a:Lcom/inmobi/media/s9;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/inmobi/media/n8;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/inmobi/media/c9;->b(Lcom/inmobi/media/n8;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "RETRY_EXHAUSTED"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/inmobi/media/s9;->a(Lcom/inmobi/media/n8;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/inmobi/media/a9;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, v1}, Lcom/inmobi/media/a9;-><init>(Lcom/inmobi/media/n8;Lc30;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Leh3;->x(Lqy0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/inmobi/media/s9;->f:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/inmobi/media/s9;->f:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lcom/inmobi/media/b9;

    .line 36
    .line 37
    invoke-direct {p1, p0, v1}, Lcom/inmobi/media/b9;-><init>(Lcom/inmobi/media/c9;Lc30;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Leh3;->x(Lqy0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final b(Lcom/inmobi/media/n8;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/inmobi/media/s9;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, -0x1

    .line 11
    if-eq v0, p1, :cond_3

    .line 12
    .line 13
    sget-object v0, Lcom/inmobi/media/s9;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    :goto_0
    sget-object v0, Lcom/inmobi/media/s9;->f:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/inmobi/media/n8;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-boolean v1, p1, Lcom/inmobi/media/n8;->e:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v1, 0x2

    .line 46
    :goto_1
    iput v1, v0, Landroid/os/Message;->what:I

    .line 47
    .line 48
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {}, Lcom/inmobi/media/s9;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingInterval()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    iget-wide v4, p1, Lcom/inmobi/media/n8;->g:J

    .line 63
    .line 64
    sub-long/2addr v2, v4

    .line 65
    mul-int/lit16 v1, v1, 0x3e8

    .line 66
    .line 67
    int-to-long v4, v1

    .line 68
    cmp-long p1, v2, v4

    .line 69
    .line 70
    if-gez p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/inmobi/media/s9;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eq v0, v4, :cond_d

    .line 22
    .line 23
    const-wide/16 v6, 0x3e8

    .line 24
    .line 25
    if-eq v0, v2, :cond_8

    .line 26
    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast p1, Lcom/inmobi/media/n8;

    .line 40
    .line 41
    sget-object v0, Lcom/inmobi/media/s9;->j:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    iget v1, p1, Lcom/inmobi/media/n8;->a:I

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/inmobi/media/g1;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v2, v1, Lcom/inmobi/media/g1;->a:Lcom/inmobi/media/h1;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/inmobi/media/g1;->b:Lcom/inmobi/media/qe0;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lcom/inmobi/media/h1;->a(Lcom/inmobi/media/qe0;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget v1, p1, Lcom/inmobi/media/n8;->a:I

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/inmobi/media/z8;

    .line 74
    .line 75
    invoke-direct {v0, p1, p0, v5}, Lcom/inmobi/media/z8;-><init>(Lcom/inmobi/media/n8;Lcom/inmobi/media/c9;Lc30;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Leh3;->x(Lqy0;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-static {}, Lcom/inmobi/media/hy;->a()Lcom/inmobi/media/ze;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    sget-object p0, Lcom/inmobi/media/s9;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/inmobi/media/s9;->f()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {}, Lcom/inmobi/media/s9;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    instance-of v1, p1, Lcom/inmobi/media/n8;

    .line 104
    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_5
    move-object v1, p1

    .line 110
    check-cast v1, Lcom/inmobi/media/n8;

    .line 111
    .line 112
    iget v1, v1, Lcom/inmobi/media/n8;->f:I

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    move-object v1, p1

    .line 117
    check-cast v1, Lcom/inmobi/media/n8;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingCacheExpiry()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    iget-wide v8, v1, Lcom/inmobi/media/n8;->h:J

    .line 128
    .line 129
    sub-long/2addr v4, v8

    .line 130
    mul-long/2addr v2, v6

    .line 131
    cmp-long v1, v4, v2

    .line 132
    .line 133
    if-lez v1, :cond_6

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getMaxRetries()I

    .line 137
    .line 138
    .line 139
    new-instance v0, Lcom/inmobi/media/e9;

    .line 140
    .line 141
    new-instance v1, Lcom/inmobi/media/y8;

    .line 142
    .line 143
    invoke-direct {v1, p0}, Lcom/inmobi/media/y8;-><init>(Lcom/inmobi/media/c9;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, v1}, Lcom/inmobi/media/e9;-><init>(Lcom/inmobi/media/h9;)V

    .line 147
    .line 148
    .line 149
    check-cast p1, Lcom/inmobi/media/n8;

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Lcom/inmobi/media/e9;->a(Lcom/inmobi/media/n8;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_7
    :goto_0
    check-cast p1, Lcom/inmobi/media/n8;

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lcom/inmobi/media/c9;->a(Lcom/inmobi/media/n8;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    invoke-static {}, Lcom/inmobi/media/hy;->a()Lcom/inmobi/media/ze;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    sget-object p0, Lcom/inmobi/media/s9;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 168
    .line 169
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/inmobi/media/s9;->f()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {}, Lcom/inmobi/media/s9;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    instance-of v1, p1, Lcom/inmobi/media/n8;

    .line 183
    .line 184
    if-nez v1, :cond_a

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_a
    move-object v1, p1

    .line 188
    check-cast v1, Lcom/inmobi/media/n8;

    .line 189
    .line 190
    iget v1, v1, Lcom/inmobi/media/n8;->f:I

    .line 191
    .line 192
    if-eqz v1, :cond_c

    .line 193
    .line 194
    move-object v1, p1

    .line 195
    check-cast v1, Lcom/inmobi/media/n8;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingCacheExpiry()J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v8

    .line 205
    iget-wide v10, v1, Lcom/inmobi/media/n8;->h:J

    .line 206
    .line 207
    sub-long/2addr v8, v10

    .line 208
    mul-long/2addr v2, v6

    .line 209
    cmp-long v1, v8, v2

    .line 210
    .line 211
    if-lez v1, :cond_b

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_b
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getMaxRetries()I

    .line 215
    .line 216
    .line 217
    new-instance v0, Lcom/inmobi/media/x8;

    .line 218
    .line 219
    check-cast p1, Lcom/inmobi/media/n8;

    .line 220
    .line 221
    invoke-direct {v0, p1, p0, v5}, Lcom/inmobi/media/x8;-><init>(Lcom/inmobi/media/n8;Lcom/inmobi/media/c9;Lc30;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Leh3;->x(Lqy0;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_c
    :goto_1
    check-cast p1, Lcom/inmobi/media/n8;

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Lcom/inmobi/media/c9;->a(Lcom/inmobi/media/n8;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_d
    const-class p1, Lcom/inmobi/media/core/config/models/RootConfig;

    .line 235
    .line 236
    sget-object v0, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 237
    .line 238
    invoke-virtual {v0, p1}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Lcom/inmobi/media/core/config/models/RootConfig;

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/RootConfig;->isMonetizationDisabled()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_e

    .line 249
    .line 250
    :goto_2
    return-void

    .line 251
    :cond_e
    invoke-static {}, Lcom/inmobi/media/s9;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    sget-object v0, Lcom/inmobi/media/s9;->b:Lkf1;

    .line 256
    .line 257
    invoke-interface {v0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lcom/inmobi/media/r8;

    .line 262
    .line 263
    new-instance v4, Lcom/inmobi/media/v8;

    .line 264
    .line 265
    invoke-direct {v4, v0, p1, v5}, Lcom/inmobi/media/v8;-><init>(Lcom/inmobi/media/r8;Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;Lc30;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v4}, Leh3;->x(Lqy0;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Ljava/util/List;

    .line 273
    .line 274
    sput-object v4, Lcom/inmobi/media/s9;->f:Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_f

    .line 281
    .line 282
    new-instance v1, Lcom/inmobi/media/w8;

    .line 283
    .line 284
    invoke-direct {v1, v0, p0, p1, v5}, Lcom/inmobi/media/w8;-><init>(Lcom/inmobi/media/r8;Lcom/inmobi/media/c9;Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;Lc30;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v1}, Leh3;->x(Lqy0;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_f
    sget-object v0, Lcom/inmobi/media/s9;->f:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_10

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Lcom/inmobi/media/n8;

    .line 308
    .line 309
    sget-object v5, Lcom/inmobi/media/s9;->a:Lcom/inmobi/media/s9;

    .line 310
    .line 311
    iget-object v4, v4, Lcom/inmobi/media/n8;->b:Ljava/lang/String;

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_10
    sget-object v0, Lcom/inmobi/media/s9;->f:Ljava/util/List;

    .line 315
    .line 316
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lcom/inmobi/media/n8;

    .line 321
    .line 322
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    iget-boolean v4, v0, Lcom/inmobi/media/n8;->e:Z

    .line 327
    .line 328
    if-eqz v4, :cond_11

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_11
    move v1, v2

    .line 332
    :goto_4
    iput v1, v3, Landroid/os/Message;->what:I

    .line 333
    .line 334
    iput-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 337
    .line 338
    .line 339
    move-result-wide v1

    .line 340
    iget-wide v4, v0, Lcom/inmobi/media/n8;->g:J

    .line 341
    .line 342
    sub-long/2addr v1, v4

    .line 343
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingInterval()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    mul-int/lit16 v0, v0, 0x3e8

    .line 348
    .line 349
    int-to-long v4, v0

    .line 350
    cmp-long v0, v1, v4

    .line 351
    .line 352
    if-gez v0, :cond_12

    .line 353
    .line 354
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingInterval()I

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    mul-int/lit16 p1, p1, 0x3e8

    .line 359
    .line 360
    int-to-long v4, p1

    .line 361
    sub-long/2addr v4, v1

    .line 362
    invoke-virtual {p0, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_12
    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :catch_0
    move-exception p0

    .line 371
    sget-object p1, Lcom/inmobi/media/s9;->a:Lcom/inmobi/media/s9;

    .line 372
    .line 373
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    return-void
.end method
