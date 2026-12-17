.class public final Lur6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lgga;

.field public final b:Lgga;

.field public final c:Luh8;

.field public final d:Lq00;

.field public final e:Lq00;

.field public f:Lqr6;

.field public g:I

.field public h:Ltr6;

.field public final i:Lwo6;

.field public final j:Lwo6;

.field public final k:Lwo6;

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvr6;->b:Lvr6;

    .line 5
    .line 6
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lur6;->a:Lgga;

    .line 11
    .line 12
    new-instance v0, Lrr6;

    .line 13
    .line 14
    invoke-direct {v0}, Lrr6;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lur6;->b:Lgga;

    .line 22
    .line 23
    invoke-static {v0}, Ldnh;->b(Lgga;)Luh8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lur6;->c:Luh8;

    .line 28
    .line 29
    new-instance v0, Lq00;

    .line 30
    .line 31
    invoke-direct {v0}, Lq00;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lur6;->d:Lq00;

    .line 35
    .line 36
    new-instance v0, Lq00;

    .line 37
    .line 38
    invoke-direct {v0}, Lq00;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lur6;->e:Lq00;

    .line 42
    .line 43
    invoke-static {}, Lo17;->a()Lwo6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lur6;->i:Lwo6;

    .line 48
    .line 49
    invoke-static {}, Lo17;->a()Lwo6;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lur6;->j:Lwo6;

    .line 54
    .line 55
    invoke-static {}, Lo17;->a()Lwo6;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lur6;->k:Lwo6;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lor6;Ltr6;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Ltr6;->a:Lor6;

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    if-eq p3, v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lur6;->i:Lwo6;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lur6;->j:Lwo6;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Lur6;->k:Lwo6;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v1, p2}, Lwo6;->g(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p2, Ltr6;->a:Lor6;

    .line 25
    .line 26
    iget-object p1, p0, Lur6;->c:Luh8;

    .line 27
    .line 28
    iget-object p1, p1, Luh8;->A:Lgga;

    .line 29
    .line 30
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lrr6;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_3

    .line 40
    .line 41
    if-eq p3, v0, :cond_2

    .line 42
    .line 43
    iget-boolean p0, p0, Lur6;->n:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-boolean p0, p0, Lur6;->l:Z

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iget-boolean p0, p0, Lur6;->m:Z

    .line 50
    .line 51
    :goto_1
    invoke-virtual {p2, p0}, Ltr6;->d(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string p1, "Input \'"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p1, p2, Ltr6;->a:Lor6;

    .line 66
    .line 67
    const-string p2, "\' is already added to dispatcher "

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 p1, 0x2e

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public final b()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lur6;->d:Lq00;

    .line 4
    .line 5
    invoke-virtual {v1}, Lq00;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lqr6;

    .line 27
    .line 28
    invoke-virtual {v5}, Lqr6;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    move v2, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_0
    iget-object v5, v0, Lur6;->e:Lq00;

    .line 38
    .line 39
    invoke-virtual {v5}, Lq00;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lqr6;

    .line 60
    .line 61
    invoke-virtual {v7}, Lqr6;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    move v6, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 v6, 0x0

    .line 70
    :goto_1
    if-nez v2, :cond_4

    .line 71
    .line 72
    if-nez v6, :cond_4

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move v7, v3

    .line 77
    :goto_2
    iget-boolean v8, v0, Lur6;->m:Z

    .line 78
    .line 79
    if-eq v8, v2, :cond_5

    .line 80
    .line 81
    move v8, v3

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    const/4 v8, 0x0

    .line 84
    :goto_3
    iget-boolean v9, v0, Lur6;->l:Z

    .line 85
    .line 86
    if-eq v9, v6, :cond_6

    .line 87
    .line 88
    move v9, v3

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/4 v9, 0x0

    .line 91
    :goto_4
    iget-boolean v10, v0, Lur6;->n:Z

    .line 92
    .line 93
    if-ne v10, v7, :cond_7

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    :cond_7
    iget-object v10, v0, Lur6;->k:Lwo6;

    .line 97
    .line 98
    const/16 v13, 0x1f

    .line 99
    .line 100
    const v14, 0x7fffffff

    .line 101
    .line 102
    .line 103
    if-eqz v8, :cond_9

    .line 104
    .line 105
    iget-object v8, v10, Lwo6;->b:[Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v15, v10, Lwo6;->c:[J

    .line 108
    .line 109
    const-wide/32 v16, 0x7fffffff

    .line 110
    .line 111
    .line 112
    iget v11, v10, Lwo6;->e:I

    .line 113
    .line 114
    :goto_5
    if-eq v11, v14, :cond_8

    .line 115
    .line 116
    aget-wide v18, v15, v11

    .line 117
    .line 118
    shr-long v18, v18, v13

    .line 119
    .line 120
    move-object/from16 v20, v5

    .line 121
    .line 122
    and-long v4, v18, v16

    .line 123
    .line 124
    long-to-int v4, v4

    .line 125
    aget-object v5, v8, v11

    .line 126
    .line 127
    check-cast v5, Ltr6;

    .line 128
    .line 129
    invoke-virtual {v5, v2}, Ltr6;->d(Z)V

    .line 130
    .line 131
    .line 132
    move v11, v4

    .line 133
    move-object/from16 v5, v20

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_8
    :goto_6
    move-object/from16 v20, v5

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_9
    const-wide/32 v16, 0x7fffffff

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :goto_7
    iget-object v4, v0, Lur6;->j:Lwo6;

    .line 144
    .line 145
    if-eqz v9, :cond_a

    .line 146
    .line 147
    iget-object v5, v4, Lwo6;->b:[Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v8, v4, Lwo6;->c:[J

    .line 150
    .line 151
    iget v9, v4, Lwo6;->e:I

    .line 152
    .line 153
    :goto_8
    if-eq v9, v14, :cond_a

    .line 154
    .line 155
    aget-wide v18, v8, v9

    .line 156
    .line 157
    shr-long v18, v18, v13

    .line 158
    .line 159
    move v11, v13

    .line 160
    and-long v12, v18, v16

    .line 161
    .line 162
    long-to-int v12, v12

    .line 163
    aget-object v9, v5, v9

    .line 164
    .line 165
    check-cast v9, Ltr6;

    .line 166
    .line 167
    invoke-virtual {v9, v6}, Ltr6;->d(Z)V

    .line 168
    .line 169
    .line 170
    move v13, v11

    .line 171
    move v9, v12

    .line 172
    goto :goto_8

    .line 173
    :cond_a
    move v11, v13

    .line 174
    iget-object v5, v0, Lur6;->i:Lwo6;

    .line 175
    .line 176
    if-eqz v3, :cond_b

    .line 177
    .line 178
    iget-object v3, v5, Lwo6;->b:[Ljava/lang/Object;

    .line 179
    .line 180
    iget-object v8, v5, Lwo6;->c:[J

    .line 181
    .line 182
    iget v9, v5, Lwo6;->e:I

    .line 183
    .line 184
    :goto_9
    if-eq v9, v14, :cond_b

    .line 185
    .line 186
    aget-wide v12, v8, v9

    .line 187
    .line 188
    shr-long/2addr v12, v11

    .line 189
    and-long v12, v12, v16

    .line 190
    .line 191
    long-to-int v12, v12

    .line 192
    aget-object v9, v3, v9

    .line 193
    .line 194
    check-cast v9, Ltr6;

    .line 195
    .line 196
    invoke-virtual {v9, v7}, Ltr6;->d(Z)V

    .line 197
    .line 198
    .line 199
    move v9, v12

    .line 200
    goto :goto_9

    .line 201
    :cond_b
    iput-boolean v2, v0, Lur6;->m:Z

    .line 202
    .line 203
    iput-boolean v6, v0, Lur6;->l:Z

    .line 204
    .line 205
    iput-boolean v7, v0, Lur6;->n:Z

    .line 206
    .line 207
    iget-object v2, v0, Lur6;->f:Lqr6;

    .line 208
    .line 209
    const/4 v15, 0x0

    .line 210
    if-nez v2, :cond_c

    .line 211
    .line 212
    invoke-virtual {v0, v15}, Lur6;->c(I)Lqr6;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    :cond_c
    iget-object v3, v0, Lur6;->f:Lqr6;

    .line 217
    .line 218
    if-nez v3, :cond_d

    .line 219
    .line 220
    invoke-virtual {v0, v15}, Lur6;->c(I)Lqr6;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    :cond_d
    invoke-static {v3, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_13

    .line 229
    .line 230
    if-nez v3, :cond_e

    .line 231
    .line 232
    new-instance v1, Lrr6;

    .line 233
    .line 234
    invoke-direct {v1}, Lrr6;-><init>()V

    .line 235
    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_f

    .line 252
    .line 253
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Lqr6;

    .line 258
    .line 259
    invoke-virtual {v6}, Lqr6;->a()Z

    .line 260
    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_f
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_10

    .line 272
    .line 273
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Lqr6;

    .line 278
    .line 279
    invoke-virtual {v6}, Lqr6;->a()Z

    .line 280
    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_10
    iget-object v1, v3, Lqr6;->a:Ln6h;

    .line 284
    .line 285
    new-instance v3, Lrr6;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    invoke-direct {v3, v1, v2, v6}, Lrr6;-><init>(Ln6h;Ljava/util/List;I)V

    .line 292
    .line 293
    .line 294
    move-object v1, v3

    .line 295
    :goto_c
    iget-object v0, v0, Lur6;->b:Lgga;

    .line 296
    .line 297
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lrr6;

    .line 302
    .line 303
    invoke-static {v2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_13

    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    invoke-virtual {v0, v2, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    iget-object v0, v10, Lwo6;->b:[Ljava/lang/Object;

    .line 314
    .line 315
    iget-object v1, v10, Lwo6;->c:[J

    .line 316
    .line 317
    iget v2, v10, Lwo6;->e:I

    .line 318
    .line 319
    :goto_d
    if-eq v2, v14, :cond_11

    .line 320
    .line 321
    aget-wide v6, v1, v2

    .line 322
    .line 323
    shr-long/2addr v6, v11

    .line 324
    and-long v6, v6, v16

    .line 325
    .line 326
    long-to-int v3, v6

    .line 327
    aget-object v2, v0, v2

    .line 328
    .line 329
    check-cast v2, Ltr6;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    move v2, v3

    .line 335
    goto :goto_d

    .line 336
    :cond_11
    iget-object v0, v4, Lwo6;->b:[Ljava/lang/Object;

    .line 337
    .line 338
    iget-object v1, v4, Lwo6;->c:[J

    .line 339
    .line 340
    iget v2, v4, Lwo6;->e:I

    .line 341
    .line 342
    :goto_e
    if-eq v2, v14, :cond_12

    .line 343
    .line 344
    aget-wide v3, v1, v2

    .line 345
    .line 346
    shr-long/2addr v3, v11

    .line 347
    and-long v3, v3, v16

    .line 348
    .line 349
    long-to-int v3, v3

    .line 350
    aget-object v2, v0, v2

    .line 351
    .line 352
    check-cast v2, Ltr6;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    move v2, v3

    .line 358
    goto :goto_e

    .line 359
    :cond_12
    iget-object v0, v5, Lwo6;->b:[Ljava/lang/Object;

    .line 360
    .line 361
    iget-object v1, v5, Lwo6;->c:[J

    .line 362
    .line 363
    iget v2, v5, Lwo6;->e:I

    .line 364
    .line 365
    :goto_f
    if-eq v2, v14, :cond_13

    .line 366
    .line 367
    aget-wide v3, v1, v2

    .line 368
    .line 369
    shr-long/2addr v3, v11

    .line 370
    and-long v3, v3, v16

    .line 371
    .line 372
    long-to-int v3, v3

    .line 373
    aget-object v2, v0, v2

    .line 374
    .line 375
    check-cast v2, Ltr6;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    move v2, v3

    .line 381
    goto :goto_f

    .line 382
    :cond_13
    return-void
.end method

.method public final c(I)Lqr6;
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Lur6;->e:Lq00;

    .line 3
    .line 4
    iget-object p0, p0, Lur6;->d:Lq00;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq p1, v0, :cond_9

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lqr6;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lqr6;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-object v2

    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v1, "Unsupported direction: \'"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, "\'."

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v0, p1

    .line 99
    check-cast v0, Lqr6;

    .line 100
    .line 101
    invoke-virtual {v0}, Lqr6;->a()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object p1, v2

    .line 109
    :cond_5
    check-cast p1, Lqr6;

    .line 110
    .line 111
    if-nez p1, :cond_8

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    move-object v0, p1

    .line 128
    check-cast v0, Lqr6;

    .line 129
    .line 130
    invoke-virtual {v0}, Lqr6;->a()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    move-object v2, p1

    .line 137
    :cond_7
    check-cast v2, Lqr6;

    .line 138
    .line 139
    return-object v2

    .line 140
    :cond_8
    return-object p1

    .line 141
    :cond_9
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_b

    .line 150
    .line 151
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    move-object v0, p1

    .line 156
    check-cast v0, Lqr6;

    .line 157
    .line 158
    invoke-virtual {v0}, Lqr6;->a()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_a

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_b
    move-object p1, v2

    .line 166
    :goto_3
    check-cast p1, Lqr6;

    .line 167
    .line 168
    if-nez p1, :cond_e

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_d

    .line 179
    .line 180
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    move-object v0, p1

    .line 185
    check-cast v0, Lqr6;

    .line 186
    .line 187
    invoke-virtual {v0}, Lqr6;->a()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    move-object v2, p1

    .line 194
    :cond_d
    check-cast v2, Lqr6;

    .line 195
    .line 196
    return-object v2

    .line 197
    :cond_e
    return-object p1
.end method
