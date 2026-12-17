.class public abstract Lfq8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ldq8;

.field public static final b:Lzx2;

.field public static final c:Leq8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldq8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfq8;->a:Ldq8;

    .line 7
    .line 8
    new-instance v0, Lu98;

    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lu98;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lzx2;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lfq8;->b:Lzx2;

    .line 22
    .line 23
    sget-object v0, Leq8;->A:Leq8;

    .line 24
    .line 25
    sput-object v0, Lfq8;->c:Leq8;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;Lyf8;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    check-cast v5, Ljq8;

    .line 22
    .line 23
    iget-object v5, v5, Ljq8;->a:Ljava/util/Set;

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Iterable;

    .line 26
    .line 27
    instance-of v6, v5, Ljava/util/Collection;

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    move-object v6, v5

    .line 32
    check-cast v6, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lyf8;

    .line 55
    .line 56
    invoke-static {v6, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :goto_1
    if-ge v2, v1, :cond_8

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    move-object v4, v3

    .line 91
    check-cast v4, Ljq8;

    .line 92
    .line 93
    iget-object v4, v4, Ljq8;->a:Ljava/util/Set;

    .line 94
    .line 95
    check-cast v4, Ljava/lang/Iterable;

    .line 96
    .line 97
    instance-of v5, v4, Ljava/util/Collection;

    .line 98
    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    move-object v5, v4

    .line 102
    check-cast v5, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_7

    .line 109
    .line 110
    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_7

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lyf8;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-ne v5, v6, :cond_6

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_7
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_8
    return-object v0
.end method

.method public static final b(Lyp8;Lcq8;)Ljq8;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lyp8;->b:Ljava/util/Set;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lcq8;->a:Lsl5;

    .line 16
    .line 17
    iget-object v2, p1, Lcq8;->b:Lh99;

    .line 18
    .line 19
    iget-object v3, p1, Lcq8;->c:Lik8;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_4

    .line 37
    .line 38
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    move-object v7, v6

    .line 43
    check-cast v7, Ljq8;

    .line 44
    .line 45
    iget-object v7, v7, Ljq8;->a:Ljava/util/Set;

    .line 46
    .line 47
    check-cast v7, Ljava/lang/Iterable;

    .line 48
    .line 49
    instance-of v8, v7, Ljava/util/Collection;

    .line 50
    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    move-object v8, v7

    .line 54
    check-cast v8, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-nez v8, :cond_3

    .line 61
    .line 62
    :cond_1
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lyf8;

    .line 77
    .line 78
    instance-of v9, v8, Lsl5;

    .line 79
    .line 80
    if-nez v9, :cond_0

    .line 81
    .line 82
    instance-of v9, v8, Lh99;

    .line 83
    .line 84
    if-nez v9, :cond_0

    .line 85
    .line 86
    instance-of v8, v8, Lik8;

    .line 87
    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_8

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    move-object v7, v6

    .line 115
    check-cast v7, Ljq8;

    .line 116
    .line 117
    iget-object v7, v7, Ljq8;->a:Ljava/util/Set;

    .line 118
    .line 119
    check-cast v7, Ljava/lang/Iterable;

    .line 120
    .line 121
    instance-of v8, v7, Ljava/util/Collection;

    .line 122
    .line 123
    if-eqz v8, :cond_6

    .line 124
    .line 125
    move-object v8, v7

    .line 126
    check-cast v8, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_5

    .line 133
    .line 134
    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_5

    .line 143
    .line 144
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Lyf8;

    .line 149
    .line 150
    invoke-static {v8, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_7

    .line 155
    .line 156
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const/4 v1, 0x0

    .line 165
    if-nez v0, :cond_12

    .line 166
    .line 167
    new-instance v0, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    move v7, v1

    .line 177
    :cond_9
    :goto_2
    if-ge v7, v6, :cond_c

    .line 178
    .line 179
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    add-int/lit8 v7, v7, 0x1

    .line 184
    .line 185
    move-object v9, v8

    .line 186
    check-cast v9, Ljq8;

    .line 187
    .line 188
    iget-object v9, v9, Ljq8;->a:Ljava/util/Set;

    .line 189
    .line 190
    check-cast v9, Ljava/lang/Iterable;

    .line 191
    .line 192
    instance-of v10, v9, Ljava/util/Collection;

    .line 193
    .line 194
    if-eqz v10, :cond_a

    .line 195
    .line 196
    move-object v10, v9

    .line 197
    check-cast v10, Ljava/util/Collection;

    .line 198
    .line 199
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-nez v10, :cond_9

    .line 204
    .line 205
    :cond_a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_9

    .line 214
    .line 215
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    check-cast v10, Lyf8;

    .line 220
    .line 221
    invoke-static {v10, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-eqz v10, :cond_b

    .line 226
    .line 227
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_c
    invoke-static {v0, v3}, Lfq8;->a(Ljava/util/ArrayList;Lyf8;)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_11

    .line 240
    .line 241
    new-instance v0, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    move v7, v1

    .line 251
    :goto_3
    if-ge v7, v6, :cond_10

    .line 252
    .line 253
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    add-int/lit8 v7, v7, 0x1

    .line 258
    .line 259
    move-object v9, v8

    .line 260
    check-cast v9, Ljq8;

    .line 261
    .line 262
    iget-object v9, v9, Ljq8;->a:Ljava/util/Set;

    .line 263
    .line 264
    check-cast v9, Ljava/lang/Iterable;

    .line 265
    .line 266
    instance-of v10, v9, Ljava/util/Collection;

    .line 267
    .line 268
    if-eqz v10, :cond_d

    .line 269
    .line 270
    move-object v10, v9

    .line 271
    check-cast v10, Ljava/util/Collection;

    .line 272
    .line 273
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-nez v10, :cond_f

    .line 278
    .line 279
    :cond_d
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-eqz v10, :cond_f

    .line 288
    .line 289
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    check-cast v10, Lyf8;

    .line 294
    .line 295
    instance-of v10, v10, Lh99;

    .line 296
    .line 297
    if-eqz v10, :cond_e

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_f
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_10
    invoke-static {v0, v3}, Lfq8;->a(Ljava/util/ArrayList;Lyf8;)Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_11

    .line 313
    .line 314
    iget-object v0, v2, Lh99;->A:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_12

    .line 321
    .line 322
    invoke-static {v5, v3}, Lfq8;->a(Ljava/util/ArrayList;Lyf8;)Ljava/util/ArrayList;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_12

    .line 331
    .line 332
    :cond_11
    move-object v4, v0

    .line 333
    :cond_12
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    const/4 v2, 0x1

    .line 338
    if-ne v0, v2, :cond_13

    .line 339
    .line 340
    invoke-static {v4}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Ljq8;

    .line 345
    .line 346
    return-object p0

    .line 347
    :cond_13
    iget-object v0, p1, Lcq8;->d:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 348
    .line 349
    invoke-static {v4, v0}, Lfq8;->a(Ljava/util/ArrayList;Lyf8;)Ljava/util/ArrayList;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-ne v3, v2, :cond_14

    .line 358
    .line 359
    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    check-cast p0, Ljq8;

    .line 364
    .line 365
    return-object p0

    .line 366
    :cond_14
    iget-object p1, p1, Lcq8;->e:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 367
    .line 368
    iget-short p1, p1, Lorg/jetbrains/compose/resources/DensityQualifier;->A:S

    .line 369
    .line 370
    new-instance v3, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    sget-object v4, Lorg/jetbrains/compose/resources/DensityQualifier;->K:Lij3;

    .line 376
    .line 377
    invoke-virtual {v4}, Lw1;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    :cond_15
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-eqz v6, :cond_16

    .line 386
    .line 387
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    move-object v7, v6

    .line 392
    check-cast v7, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 393
    .line 394
    iget-short v7, v7, Lorg/jetbrains/compose/resources/DensityQualifier;->A:S

    .line 395
    .line 396
    if-lt v7, p1, :cond_15

    .line 397
    .line 398
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_16
    new-instance v5, Lz18;

    .line 403
    .line 404
    const/16 v6, 0xc

    .line 405
    .line 406
    invoke-direct {v5, v6}, Lz18;-><init>(B)V

    .line 407
    .line 408
    .line 409
    invoke-static {v3, v5}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    sget-object v5, Lih3;->A:Lih3;

    .line 418
    .line 419
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-eqz v6, :cond_1c

    .line 424
    .line 425
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    check-cast v5, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 430
    .line 431
    new-instance v6, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    move v8, v1

    .line 441
    :cond_17
    :goto_6
    if-ge v8, v7, :cond_1a

    .line 442
    .line 443
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    add-int/lit8 v8, v8, 0x1

    .line 448
    .line 449
    move-object v10, v9

    .line 450
    check-cast v10, Ljq8;

    .line 451
    .line 452
    iget-object v10, v10, Ljq8;->a:Ljava/util/Set;

    .line 453
    .line 454
    check-cast v10, Ljava/lang/Iterable;

    .line 455
    .line 456
    instance-of v11, v10, Ljava/util/Collection;

    .line 457
    .line 458
    if-eqz v11, :cond_18

    .line 459
    .line 460
    move-object v11, v10

    .line 461
    check-cast v11, Ljava/util/Collection;

    .line 462
    .line 463
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    if-nez v11, :cond_17

    .line 468
    .line 469
    :cond_18
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    :cond_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    if-eqz v11, :cond_17

    .line 478
    .line 479
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    check-cast v11, Lyf8;

    .line 484
    .line 485
    if-ne v11, v5, :cond_19

    .line 486
    .line 487
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_1a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    if-nez v5, :cond_1b

    .line 496
    .line 497
    move-object v5, v6

    .line 498
    goto :goto_7

    .line 499
    :cond_1b
    move-object v5, v6

    .line 500
    goto :goto_5

    .line 501
    :cond_1c
    :goto_7
    move-object v3, v5

    .line 502
    check-cast v3, Ljava/util/Collection;

    .line 503
    .line 504
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_2c

    .line 509
    .line 510
    sget-object v3, Lorg/jetbrains/compose/resources/DensityQualifier;->D:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 511
    .line 512
    invoke-static {v4, v3}, Loc1;->j0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    new-instance v6, Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    move v8, v1

    .line 526
    :cond_1d
    :goto_8
    if-ge v8, v7, :cond_1e

    .line 527
    .line 528
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    add-int/lit8 v8, v8, 0x1

    .line 533
    .line 534
    move-object v10, v9

    .line 535
    check-cast v10, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 536
    .line 537
    iget-short v10, v10, Lorg/jetbrains/compose/resources/DensityQualifier;->A:S

    .line 538
    .line 539
    if-ge v10, p1, :cond_1d

    .line 540
    .line 541
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_1e
    new-instance p1, Lz18;

    .line 546
    .line 547
    const/16 v4, 0xd

    .line 548
    .line 549
    invoke-direct {p1, v4}, Lz18;-><init>(B)V

    .line 550
    .line 551
    .line 552
    invoke-static {v6, p1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    :cond_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    if-eqz v4, :cond_24

    .line 565
    .line 566
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    check-cast v4, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 571
    .line 572
    new-instance v5, Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    move v7, v1

    .line 582
    :cond_20
    :goto_9
    if-ge v7, v6, :cond_23

    .line 583
    .line 584
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    add-int/lit8 v7, v7, 0x1

    .line 589
    .line 590
    move-object v9, v8

    .line 591
    check-cast v9, Ljq8;

    .line 592
    .line 593
    iget-object v9, v9, Ljq8;->a:Ljava/util/Set;

    .line 594
    .line 595
    check-cast v9, Ljava/lang/Iterable;

    .line 596
    .line 597
    instance-of v10, v9, Ljava/util/Collection;

    .line 598
    .line 599
    if-eqz v10, :cond_21

    .line 600
    .line 601
    move-object v10, v9

    .line 602
    check-cast v10, Ljava/util/Collection;

    .line 603
    .line 604
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    if-nez v10, :cond_20

    .line 609
    .line 610
    :cond_21
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    :cond_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v10

    .line 618
    if-eqz v10, :cond_20

    .line 619
    .line 620
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    check-cast v10, Lyf8;

    .line 625
    .line 626
    if-ne v10, v4, :cond_22

    .line 627
    .line 628
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_23
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    if-nez v4, :cond_1f

    .line 637
    .line 638
    :cond_24
    move-object p1, v5

    .line 639
    check-cast p1, Ljava/util/Collection;

    .line 640
    .line 641
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 642
    .line 643
    .line 644
    move-result p1

    .line 645
    if-eqz p1, :cond_2c

    .line 646
    .line 647
    new-instance v5, Ljava/util/ArrayList;

    .line 648
    .line 649
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 653
    .line 654
    .line 655
    move-result p1

    .line 656
    move v4, v1

    .line 657
    :goto_a
    if-ge v4, p1, :cond_28

    .line 658
    .line 659
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    add-int/lit8 v4, v4, 0x1

    .line 664
    .line 665
    move-object v7, v6

    .line 666
    check-cast v7, Ljq8;

    .line 667
    .line 668
    iget-object v7, v7, Ljq8;->a:Ljava/util/Set;

    .line 669
    .line 670
    check-cast v7, Ljava/lang/Iterable;

    .line 671
    .line 672
    instance-of v8, v7, Ljava/util/Collection;

    .line 673
    .line 674
    if-eqz v8, :cond_25

    .line 675
    .line 676
    move-object v8, v7

    .line 677
    check-cast v8, Ljava/util/Collection;

    .line 678
    .line 679
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 680
    .line 681
    .line 682
    move-result v8

    .line 683
    if-nez v8, :cond_27

    .line 684
    .line 685
    :cond_25
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    :cond_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    if-eqz v8, :cond_27

    .line 694
    .line 695
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    check-cast v8, Lyf8;

    .line 700
    .line 701
    instance-of v8, v8, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 702
    .line 703
    if-eqz v8, :cond_26

    .line 704
    .line 705
    goto :goto_a

    .line 706
    :cond_27
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    goto :goto_a

    .line 710
    :cond_28
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 711
    .line 712
    .line 713
    move-result p1

    .line 714
    if-eqz p1, :cond_2c

    .line 715
    .line 716
    new-instance v5, Ljava/util/ArrayList;

    .line 717
    .line 718
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 722
    .line 723
    .line 724
    move-result p1

    .line 725
    :cond_29
    :goto_b
    if-ge v1, p1, :cond_2c

    .line 726
    .line 727
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    add-int/lit8 v1, v1, 0x1

    .line 732
    .line 733
    move-object v6, v4

    .line 734
    check-cast v6, Ljq8;

    .line 735
    .line 736
    iget-object v6, v6, Ljq8;->a:Ljava/util/Set;

    .line 737
    .line 738
    check-cast v6, Ljava/lang/Iterable;

    .line 739
    .line 740
    instance-of v7, v6, Ljava/util/Collection;

    .line 741
    .line 742
    if-eqz v7, :cond_2a

    .line 743
    .line 744
    move-object v7, v6

    .line 745
    check-cast v7, Ljava/util/Collection;

    .line 746
    .line 747
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 748
    .line 749
    .line 750
    move-result v7

    .line 751
    if-nez v7, :cond_29

    .line 752
    .line 753
    :cond_2a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    :cond_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    if-eqz v7, :cond_29

    .line 762
    .line 763
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    check-cast v7, Lyf8;

    .line 768
    .line 769
    if-ne v7, v3, :cond_2b

    .line 770
    .line 771
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    goto :goto_b

    .line 775
    :cond_2c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 776
    .line 777
    .line 778
    move-result p1

    .line 779
    if-ne p1, v2, :cond_2d

    .line 780
    .line 781
    invoke-static {v5}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object p0

    .line 785
    check-cast p0, Ljq8;

    .line 786
    .line 787
    return-object p0

    .line 788
    :cond_2d
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 789
    .line 790
    .line 791
    move-result p1

    .line 792
    iget-object p0, p0, Lyp8;->a:Ljava/lang/String;

    .line 793
    .line 794
    const-string v0, "Resource with ID=\'"

    .line 795
    .line 796
    if-eqz p1, :cond_2e

    .line 797
    .line 798
    const-string p1, "\' not found"

    .line 799
    .line 800
    invoke-static {p0, p1, v0}, Ll46;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    const/4 p0, 0x0

    .line 804
    return-object p0

    .line 805
    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 806
    .line 807
    move-object v6, v5

    .line 808
    check-cast v6, Ljava/lang/Iterable;

    .line 809
    .line 810
    new-instance v10, Lgz7;

    .line 811
    .line 812
    const/16 v1, 0x18

    .line 813
    .line 814
    invoke-direct {v10, v1}, Lgz7;-><init>(B)V

    .line 815
    .line 816
    .line 817
    const/16 v11, 0x1f

    .line 818
    .line 819
    const/4 v7, 0x0

    .line 820
    const/4 v8, 0x0

    .line 821
    const/4 v9, 0x0

    .line 822
    invoke-static/range {v6 .. v11}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    new-instance v2, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    const-string p0, "\' has more than one file: "

    .line 835
    .line 836
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object p0

    .line 846
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object p0

    .line 850
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    throw p1
.end method
