.class public final Lu89;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lyoa;

.field public final b:Lzy4;

.field public final c:Ljava/util/ArrayList;

.field public volatile d:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(Lyoa;Lzy4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu89;->a:Lyoa;

    .line 8
    .line 9
    iput-object p2, p0, Lu89;->b:Lzy4;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lu89;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lq00;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lq00;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lq00;->removeFirst()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lq00;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lu89;->c()Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lkj7;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lu89;->b:Lzy4;

    .line 12
    .line 13
    iget-object v0, v0, Lzy4;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Len6;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lorg/koin/core/logger/Level;->E:Lorg/koin/core/logger/Level;

    .line 21
    .line 22
    sget-object v2, Lorg/koin/core/logger/Level;->A:Lorg/koin/core/logger/Level;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-gtz v1, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget v0, Loi6;->B:I

    .line 37
    .line 38
    invoke-static {}, Loi6;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-virtual {p0, p1, p2}, Lu89;->f(Ls81;Lkj7;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v0, v1}, Lzeb;->a(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-static {p1}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Ldbh;->c(J)D

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    invoke-virtual {p0, p1, p2}, Lu89;->f(Ls81;Lkj7;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final c()Ljava/lang/ThreadLocal;
    .locals 1

    .line 1
    iget-object v0, p0, Lu89;->d:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lu89;->d:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lu89;->d:Ljava/lang/ThreadLocal;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0

    .line 22
    :cond_1
    return-object v0
.end method

.method public final d(Lkj7;)Lq00;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu89;->c()Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lq00;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lq00;

    .line 17
    .line 18
    invoke-direct {v0}, Lq00;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lu89;->c()Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, p1}, Lq00;->addFirst(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final e(Lzy4;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lu89;->b:Lzy4;

    .line 2
    .line 3
    iget-object v0, v0, Lzy4;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ly85;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lzy4;->F:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkj7;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lkj7;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p1, Lzy4;->F:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lkj7;

    .line 28
    .line 29
    iget-object v3, p1, Lzy4;->E:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ls81;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lkj7;->a(Lqi5;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v1, v2

    .line 39
    :goto_0
    if-nez v1, :cond_e

    .line 40
    .line 41
    iget-object v1, p0, Lu89;->d:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lq00;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Lq00;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Lq00;->g()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lkj7;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v3, p1, Lzy4;->E:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ls81;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lkj7;->a(Lqi5;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v1, v2

    .line 77
    :goto_1
    if-nez v1, :cond_e

    .line 78
    .line 79
    iget-object v1, v0, Ly85;->B:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lzy4;

    .line 82
    .line 83
    iget-object v1, v1, Lzy4;->F:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lj91;

    .line 86
    .line 87
    iget-object v3, p1, Lzy4;->E:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Ls81;

    .line 90
    .line 91
    iget-object v4, p0, Lu89;->a:Lyoa;

    .line 92
    .line 93
    invoke-virtual {v1, v3, v2, v4}, Lj91;->E(Lqi5;Lyoa;Lyoa;)Lt95;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    move-object v1, v2

    .line 100
    :cond_2
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Lt95;->b(Lzy4;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move-object v1, v2

    .line 108
    :goto_2
    if-nez v1, :cond_d

    .line 109
    .line 110
    iget-object v1, p0, Lu89;->c:Ljava/util/ArrayList;

    .line 111
    .line 112
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v4, Lq00;

    .line 118
    .line 119
    new-instance v5, Lp86;

    .line 120
    .line 121
    invoke-direct {v5, v1}, Lp86;-><init>(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v4, v5}, Lq00;-><init>(Ljava/util/Collection;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-virtual {v4}, Lq00;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_6

    .line 132
    .line 133
    invoke-virtual {v4}, Lq00;->removeLast()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lu89;

    .line 138
    .line 139
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_4

    .line 144
    .line 145
    iget-object v1, v1, Lu89;->c:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_4

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    check-cast v5, Lu89;

    .line 168
    .line 169
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-nez v6, :cond_5

    .line 174
    .line 175
    invoke-virtual {v4, v5}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_c

    .line 184
    .line 185
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_c

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lu89;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object v4, v0, Ly85;->B:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v4, Lzy4;

    .line 207
    .line 208
    iget-object v4, v4, Lzy4;->F:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v4, Lj91;

    .line 211
    .line 212
    iget-object v5, p1, Lzy4;->E:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v5, Ls81;

    .line 215
    .line 216
    iget-object v6, v3, Lu89;->a:Lyoa;

    .line 217
    .line 218
    invoke-virtual {v4, v5, v2, v6}, Lj91;->E(Lqi5;Lyoa;Lyoa;)Lt95;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eqz v4, :cond_a

    .line 223
    .line 224
    instance-of v1, v4, Lp0a;

    .line 225
    .line 226
    if-nez v1, :cond_8

    .line 227
    .line 228
    invoke-virtual {v4, p1}, Lt95;->b(Lzy4;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    goto :goto_6

    .line 233
    :cond_8
    new-instance v1, Lzy4;

    .line 234
    .line 235
    iget-object v5, p1, Lzy4;->B:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v5, Len6;

    .line 238
    .line 239
    iget-object v6, p1, Lzy4;->E:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v6, Ls81;

    .line 242
    .line 243
    iget-object v7, p1, Lzy4;->F:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v7, Lkj7;

    .line 246
    .line 247
    invoke-direct {v1, v5, v3, v6, v7}, Lzy4;-><init>(Len6;Lu89;Ls81;Lkj7;)V

    .line 248
    .line 249
    .line 250
    if-eqz v7, :cond_9

    .line 251
    .line 252
    invoke-virtual {v3, v7}, Lu89;->d(Lkj7;)Lq00;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    goto :goto_4

    .line 257
    :cond_9
    move-object v5, v2

    .line 258
    :goto_4
    invoke-virtual {v4, v1}, Lt95;->b(Lzy4;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v5, :cond_d

    .line 263
    .line 264
    invoke-virtual {v3, v5}, Lu89;->a(Lq00;)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_a
    iget-object v3, v3, Lu89;->d:Ljava/lang/ThreadLocal;

    .line 269
    .line 270
    if-eqz v3, :cond_b

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Lq00;

    .line 277
    .line 278
    if-eqz v3, :cond_b

    .line 279
    .line 280
    invoke-virtual {v3}, Lq00;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-nez v4, :cond_b

    .line 285
    .line 286
    invoke-virtual {v3}, Lq00;->g()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Lkj7;

    .line 291
    .line 292
    if-eqz v3, :cond_b

    .line 293
    .line 294
    iget-object v4, p1, Lzy4;->E:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v4, Ls81;

    .line 297
    .line 298
    invoke-virtual {v3, v4}, Lkj7;->a(Lqi5;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    goto :goto_5

    .line 303
    :cond_b
    move-object v3, v2

    .line 304
    :goto_5
    if-eqz v3, :cond_7

    .line 305
    .line 306
    move-object v1, v3

    .line 307
    goto :goto_6

    .line 308
    :cond_c
    move-object v1, v2

    .line 309
    :cond_d
    :goto_6
    if-nez v1, :cond_e

    .line 310
    .line 311
    iget-object v0, v0, Ly85;->D:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_f

    .line 324
    .line 325
    invoke-static {v0}, Lma5;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    throw p0

    .line 330
    :cond_e
    move-object v2, v1

    .line 331
    :cond_f
    if-nez v2, :cond_15

    .line 332
    .line 333
    iget-object v0, p1, Lzy4;->D:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lu89;

    .line 336
    .line 337
    const-string v1, "scope \'"

    .line 338
    .line 339
    if-eq v0, p0, :cond_10

    .line 340
    .line 341
    new-instance v0, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v1, "\' (resolution context scope: \'"

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    iget-object v1, p1, Lzy4;->D:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Lu89;

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v1, "\')"

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    goto :goto_7

    .line 371
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const/16 v1, 0x27

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    :goto_7
    iget-object v1, p0, Lu89;->c:Ljava/util/ArrayList;

    .line 389
    .line 390
    new-instance v2, Ljava/util/ArrayList;

    .line 391
    .line 392
    const/16 v3, 0xa

    .line 393
    .line 394
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    const/4 v5, 0x0

    .line 406
    move v6, v5

    .line 407
    :goto_8
    if-ge v6, v4, :cond_11

    .line 408
    .line 409
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    add-int/lit8 v6, v6, 0x1

    .line 414
    .line 415
    check-cast v7, Lu89;

    .line 416
    .line 417
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    const-string v7, "_root_"

    .line 421
    .line 422
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-nez v1, :cond_13

    .line 431
    .line 432
    new-instance v1, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string v4, " Searched scopes: [\'_root_\'] -> "

    .line 435
    .line 436
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    new-instance v4, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-static {v2, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    :goto_9
    if-ge v5, v3, :cond_12

    .line 453
    .line 454
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    add-int/lit8 v5, v5, 0x1

    .line 459
    .line 460
    check-cast v6, Ljava/lang/String;

    .line 461
    .line 462
    new-instance v7, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    const-string v8, "[\'"

    .line 465
    .line 466
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string v6, "\']"

    .line 473
    .line 474
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_12
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    goto :goto_a

    .line 493
    :cond_13
    const-string v1, ""

    .line 494
    .line 495
    :goto_a
    iget-object p1, p1, Lzy4;->E:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast p1, Ls81;

    .line 498
    .line 499
    invoke-static {p1}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    const/16 v2, 0x2e

    .line 504
    .line 505
    invoke-static {v2, p1, p1}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    const-string v4, "SavedStateHandle"

    .line 510
    .line 511
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_14

    .line 516
    .line 517
    const-string p0, " SavedStateHandle is provided by the ViewModel\'s CreationExtras during creation, not by a module definition \u2014 resolve the ViewModel via koinViewModel()/koinNavViewModel() with a proper owner and inject SavedStateHandle in its constructor (do not resolve it lazily or outside construction)."

    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_14
    const-string v3, " Check or add definition for type \'"

    .line 521
    .line 522
    const-string v4, "\' in scope \'"

    .line 523
    .line 524
    invoke-static {v3, p1, v4}, Lmz1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    iget-object p0, p0, Lu89;->a:Lyoa;

    .line 529
    .line 530
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string p0, "\'."

    .line 534
    .line 535
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    :goto_b
    new-instance v3, Lorg/koin/core/error/NoDefinitionFoundException;

    .line 543
    .line 544
    new-instance v4, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    const-string v5, "No definition found for type \'"

    .line 547
    .line 548
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string p1, "\' on "

    .line 555
    .line 556
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    invoke-direct {v3, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v3

    .line 582
    :cond_15
    return-object v2
.end method

.method public final f(Ls81;Lkj7;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lzy4;

    .line 2
    .line 3
    iget-object v1, p0, Lu89;->b:Lzy4;

    .line 4
    .line 5
    iget-object v1, v1, Lzy4;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Len6;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1, p2}, Lzy4;-><init>(Len6;Lu89;Ls81;Lkj7;)V

    .line 10
    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lu89;->e(Lzy4;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object p1, Lorg/koin/core/logger/Level;->E:Lorg/koin/core/logger/Level;

    .line 23
    .line 24
    sget-object v2, Lorg/koin/core/logger/Level;->A:Lorg/koin/core/logger/Level;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-gtz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lkj7;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0, p2}, Lu89;->d(Lkj7;)Lq00;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :try_start_0
    invoke-virtual {p0, v0}, Lu89;->e(Lzy4;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lu89;->a(Lq00;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lu89;->a(Lq00;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "[\'_root_\']"

    .line 2
    .line 3
    return-object p0
.end method
