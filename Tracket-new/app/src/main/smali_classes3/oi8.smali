.class public final Loi8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lxza;

.field public final b:Lxf3;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Lf8;

.field public final j:Lkb2;

.field public final k:Lai8;

.field public final l:Z

.field public m:Ld39;

.field public n:Lli8;

.field public o:La39;

.field public final p:Lq00;


# direct methods
.method public constructor <init>(Lxza;Lxf3;IIIIZZLf8;Lkb2;Lai8;Lep8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Loi8;->a:Lxza;

    .line 11
    .line 12
    iput-object p2, p0, Loi8;->b:Lxf3;

    .line 13
    .line 14
    iput p3, p0, Loi8;->c:I

    .line 15
    .line 16
    iput p4, p0, Loi8;->d:I

    .line 17
    .line 18
    iput p5, p0, Loi8;->e:I

    .line 19
    .line 20
    iput p6, p0, Loi8;->f:I

    .line 21
    .line 22
    iput-boolean p7, p0, Loi8;->g:Z

    .line 23
    .line 24
    iput-boolean p8, p0, Loi8;->h:Z

    .line 25
    .line 26
    iput-object p9, p0, Loi8;->i:Lf8;

    .line 27
    .line 28
    iput-object p10, p0, Loi8;->j:Lkb2;

    .line 29
    .line 30
    iput-object p11, p0, Loi8;->k:Lai8;

    .line 31
    .line 32
    iget-object p1, p12, Lep8;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string p2, "GET"

    .line 35
    .line 36
    invoke-static {p1, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    xor-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    iput-boolean p1, p0, Loi8;->l:Z

    .line 43
    .line 44
    new-instance p1, Lq00;

    .line 45
    .line 46
    invoke-direct {p1}, Lq00;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Loi8;->p:Lq00;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lbi8;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Loi8;->p:Lq00;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq00;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Loi8;->o:La39;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    :try_start_0
    iget v0, p1, Lbi8;->l:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p1, Lbi8;->j:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p1, Lbi8;->c:La39;

    .line 27
    .line 28
    iget-object v0, v0, La39;->a:Lf8;

    .line 29
    .line 30
    iget-object v0, v0, Lf8;->h:Lp15;

    .line 31
    .line 32
    iget-object v3, p0, Loi8;->i:Lf8;

    .line 33
    .line 34
    iget-object v3, v3, Lf8;->h:Lp15;

    .line 35
    .line 36
    invoke-static {v0, v3}, Lzsc;->a(Lp15;Lp15;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v2, p1, Lbi8;->c:La39;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    :cond_0
    monitor-exit p1

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iput-object v2, p0, Loi8;->o:La39;

    .line 48
    .line 49
    return v1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    monitor-exit p1

    .line 52
    throw p0

    .line 53
    :cond_1
    iget-object p1, p0, Loi8;->m:Ld39;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget v0, p1, Ld39;->b:I

    .line 58
    .line 59
    iget-object p1, p1, Ld39;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-ge v0, p1, :cond_2

    .line 66
    .line 67
    return v1

    .line 68
    :cond_2
    iget-object p0, p0, Loi8;->n:Lli8;

    .line 69
    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    :cond_3
    return v1

    .line 73
    :cond_4
    invoke-virtual {p0}, Lli8;->a()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0
.end method

.method public final b()Lc39;
    .locals 15

    .line 1
    iget-object v0, p0, Loi8;->k:Lai8;

    .line 2
    .line 3
    iget-object v0, v0, Lai8;->K:Lbi8;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :goto_0
    move-object v4, v2

    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget-boolean v4, p0, Loi8;->l:Z

    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lbi8;->g(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-boolean v5, v0, Lbi8;->j:Z

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    iput-boolean v3, v0, Lbi8;->j:Z

    .line 24
    .line 25
    iget-object v4, p0, Loi8;->k:Lai8;

    .line 26
    .line 27
    invoke-virtual {v4}, Lai8;->i()Ljava/net/Socket;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    if-nez v5, :cond_3

    .line 33
    .line 34
    iget-object v4, v0, Lbi8;->c:La39;

    .line 35
    .line 36
    iget-object v4, v4, La39;->a:Lf8;

    .line 37
    .line 38
    iget-object v4, v4, Lf8;->h:Lp15;

    .line 39
    .line 40
    iget-object v5, p0, Loi8;->i:Lf8;

    .line 41
    .line 42
    iget-object v5, v5, Lf8;->h:Lp15;

    .line 43
    .line 44
    iget v6, v4, Lp15;->e:I

    .line 45
    .line 46
    iget v7, v5, Lp15;->e:I

    .line 47
    .line 48
    if-ne v6, v7, :cond_2

    .line 49
    .line 50
    iget-object v4, v4, Lp15;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, v5, Lp15;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    move v4, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v4, v1

    .line 63
    :goto_1
    if-eqz v4, :cond_3

    .line 64
    .line 65
    move-object v4, v2

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v4, p0, Loi8;->k:Lai8;

    .line 68
    .line 69
    invoke-virtual {v4}, Lai8;->i()Ljava/net/Socket;

    .line 70
    .line 71
    .line 72
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    :goto_2
    monitor-exit v0

    .line 74
    iget-object v5, p0, Loi8;->k:Lai8;

    .line 75
    .line 76
    iget-object v5, v5, Lai8;->K:Lbi8;

    .line 77
    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    if-nez v4, :cond_4

    .line 81
    .line 82
    new-instance v4, Lvr8;

    .line 83
    .line 84
    invoke-direct {v4, v0}, Lvr8;-><init>(Lbi8;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const-string p0, "Check failed."

    .line 89
    .line 90
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_5
    if-eqz v4, :cond_6

    .line 95
    .line 96
    invoke-static {v4}, Lzsc;->c(Ljava/net/Socket;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    iget-object v0, p0, Loi8;->k:Lai8;

    .line 100
    .line 101
    iget-object v0, v0, Lai8;->F:Lxj3;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :goto_3
    if-eqz v4, :cond_7

    .line 108
    .line 109
    return-object v4

    .line 110
    :cond_7
    invoke-virtual {p0, v2, v2}, Loi8;->d(Lns1;Ljava/util/ArrayList;)Lvr8;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_8
    iget-object v0, p0, Loi8;->p:Lq00;

    .line 118
    .line 119
    invoke-virtual {v0}, Lq00;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_9

    .line 124
    .line 125
    iget-object p0, p0, Loi8;->p:Lq00;

    .line 126
    .line 127
    invoke-virtual {p0}, Lq00;->removeFirst()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lc39;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_9
    iget-object v0, p0, Loi8;->o:La39;

    .line 135
    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    iput-object v2, p0, Loi8;->o:La39;

    .line 139
    .line 140
    invoke-virtual {p0, v0, v2}, Loi8;->c(La39;Ljava/util/ArrayList;)Lns1;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto/16 :goto_10

    .line 145
    .line 146
    :cond_a
    iget-object v0, p0, Loi8;->m:Ld39;

    .line 147
    .line 148
    if-eqz v0, :cond_c

    .line 149
    .line 150
    iget v4, v0, Ld39;->b:I

    .line 151
    .line 152
    iget-object v5, v0, Ld39;->a:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-ge v4, v5, :cond_c

    .line 159
    .line 160
    iget v1, v0, Ld39;->b:I

    .line 161
    .line 162
    iget-object v3, v0, Ld39;->a:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-ge v1, v4, :cond_b

    .line 169
    .line 170
    iget v1, v0, Ld39;->b:I

    .line 171
    .line 172
    add-int/lit8 v4, v1, 0x1

    .line 173
    .line 174
    iput v4, v0, Ld39;->b:I

    .line 175
    .line 176
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, La39;

    .line 181
    .line 182
    invoke-virtual {p0, v0, v2}, Loi8;->c(La39;Ljava/util/ArrayList;)Lns1;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto/16 :goto_10

    .line 187
    .line 188
    :cond_b
    invoke-static {}, Lwx3;->b()V

    .line 189
    .line 190
    .line 191
    return-object v2

    .line 192
    :cond_c
    iget-object v0, p0, Loi8;->n:Lli8;

    .line 193
    .line 194
    if-nez v0, :cond_d

    .line 195
    .line 196
    new-instance v0, Lli8;

    .line 197
    .line 198
    iget-object v4, p0, Loi8;->i:Lf8;

    .line 199
    .line 200
    iget-object v5, p0, Loi8;->j:Lkb2;

    .line 201
    .line 202
    iget-object v6, p0, Loi8;->k:Lai8;

    .line 203
    .line 204
    iget-boolean v7, p0, Loi8;->h:Z

    .line 205
    .line 206
    invoke-direct {v0, v4, v5, v6, v7}, Lli8;-><init>(Lf8;Lkb2;Lai8;Z)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p0, Loi8;->n:Lli8;

    .line 210
    .line 211
    :cond_d
    invoke-virtual {v0}, Lli8;->a()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_2b

    .line 216
    .line 217
    invoke-virtual {v0}, Lli8;->a()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_2a

    .line 222
    .line 223
    new-instance v4, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    :cond_e
    iget v5, v0, Lli8;->c:I

    .line 229
    .line 230
    iget-object v6, v0, Lli8;->b:Ljava/util/List;

    .line 231
    .line 232
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-ge v5, v6, :cond_25

    .line 237
    .line 238
    const-string v5, "No route to "

    .line 239
    .line 240
    iget v6, v0, Lli8;->c:I

    .line 241
    .line 242
    iget-object v7, v0, Lli8;->b:Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-ge v6, v7, :cond_24

    .line 249
    .line 250
    iget-object v6, v0, Lli8;->b:Ljava/util/List;

    .line 251
    .line 252
    iget v7, v0, Lli8;->c:I

    .line 253
    .line 254
    add-int/lit8 v8, v7, 0x1

    .line 255
    .line 256
    iput v8, v0, Lli8;->c:I

    .line 257
    .line 258
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Ljava/net/Proxy;

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 269
    .line 270
    if-eq v7, v8, :cond_11

    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 277
    .line 278
    if-eq v7, v8, :cond_11

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    instance-of v8, v7, Ljava/net/InetSocketAddress;

    .line 285
    .line 286
    if-eqz v8, :cond_10

    .line 287
    .line 288
    check-cast v7, Ljava/net/InetSocketAddress;

    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    if-nez v8, :cond_f

    .line 295
    .line 296
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_f
    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    :goto_4
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getPort()I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    goto :goto_5

    .line 316
    :cond_10
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    .line 317
    .line 318
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0, p0}, Ll46;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-object v2

    .line 326
    :cond_11
    iget-object v7, v0, Lli8;->d:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v7, Lf8;

    .line 329
    .line 330
    iget-object v7, v7, Lf8;->h:Lp15;

    .line 331
    .line 332
    iget-object v8, v7, Lp15;->d:Ljava/lang/String;

    .line 333
    .line 334
    iget v7, v7, Lp15;->e:I

    .line 335
    .line 336
    :goto_5
    if-gt v3, v7, :cond_23

    .line 337
    .line 338
    const/high16 v9, 0x10000

    .line 339
    .line 340
    if-ge v7, v9, :cond_23

    .line 341
    .line 342
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    sget-object v9, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 347
    .line 348
    if-ne v5, v9, :cond_12

    .line 349
    .line 350
    new-instance v5, La39;

    .line 351
    .line 352
    iget-object v9, v0, Lli8;->d:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v9, Lf8;

    .line 355
    .line 356
    invoke-static {v8, v7}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-direct {v5, v9, v6, v7, v2}, La39;-><init>(Lf8;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lvx0;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    goto/16 :goto_c

    .line 371
    .line 372
    :cond_12
    sget-object v5, Lvsc;->a:Lg85;

    .line 373
    .line 374
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    sget-object v5, Lvsc;->a:Lg85;

    .line 378
    .line 379
    invoke-virtual {v5, v8}, Lg85;->b(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_13

    .line 384
    .line 385
    new-instance v5, La39;

    .line 386
    .line 387
    iget-object v9, v0, Lli8;->d:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v9, Lf8;

    .line 390
    .line 391
    new-instance v10, Ljava/net/InetSocketAddress;

    .line 392
    .line 393
    invoke-static {v8}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-direct {v10, v8, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 398
    .line 399
    .line 400
    invoke-direct {v5, v9, v6, v10, v2}, La39;-><init>(Lf8;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lvx0;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    goto/16 :goto_c

    .line 408
    .line 409
    :cond_13
    iget-object v5, v0, Lli8;->f:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v5, Lai8;

    .line 412
    .line 413
    iget-object v5, v5, Lai8;->F:Lxj3;

    .line 414
    .line 415
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iget-object v5, v0, Lli8;->d:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v5, Lf8;

    .line 421
    .line 422
    iget-object v5, v5, Lf8;->h:Lp15;

    .line 423
    .line 424
    iget-object v5, v5, Lp15;->a:Ljava/lang/String;

    .line 425
    .line 426
    const-string v9, "https"

    .line 427
    .line 428
    invoke-static {v5, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-nez v5, :cond_14

    .line 433
    .line 434
    const/16 v5, 0x50

    .line 435
    .line 436
    if-ne v7, v5, :cond_14

    .line 437
    .line 438
    const/4 v5, -0x1

    .line 439
    goto :goto_6

    .line 440
    :cond_14
    move v5, v7

    .line 441
    :goto_6
    new-instance v9, Lyr2;

    .line 442
    .line 443
    invoke-direct {v9, v8, v5}, Lyr2;-><init>(Ljava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    iget-object v5, v0, Lli8;->d:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v5, Lf8;

    .line 449
    .line 450
    iget-object v5, v5, Lf8;->a:Lzr2;

    .line 451
    .line 452
    invoke-interface {v5, v9}, Lzr2;->b(Lyr2;)Lt26;

    .line 453
    .line 454
    .line 455
    iget-object v5, v0, Lli8;->d:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v5, Lf8;

    .line 458
    .line 459
    iget-object v5, v5, Lf8;->a:Lzr2;

    .line 460
    .line 461
    invoke-interface {v5, v8}, Lzr2;->a(Ljava/lang/String;)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    check-cast v5, Ljava/lang/Iterable;

    .line 466
    .line 467
    new-instance v9, Ljava/util/ArrayList;

    .line 468
    .line 469
    const/16 v10, 0xa

    .line 470
    .line 471
    invoke-static {v5, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 472
    .line 473
    .line 474
    move-result v11

    .line 475
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    if-eqz v11, :cond_15

    .line 487
    .line 488
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    check-cast v11, Ljava/net/InetAddress;

    .line 493
    .line 494
    new-instance v12, La39;

    .line 495
    .line 496
    iget-object v13, v0, Lli8;->d:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v13, Lf8;

    .line 499
    .line 500
    new-instance v14, Ljava/net/InetSocketAddress;

    .line 501
    .line 502
    invoke-direct {v14, v11, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 503
    .line 504
    .line 505
    invoke-direct {v12, v13, v6, v14, v2}, La39;-><init>(Lf8;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lvx0;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_15
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    if-nez v5, :cond_22

    .line 517
    .line 518
    iget-object v5, v0, Lli8;->f:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v5, Lai8;

    .line 521
    .line 522
    iget-object v5, v5, Lai8;->F:Lxj3;

    .line 523
    .line 524
    new-instance v6, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-static {v9, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    move v8, v1

    .line 538
    :goto_8
    if-ge v8, v7, :cond_16

    .line 539
    .line 540
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    add-int/lit8 v8, v8, 0x1

    .line 545
    .line 546
    check-cast v10, La39;

    .line 547
    .line 548
    iget-object v10, v10, La39;->c:Ljava/net/InetSocketAddress;

    .line 549
    .line 550
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    new-instance v5, Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    move v7, v1

    .line 571
    :cond_17
    :goto_9
    if-ge v7, v6, :cond_18

    .line 572
    .line 573
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    add-int/lit8 v7, v7, 0x1

    .line 578
    .line 579
    move-object v10, v8

    .line 580
    check-cast v10, La39;

    .line 581
    .line 582
    iget-object v10, v10, La39;->d:Lvx0;

    .line 583
    .line 584
    if-eqz v10, :cond_17

    .line 585
    .line 586
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    if-eqz v6, :cond_19

    .line 595
    .line 596
    move-object v5, v9

    .line 597
    :cond_19
    iget-boolean v6, v0, Lli8;->a:Z

    .line 598
    .line 599
    if-eqz v6, :cond_1f

    .line 600
    .line 601
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    const/4 v7, 0x2

    .line 606
    if-lt v6, v7, :cond_1f

    .line 607
    .line 608
    new-instance v6, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 611
    .line 612
    .line 613
    new-instance v7, Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 619
    .line 620
    .line 621
    move-result v8

    .line 622
    move v9, v1

    .line 623
    :goto_a
    if-ge v9, v8, :cond_1b

    .line 624
    .line 625
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    add-int/lit8 v9, v9, 0x1

    .line 630
    .line 631
    move-object v11, v10

    .line 632
    check-cast v11, La39;

    .line 633
    .line 634
    iget-object v11, v11, La39;->c:Ljava/net/InetSocketAddress;

    .line 635
    .line 636
    invoke-virtual {v11}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    instance-of v11, v11, Ljava/net/Inet6Address;

    .line 641
    .line 642
    if-eqz v11, :cond_1a

    .line 643
    .line 644
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_1a
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    if-nez v8, :cond_1f

    .line 657
    .line 658
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    if-nez v8, :cond_1f

    .line 663
    .line 664
    sget-object v5, Lxsc;->a:[B

    .line 665
    .line 666
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    :cond_1c
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-nez v5, :cond_1d

    .line 683
    .line 684
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    if-nez v5, :cond_1d

    .line 689
    .line 690
    invoke-static {v8}, Lpc1;->f(Lvx5;)Lvx5;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    goto :goto_c

    .line 695
    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    if-eqz v5, :cond_1e

    .line 700
    .line 701
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    invoke-virtual {v8, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    if-eqz v5, :cond_1c

    .line 713
    .line 714
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    invoke-virtual {v8, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    goto :goto_b

    .line 722
    :cond_1f
    :goto_c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    if-eqz v6, :cond_21

    .line 731
    .line 732
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    check-cast v6, La39;

    .line 737
    .line 738
    iget-object v7, v0, Lli8;->e:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v7, Lkb2;

    .line 741
    .line 742
    monitor-enter v7

    .line 743
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    iget-object v8, v7, Lkb2;->a:Ljava/util/LinkedHashSet;

    .line 747
    .line 748
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 752
    monitor-exit v7

    .line 753
    if-eqz v8, :cond_20

    .line 754
    .line 755
    iget-object v7, v0, Lli8;->g:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v7, Ljava/util/ArrayList;

    .line 758
    .line 759
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    goto :goto_d

    .line 763
    :cond_20
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    goto :goto_d

    .line 767
    :goto_e
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 768
    throw p0

    .line 769
    :catchall_0
    move-exception p0

    .line 770
    goto :goto_e

    .line 771
    :cond_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    if-nez v5, :cond_e

    .line 776
    .line 777
    goto :goto_f

    .line 778
    :cond_22
    new-instance p0, Ljava/net/UnknownHostException;

    .line 779
    .line 780
    iget-object v0, v0, Lli8;->d:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v0, Lf8;

    .line 783
    .line 784
    iget-object v0, v0, Lf8;->a:Lzr2;

    .line 785
    .line 786
    new-instance v1, Ljava/lang/StringBuilder;

    .line 787
    .line 788
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    const-string v0, " returned no addresses for "

    .line 795
    .line 796
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-direct {p0, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    throw p0

    .line 810
    :cond_23
    new-instance p0, Ljava/net/SocketException;

    .line 811
    .line 812
    new-instance v0, Ljava/lang/StringBuilder;

    .line 813
    .line 814
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    const/16 v1, 0x3a

    .line 821
    .line 822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    const-string v1, "; port is out of range"

    .line 829
    .line 830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    throw p0

    .line 841
    :cond_24
    new-instance p0, Ljava/net/SocketException;

    .line 842
    .line 843
    iget-object v1, v0, Lli8;->d:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v1, Lf8;

    .line 846
    .line 847
    iget-object v1, v1, Lf8;->h:Lp15;

    .line 848
    .line 849
    iget-object v1, v1, Lp15;->d:Ljava/lang/String;

    .line 850
    .line 851
    const-string v2, "; exhausted proxy configurations: "

    .line 852
    .line 853
    iget-object v0, v0, Lli8;->b:Ljava/util/List;

    .line 854
    .line 855
    new-instance v3, Ljava/lang/StringBuilder;

    .line 856
    .line 857
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    throw p0

    .line 877
    :cond_25
    :goto_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    if-eqz v1, :cond_26

    .line 882
    .line 883
    iget-object v1, v0, Lli8;->g:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v1, Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-static {v1, v4}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 888
    .line 889
    .line 890
    iget-object v0, v0, Lli8;->g:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Ljava/util/ArrayList;

    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 895
    .line 896
    .line 897
    :cond_26
    new-instance v0, Ld39;

    .line 898
    .line 899
    invoke-direct {v0, v4}, Ld39;-><init>(Ljava/util/ArrayList;)V

    .line 900
    .line 901
    .line 902
    iput-object v0, p0, Loi8;->m:Ld39;

    .line 903
    .line 904
    iget-object v1, p0, Loi8;->k:Lai8;

    .line 905
    .line 906
    iget-boolean v1, v1, Lai8;->S:Z

    .line 907
    .line 908
    if-nez v1, :cond_29

    .line 909
    .line 910
    iget v1, v0, Ld39;->b:I

    .line 911
    .line 912
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-ge v1, v3, :cond_28

    .line 917
    .line 918
    iget v1, v0, Ld39;->b:I

    .line 919
    .line 920
    add-int/lit8 v2, v1, 0x1

    .line 921
    .line 922
    iput v2, v0, Ld39;->b:I

    .line 923
    .line 924
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    check-cast v0, La39;

    .line 929
    .line 930
    invoke-virtual {p0, v0, v4}, Loi8;->c(La39;Ljava/util/ArrayList;)Lns1;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    :goto_10
    iget-object v1, v0, Lns1;->k:Ljava/util/ArrayList;

    .line 935
    .line 936
    invoke-virtual {p0, v0, v1}, Loi8;->d(Lns1;Ljava/util/ArrayList;)Lvr8;

    .line 937
    .line 938
    .line 939
    move-result-object p0

    .line 940
    if-eqz p0, :cond_27

    .line 941
    .line 942
    return-object p0

    .line 943
    :cond_27
    return-object v0

    .line 944
    :cond_28
    invoke-static {}, Lwx3;->b()V

    .line 945
    .line 946
    .line 947
    return-object v2

    .line 948
    :cond_29
    const-string p0, "Canceled"

    .line 949
    .line 950
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    return-object v2

    .line 954
    :cond_2a
    invoke-static {}, Lwx3;->b()V

    .line 955
    .line 956
    .line 957
    return-object v2

    .line 958
    :cond_2b
    const-string p0, "exhausted all routes"

    .line 959
    .line 960
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    return-object v2

    .line 964
    :catchall_1
    move-exception p0

    .line 965
    monitor-exit v0

    .line 966
    throw p0
.end method

.method public final c(La39;Ljava/util/ArrayList;)Lns1;
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    sget-object v0, Lokhttp3/Protocol;->H:Lokhttp3/Protocol;

    .line 6
    .line 7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v10, La39;->a:Lf8;

    .line 11
    .line 12
    iget-object v2, v1, Lf8;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object v1, v1, Lf8;->j:Ljava/util/List;

    .line 17
    .line 18
    sget-object v2, Lps1;->h:Lps1;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v10, La39;->a:Lf8;

    .line 27
    .line 28
    iget-object v1, v1, Lf8;->h:Lp15;

    .line 29
    .line 30
    iget-object v1, v1, Lp15;->d:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v2, Lqr7;->a:Lqr7;

    .line 33
    .line 34
    sget-object v2, Lqr7;->a:Lqr7;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lqr7;->i(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 43
    .line 44
    const-string v2, "CLEARTEXT communication to "

    .line 45
    .line 46
    const-string v3, " not permitted by network security policy"

    .line 47
    .line 48
    invoke-static {v2, v1, v3}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_0
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 57
    .line 58
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    iget-object v1, v1, Lf8;->i:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    :cond_2
    iget-object v1, v10, La39;->b:Ljava/net/Proxy;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    if-ne v1, v2, :cond_3

    .line 82
    .line 83
    iget-object v1, v10, La39;->a:Lf8;

    .line 84
    .line 85
    iget-object v2, v1, Lf8;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    iget-object v1, v1, Lf8;->i:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    :cond_3
    :goto_0
    move-object v12, v3

    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_4
    new-instance v0, Lpp;

    .line 101
    .line 102
    const/16 v1, 0x11

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lpp;-><init>(B)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v10, La39;->a:Lf8;

    .line 108
    .line 109
    iget-object v1, v1, Lf8;->h:Lp15;

    .line 110
    .line 111
    iput-object v1, v0, Lpp;->B:Ljava/lang/Object;

    .line 112
    .line 113
    const-string v1, "CONNECT"

    .line 114
    .line 115
    invoke-virtual {v0, v1, v3}, Lpp;->W(Ljava/lang/String;Lhp8;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v10, La39;->a:Lf8;

    .line 119
    .line 120
    iget-object v2, v1, Lf8;->h:Lp15;

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    invoke-static {v2, v3}, Lzsc;->h(Lp15;Z)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v3, "Host"

    .line 128
    .line 129
    invoke-virtual {v0, v3, v2}, Lpp;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v2, "Proxy-Connection"

    .line 133
    .line 134
    const-string v3, "Keep-Alive"

    .line 135
    .line 136
    invoke-virtual {v0, v2, v3}, Lpp;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v2, "User-Agent"

    .line 140
    .line 141
    const-string v3, "okhttp/5.5.1"

    .line 142
    .line 143
    invoke-virtual {v0, v2, v3}, Lpp;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Lep8;

    .line 147
    .line 148
    invoke-direct {v3, v0}, Lep8;-><init>(Lpp;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lxq8;->A:Lwq8;

    .line 152
    .line 153
    new-instance v2, Ljava/util/ArrayList;

    .line 154
    .line 155
    const/16 v4, 0x14

    .line 156
    .line 157
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const-string v4, "Proxy-Authenticate"

    .line 161
    .line 162
    invoke-static {v4}, Lxh;->j(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v5, "OkHttp-Preemptive"

    .line 166
    .line 167
    invoke-static {v5, v4}, Lxh;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    move v7, v6

    .line 172
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-ge v7, v8, :cond_6

    .line 177
    .line 178
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_5

    .line 189
    .line 190
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    add-int/lit8 v7, v7, -0x2

    .line 197
    .line 198
    :cond_5
    add-int/lit8 v7, v7, 0x2

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    invoke-static {v5}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    new-instance v4, Ldt4;

    .line 216
    .line 217
    new-array v5, v6, [Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, [Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {v4, v2}, Ldt4;-><init>([Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget-object v0, v1, Lf8;->f:Lh59;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :goto_2
    new-instance v0, Lns1;

    .line 239
    .line 240
    iget-object v1, v9, Loi8;->a:Lxza;

    .line 241
    .line 242
    iget-object v2, v9, Loi8;->b:Lxf3;

    .line 243
    .line 244
    iget v3, v9, Loi8;->c:I

    .line 245
    .line 246
    iget v4, v9, Loi8;->d:I

    .line 247
    .line 248
    iget v5, v9, Loi8;->e:I

    .line 249
    .line 250
    iget v6, v9, Loi8;->f:I

    .line 251
    .line 252
    iget-boolean v7, v9, Loi8;->g:Z

    .line 253
    .line 254
    iget-object v8, v9, Loi8;->k:Lai8;

    .line 255
    .line 256
    const/4 v13, -0x1

    .line 257
    const/4 v14, 0x0

    .line 258
    const/4 v15, 0x0

    .line 259
    move-object/from16 v11, p2

    .line 260
    .line 261
    invoke-direct/range {v0 .. v15}, Lns1;-><init>(Lxza;Lxf3;IIIIZLai8;Loi8;La39;Ljava/util/ArrayList;Lep8;IZLyz2;)V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :cond_7
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 266
    .line 267
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 268
    .line 269
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v0
.end method

.method public final d(Lns1;Ljava/util/ArrayList;)Lvr8;
    .locals 10

    .line 1
    iget-object v0, p0, Loi8;->b:Lxf3;

    .line 2
    .line 3
    iget-boolean v1, p0, Loi8;->l:Z

    .line 4
    .line 5
    iget-object v2, p0, Loi8;->i:Lf8;

    .line 6
    .line 7
    iget-object v3, p0, Loi8;->k:Lai8;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lns1;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    move v6, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v4

    .line 22
    :goto_0
    iget-object v0, v0, Lxf3;->E:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v7, :cond_6

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lbi8;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    monitor-enter v7

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    :try_start_0
    iget-object v9, v7, Lbi8;->i:Lay4;

    .line 53
    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    move v9, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v9, v4

    .line 59
    :goto_2
    if-eqz v9, :cond_4

    .line 60
    .line 61
    :cond_3
    invoke-virtual {v7, v2, p2}, Lbi8;->d(Lf8;Ljava/util/ArrayList;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-nez v9, :cond_5

    .line 66
    .line 67
    :cond_4
    move v9, v4

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    invoke-virtual {v3, v7}, Lai8;->a(Lbi8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    .line 71
    .line 72
    move v9, v5

    .line 73
    :goto_3
    monitor-exit v7

    .line 74
    if-eqz v9, :cond_1

    .line 75
    .line 76
    invoke-virtual {v7, v1}, Lbi8;->g(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_7

    .line 81
    .line 82
    monitor-enter v7

    .line 83
    :try_start_1
    iput-boolean v5, v7, Lbi8;->j:Z

    .line 84
    .line 85
    invoke-virtual {v3}, Lai8;->i()Ljava/net/Socket;

    .line 86
    .line 87
    .line 88
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    monitor-exit v7

    .line 90
    if-eqz v8, :cond_1

    .line 91
    .line 92
    invoke-static {v8}, Lzsc;->c(Ljava/net/Socket;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    monitor-exit v7

    .line 98
    throw p0

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    monitor-exit v7

    .line 101
    throw p0

    .line 102
    :cond_6
    move-object v7, v8

    .line 103
    :cond_7
    if-nez v7, :cond_8

    .line 104
    .line 105
    return-object v8

    .line 106
    :cond_8
    if-eqz p1, :cond_9

    .line 107
    .line 108
    iget-object p2, p1, Lns1;->j:La39;

    .line 109
    .line 110
    iput-object p2, p0, Loi8;->o:La39;

    .line 111
    .line 112
    iget-object p1, p1, Lns1;->r:Ljava/net/Socket;

    .line 113
    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    invoke-static {p1}, Lzsc;->c(Ljava/net/Socket;)V

    .line 117
    .line 118
    .line 119
    :cond_9
    iget-object p0, p0, Loi8;->k:Lai8;

    .line 120
    .line 121
    iget-object p0, p0, Lai8;->F:Lxj3;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance p0, Lvr8;

    .line 127
    .line 128
    invoke-direct {p0, v7}, Lvr8;-><init>(Lbi8;)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method
