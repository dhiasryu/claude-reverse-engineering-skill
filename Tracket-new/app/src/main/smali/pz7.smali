.class public final Lpz7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lwq5;


# instance fields
.field public final a:I

.field public final b:Ll9e;

.field public final c:Lmb4;

.field public d:Lnt1;

.field public e:Lwqa;

.field public f:Lvqa;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:Loz7;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:Lh30;


# direct methods
.method public constructor <init>(Lh30;ILl9e;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpz7;->r:Lh30;

    .line 5
    .line 6
    iput p2, p0, Lpz7;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lpz7;->b:Ll9e;

    .line 9
    .line 10
    iput-object p4, p0, Lpz7;->c:Lmb4;

    .line 11
    .line 12
    sget p1, Loi6;->B:I

    .line 13
    .line 14
    invoke-static {}, Loi6;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iput-wide p1, p0, Lpz7;->p:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpz7;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpz7;->f:Lvqa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lvqa;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lpz7;->f:Lvqa;

    .line 10
    .line 11
    iget-object v1, p0, Lpz7;->e:Lwqa;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Lwqa;->a()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lpz7;->e:Lwqa;

    .line 19
    .line 20
    iput-object v0, p0, Lpz7;->l:Loz7;

    .line 21
    .line 22
    return-void
.end method

.method public final c(Llm;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lpz7;->r:Lh30;

    .line 2
    .line 3
    iget-boolean v0, v0, Lh30;->B:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lpz7;->m:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "compose:lazy:prefetch:execute:urgent"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Lpz7;->d(Llm;)Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lpz7;->d(Llm;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Ll82;->f(JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return p0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpz7;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lpz7;->h:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lpz7;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(Llm;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpz7;->a:I

    .line 4
    .line 5
    int-to-long v2, v1

    .line 6
    const-string v4, "compose:lazy:prefetch:execute:item"

    .line 7
    .line 8
    invoke-static {v2, v3, v4}, Ll82;->f(JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v5, v0, Lpz7;->r:Lh30;

    .line 12
    .line 13
    iget-object v5, v5, Lh30;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lkq5;

    .line 16
    .line 17
    iget-object v5, v5, Lkq5;->b:Lrb3;

    .line 18
    .line 19
    invoke-virtual {v5}, Lrb3;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Llq5;

    .line 24
    .line 25
    iget-boolean v6, v0, Lpz7;->h:Z

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v6, :cond_24

    .line 29
    .line 30
    invoke-interface {v5}, Llq5;->a()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ltz v1, :cond_24

    .line 35
    .line 36
    if-ge v1, v6, :cond_24

    .line 37
    .line 38
    invoke-interface {v5, v1}, Llq5;->b(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v8, v0, Lpz7;->j:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lpz7;->b()V

    .line 53
    .line 54
    .line 55
    return v7

    .line 56
    :cond_0
    invoke-interface {v5, v1}, Llq5;->c(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v5, v0, Lpz7;->b:Ll9e;

    .line 61
    .line 62
    iget-object v8, v5, Ll9e;->E:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Lah0;

    .line 65
    .line 66
    iget-object v9, v5, Ll9e;->D:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v10, -0x1

    .line 69
    if-ne v9, v1, :cond_1

    .line 70
    .line 71
    if-nez v8, :cond_3

    .line 72
    .line 73
    :cond_1
    iget-object v8, v5, Ll9e;->B:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v8, Lfp6;

    .line 76
    .line 77
    invoke-virtual {v8, v1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    if-nez v9, :cond_2

    .line 82
    .line 83
    new-instance v9, Lah0;

    .line 84
    .line 85
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput v10, v9, Lah0;->e:I

    .line 89
    .line 90
    invoke-virtual {v8, v1, v9}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    move-object v8, v9

    .line 94
    check-cast v8, Lah0;

    .line 95
    .line 96
    iput-object v1, v5, Ll9e;->D:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v8, v5, Ll9e;->E:Ljava/lang/Object;

    .line 99
    .line 100
    :cond_3
    invoke-virtual {v0}, Lpz7;->f()Z

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p1 .. p1}, Llm;->a()J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    iput-wide v11, v0, Lpz7;->n:J

    .line 108
    .line 109
    sget v5, Loi6;->B:I

    .line 110
    .line 111
    invoke-static {}, Loi6;->a()J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    iput-wide v13, v0, Lpz7;->p:J

    .line 116
    .line 117
    const-wide/16 v13, 0x0

    .line 118
    .line 119
    iput-wide v13, v0, Lpz7;->o:J

    .line 120
    .line 121
    const-string v5, "compose:lazy:prefetch:available_time_nanos"

    .line 122
    .line 123
    invoke-static {v11, v12, v5}, Ll82;->f(JLjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lpz7;->f()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_5

    .line 131
    .line 132
    iget-wide v11, v0, Lpz7;->n:J

    .line 133
    .line 134
    move-wide v15, v13

    .line 135
    iget-wide v13, v8, Lah0;->a:J

    .line 136
    .line 137
    iget-wide v9, v8, Lah0;->b:J

    .line 138
    .line 139
    add-long/2addr v13, v9

    .line 140
    invoke-virtual {v0, v11, v12, v13, v14}, Lpz7;->h(JJ)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_4

    .line 145
    .line 146
    const-string v9, "compose:lazy:prefetch:compose"

    .line 147
    .line 148
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :try_start_0
    invoke-virtual {v0, v6, v1, v8}, Lpz7;->g(Ljava/lang/Object;Ljava/lang/Object;Lah0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lpz7;->f()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_6

    .line 168
    .line 169
    goto/16 :goto_c

    .line 170
    .line 171
    :cond_5
    move-wide v15, v13

    .line 172
    :cond_6
    iget-object v1, v0, Lpz7;->f:Lvqa;

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    iget-wide v9, v0, Lpz7;->n:J

    .line 178
    .line 179
    iget-wide v11, v8, Lah0;->c:J

    .line 180
    .line 181
    invoke-virtual {v0, v9, v10, v11, v12}, Lpz7;->h(JJ)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_1c

    .line 186
    .line 187
    const-string v1, "compose:lazy:prefetch:apply"

    .line 188
    .line 189
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :try_start_1
    iget-object v1, v0, Lpz7;->f:Lvqa;

    .line 193
    .line 194
    if-eqz v1, :cond_7

    .line 195
    .line 196
    invoke-interface {v1}, Lvqa;->apply()Lwqa;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iput-object v1, v0, Lpz7;->e:Lwqa;

    .line 201
    .line 202
    iput-object v6, v0, Lpz7;->f:Lvqa;

    .line 203
    .line 204
    const/4 v1, 0x1

    .line 205
    iput-boolean v1, v0, Lpz7;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 206
    .line 207
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lpz7;->i()V

    .line 211
    .line 212
    .line 213
    iget-wide v9, v0, Lpz7;->o:J

    .line 214
    .line 215
    iget-wide v11, v8, Lah0;->c:J

    .line 216
    .line 217
    invoke-static {v9, v10, v11, v12}, Lah0;->a(JJ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v9

    .line 221
    iput-wide v9, v8, Lah0;->c:J

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_7
    :try_start_2
    const-string v0, "Nothing to apply!"

    .line 225
    .line 226
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 227
    .line 228
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_8
    :goto_1
    iget-boolean v1, v0, Lpz7;->k:Z

    .line 238
    .line 239
    if-nez v1, :cond_b

    .line 240
    .line 241
    iget-wide v9, v0, Lpz7;->n:J

    .line 242
    .line 243
    cmp-long v1, v9, v15

    .line 244
    .line 245
    if-lez v1, :cond_1c

    .line 246
    .line 247
    const-string v1, "compose:lazy:prefetch:resolve-nested"

    .line 248
    .line 249
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :try_start_3
    iget-object v1, v0, Lpz7;->e:Lwqa;

    .line 253
    .line 254
    if-eqz v1, :cond_a

    .line 255
    .line 256
    new-instance v9, Lak8;

    .line 257
    .line 258
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    new-instance v10, Lyg;

    .line 262
    .line 263
    const/4 v11, 0x7

    .line 264
    invoke-direct {v10, v9, v11}, Lyg;-><init>(Lak8;B)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v1, v10}, Lwqa;->b(Lyg;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, v9, Lak8;->A:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Ljava/util/List;

    .line 273
    .line 274
    if-eqz v1, :cond_9

    .line 275
    .line 276
    new-instance v9, Loz7;

    .line 277
    .line 278
    invoke-direct {v9, v0, v1}, Loz7;-><init>(Lpz7;Ljava/util/List;)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_9
    move-object v9, v6

    .line 283
    :goto_2
    iput-object v9, v0, Lpz7;->l:Loz7;

    .line 284
    .line 285
    const/4 v1, 0x1

    .line 286
    iput-boolean v1, v0, Lpz7;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 287
    .line 288
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_a
    :try_start_4
    const-string v0, "Should precompose before resolving nested prefetch states"

    .line 293
    .line 294
    invoke-static {v0}, Lma5;->u(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 299
    :catchall_2
    move-exception v0

    .line 300
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_b
    :goto_3
    iget-object v1, v0, Lpz7;->l:Loz7;

    .line 305
    .line 306
    if-eqz v1, :cond_16

    .line 307
    .line 308
    iget v9, v8, Lah0;->e:I

    .line 309
    .line 310
    iget-boolean v10, v0, Lpz7;->m:Z

    .line 311
    .line 312
    iget-object v11, v1, Loz7;->b:[Ljava/util/List;

    .line 313
    .line 314
    iget v12, v1, Loz7;->c:I

    .line 315
    .line 316
    iget-object v13, v1, Loz7;->a:Ljava/util/List;

    .line 317
    .line 318
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    if-ge v12, v14, :cond_16

    .line 323
    .line 324
    iget-object v12, v1, Loz7;->f:Lpz7;

    .line 325
    .line 326
    iget-boolean v12, v12, Lpz7;->h:Z

    .line 327
    .line 328
    if-eqz v12, :cond_c

    .line 329
    .line 330
    const-string v12, "Should not execute nested prefetch on canceled request"

    .line 331
    .line 332
    invoke-static {v12}, Lp85;->c(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_c
    const-string v12, "compose:lazy:prefetch:update_nested_prefetch_count"

    .line 336
    .line 337
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :try_start_5
    move-object v12, v13

    .line 341
    check-cast v12, Ljava/util/Collection;

    .line 342
    .line 343
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    move v14, v7

    .line 348
    :goto_4
    if-ge v14, v12, :cond_d

    .line 349
    .line 350
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v18

    .line 354
    move-object/from16 v5, v18

    .line 355
    .line 356
    check-cast v5, Lxq5;

    .line 357
    .line 358
    iput v9, v5, Lxq5;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 359
    .line 360
    add-int/lit8 v14, v14, 0x1

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 364
    .line 365
    .line 366
    const-string v5, "compose:lazy:prefetch:nested"

    .line 367
    .line 368
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :goto_5
    :try_start_6
    iget v5, v1, Loz7;->c:I

    .line 372
    .line 373
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-ge v5, v9, :cond_15

    .line 378
    .line 379
    iget v5, v1, Loz7;->c:I

    .line 380
    .line 381
    aget-object v5, v11, v5

    .line 382
    .line 383
    if-nez v5, :cond_10

    .line 384
    .line 385
    invoke-virtual/range {p1 .. p1}, Llm;->a()J

    .line 386
    .line 387
    .line 388
    move-result-wide v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 389
    cmp-long v5, v19, v15

    .line 390
    .line 391
    if-gtz v5, :cond_e

    .line 392
    .line 393
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 394
    .line 395
    .line 396
    const/16 v17, 0x1

    .line 397
    .line 398
    return v17

    .line 399
    :cond_e
    :try_start_7
    iget v5, v1, Loz7;->c:I

    .line 400
    .line 401
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    check-cast v9, Lxq5;

    .line 406
    .line 407
    iget-object v12, v9, Lxq5;->a:Lmb4;

    .line 408
    .line 409
    if-nez v12, :cond_f

    .line 410
    .line 411
    sget-object v9, Lih3;->A:Lih3;

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_f
    new-instance v14, Lvq5;

    .line 415
    .line 416
    iget v6, v9, Lxq5;->d:I

    .line 417
    .line 418
    invoke-direct {v14, v9, v6}, Lvq5;-><init>(Lxq5;I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v12, v14}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    iget-object v6, v14, Lvq5;->b:Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    iput v12, v9, Lxq5;->f:I

    .line 431
    .line 432
    move-object v9, v6

    .line 433
    :goto_6
    aput-object v9, v11, v5

    .line 434
    .line 435
    :cond_10
    iget v5, v1, Loz7;->c:I

    .line 436
    .line 437
    aget-object v5, v11, v5

    .line 438
    .line 439
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    :goto_7
    iget v6, v1, Loz7;->d:I

    .line 443
    .line 444
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    if-ge v6, v9, :cond_14

    .line 449
    .line 450
    iget v6, v1, Loz7;->d:I

    .line 451
    .line 452
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    check-cast v6, Lpz7;

    .line 457
    .line 458
    if-eqz v10, :cond_12

    .line 459
    .line 460
    if-eqz v6, :cond_11

    .line 461
    .line 462
    move-object v9, v6

    .line 463
    goto :goto_8

    .line 464
    :cond_11
    const/4 v9, 0x0

    .line 465
    :goto_8
    if-eqz v9, :cond_12

    .line 466
    .line 467
    const/4 v12, 0x1

    .line 468
    iput-boolean v12, v9, Lpz7;->m:Z

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_12
    const/4 v12, 0x1

    .line 472
    :goto_9
    iput-boolean v12, v1, Loz7;->e:Z

    .line 473
    .line 474
    move-object/from16 v9, p1

    .line 475
    .line 476
    invoke-virtual {v6, v9}, Lpz7;->c(Llm;)Z

    .line 477
    .line 478
    .line 479
    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 480
    if-eqz v6, :cond_13

    .line 481
    .line 482
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 483
    .line 484
    .line 485
    return v12

    .line 486
    :cond_13
    :try_start_8
    iget v6, v1, Loz7;->d:I

    .line 487
    .line 488
    add-int/2addr v6, v12

    .line 489
    iput v6, v1, Loz7;->d:I

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_14
    iput v7, v1, Loz7;->d:I

    .line 493
    .line 494
    iget v5, v1, Loz7;->c:I

    .line 495
    .line 496
    const/16 v17, 0x1

    .line 497
    .line 498
    add-int/lit8 v5, v5, 0x1

    .line 499
    .line 500
    iput v5, v1, Loz7;->c:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 501
    .line 502
    goto/16 :goto_5

    .line 503
    .line 504
    :cond_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 505
    .line 506
    .line 507
    goto :goto_a

    .line 508
    :catchall_3
    move-exception v0

    .line 509
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 510
    .line 511
    .line 512
    throw v0

    .line 513
    :catchall_4
    move-exception v0

    .line 514
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :cond_16
    :goto_a
    iget-object v1, v0, Lpz7;->l:Loz7;

    .line 519
    .line 520
    if-eqz v1, :cond_17

    .line 521
    .line 522
    iget-boolean v1, v1, Loz7;->e:Z

    .line 523
    .line 524
    const/4 v12, 0x1

    .line 525
    if-ne v1, v12, :cond_17

    .line 526
    .line 527
    invoke-virtual {v0}, Lpz7;->i()V

    .line 528
    .line 529
    .line 530
    invoke-static {v2, v3, v4}, Ll82;->f(JLjava/lang/String;)V

    .line 531
    .line 532
    .line 533
    iget-object v1, v0, Lpz7;->l:Loz7;

    .line 534
    .line 535
    if-eqz v1, :cond_17

    .line 536
    .line 537
    iput-boolean v7, v1, Loz7;->e:Z

    .line 538
    .line 539
    :cond_17
    iget-object v1, v0, Lpz7;->d:Lnt1;

    .line 540
    .line 541
    iget-boolean v2, v0, Lpz7;->g:Z

    .line 542
    .line 543
    if-nez v2, :cond_1d

    .line 544
    .line 545
    if-eqz v1, :cond_1d

    .line 546
    .line 547
    iget-wide v2, v0, Lpz7;->n:J

    .line 548
    .line 549
    iget-wide v4, v8, Lah0;->d:J

    .line 550
    .line 551
    invoke-virtual {v0, v2, v3, v4, v5}, Lpz7;->h(JJ)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_1c

    .line 556
    .line 557
    const-string v2, "compose:lazy:prefetch:measure"

    .line 558
    .line 559
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    :try_start_9
    iget-wide v1, v1, Lnt1;->a:J

    .line 563
    .line 564
    iget-boolean v3, v0, Lpz7;->h:Z

    .line 565
    .line 566
    if-eqz v3, :cond_18

    .line 567
    .line 568
    const-string v3, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 569
    .line 570
    invoke-static {v3}, Lp85;->a(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :cond_18
    iget-boolean v3, v0, Lpz7;->g:Z

    .line 574
    .line 575
    if-eqz v3, :cond_19

    .line 576
    .line 577
    const-string v3, "Request was already measured!"

    .line 578
    .line 579
    invoke-static {v3}, Lp85;->a(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    :cond_19
    const/4 v12, 0x1

    .line 583
    iput-boolean v12, v0, Lpz7;->g:Z

    .line 584
    .line 585
    iget-object v3, v0, Lpz7;->e:Lwqa;

    .line 586
    .line 587
    if-eqz v3, :cond_1b

    .line 588
    .line 589
    invoke-interface {v3}, Lwqa;->d()I

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    move v5, v7

    .line 594
    :goto_b
    if-ge v5, v4, :cond_1a

    .line 595
    .line 596
    invoke-interface {v3, v5, v1, v2}, Lwqa;->e(IJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 597
    .line 598
    .line 599
    add-int/lit8 v5, v5, 0x1

    .line 600
    .line 601
    goto :goto_b

    .line 602
    :cond_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Lpz7;->i()V

    .line 606
    .line 607
    .line 608
    iget-wide v1, v0, Lpz7;->o:J

    .line 609
    .line 610
    iget-wide v3, v8, Lah0;->d:J

    .line 611
    .line 612
    invoke-static {v1, v2, v3, v4}, Lah0;->a(JJ)J

    .line 613
    .line 614
    .line 615
    move-result-wide v1

    .line 616
    iput-wide v1, v8, Lah0;->d:J

    .line 617
    .line 618
    iget-object v1, v0, Lpz7;->c:Lmb4;

    .line 619
    .line 620
    if-eqz v1, :cond_1d

    .line 621
    .line 622
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    goto :goto_d

    .line 626
    :cond_1b
    :try_start_a
    const-string v0, "performComposition() must be called before performMeasure()"

    .line 627
    .line 628
    invoke-static {v0}, Lma5;->u(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 633
    :catchall_5
    move-exception v0

    .line 634
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 635
    .line 636
    .line 637
    throw v0

    .line 638
    :cond_1c
    :goto_c
    const/16 v17, 0x1

    .line 639
    .line 640
    return v17

    .line 641
    :cond_1d
    :goto_d
    iget-object v1, v0, Lpz7;->l:Loz7;

    .line 642
    .line 643
    iget-boolean v2, v0, Lpz7;->g:Z

    .line 644
    .line 645
    if-eqz v2, :cond_23

    .line 646
    .line 647
    iget-boolean v0, v0, Lpz7;->k:Z

    .line 648
    .line 649
    if-eqz v0, :cond_23

    .line 650
    .line 651
    if-eqz v1, :cond_23

    .line 652
    .line 653
    iget-object v0, v1, Loz7;->a:Ljava/util/List;

    .line 654
    .line 655
    move-object v1, v0

    .line 656
    check-cast v1, Ljava/util/Collection;

    .line 657
    .line 658
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    const v3, 0x7fffffff

    .line 663
    .line 664
    .line 665
    move v5, v3

    .line 666
    move v4, v7

    .line 667
    :goto_e
    if-ge v4, v2, :cond_1e

    .line 668
    .line 669
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    check-cast v6, Lxq5;

    .line 674
    .line 675
    iget v6, v6, Lxq5;->e:I

    .line 676
    .line 677
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    add-int/lit8 v4, v4, 0x1

    .line 682
    .line 683
    goto :goto_e

    .line 684
    :cond_1e
    if-ne v5, v3, :cond_1f

    .line 685
    .line 686
    move v5, v7

    .line 687
    :cond_1f
    iget v2, v8, Lah0;->e:I

    .line 688
    .line 689
    const/4 v4, -0x1

    .line 690
    if-ne v2, v4, :cond_20

    .line 691
    .line 692
    move v2, v5

    .line 693
    goto :goto_f

    .line 694
    :cond_20
    mul-int/lit8 v2, v2, 0x3

    .line 695
    .line 696
    add-int/2addr v2, v5

    .line 697
    div-int/lit8 v2, v2, 0x4

    .line 698
    .line 699
    :goto_f
    iput v2, v8, Lah0;->e:I

    .line 700
    .line 701
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    move v4, v3

    .line 706
    move v2, v7

    .line 707
    :goto_10
    if-ge v2, v1, :cond_21

    .line 708
    .line 709
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    check-cast v6, Lxq5;

    .line 714
    .line 715
    iget v6, v6, Lxq5;->f:I

    .line 716
    .line 717
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    add-int/lit8 v2, v2, 0x1

    .line 722
    .line 723
    goto :goto_10

    .line 724
    :cond_21
    if-ne v4, v3, :cond_22

    .line 725
    .line 726
    move v4, v7

    .line 727
    :cond_22
    if-ge v4, v5, :cond_23

    .line 728
    .line 729
    move-wide v0, v15

    .line 730
    iput-wide v0, v8, Lah0;->d:J

    .line 731
    .line 732
    :cond_23
    return v7

    .line 733
    :cond_24
    invoke-virtual {v0}, Lpz7;->b()V

    .line 734
    .line 735
    .line 736
    return v7
.end method

.method public final e(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lpz7;->e:Lwqa;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lwqa;->c(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    const-wide/16 p0, 0x0

    .line 11
    .line 12
    return-wide p0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpz7;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lpz7;->f:Lvqa;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lvqa;->h()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    return v1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Lah0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpz7;->f:Lvqa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lpz7;->r:Lh30;

    .line 6
    .line 7
    iget-object v1, v0, Lh30;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lkq5;

    .line 10
    .line 11
    iget v2, p0, Lpz7;->a:I

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1, p2}, Lkq5;->a(ILjava/lang/Object;Ljava/lang/Object;)Lac4;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v0, v0, Lh30;->E:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lxqa;

    .line 20
    .line 21
    invoke-virtual {v0}, Lxqa;->a()Ldo5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, v0, Ldo5;->A:Landroidx/compose/ui/node/b;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->I()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance p2, Luuf;

    .line 34
    .line 35
    const/16 v1, 0x10

    .line 36
    .line 37
    invoke-direct {p2, v0, p1, v1}, Luuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    :goto_0
    move-object v0, p2

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, p1, p2, v1}, Ldo5;->k(Ljava/lang/Object;Lac4;Z)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Ly85;

    .line 47
    .line 48
    const/16 v1, 0x12

    .line 49
    .line 50
    invoke-direct {p2, v0, p1, v1}, Ly85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iput-object v0, p0, Lpz7;->f:Lvqa;

    .line 55
    .line 56
    iput-object p1, p0, Lpz7;->j:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    iput-boolean p1, p0, Lpz7;->q:Z

    .line 60
    .line 61
    :goto_2
    invoke-interface {v0}, Lvqa;->h()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    iget-boolean p1, p0, Lpz7;->q:Z

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    new-instance p1, Ljn0;

    .line 72
    .line 73
    const/16 p2, 0xf

    .line 74
    .line 75
    invoke-direct {p1, p0, p3, p2}, Ljn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, p1}, Lvqa;->c(Ljn0;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {p0}, Lpz7;->i()V

    .line 83
    .line 84
    .line 85
    iget-boolean p1, p0, Lpz7;->q:Z

    .line 86
    .line 87
    iget-wide v0, p0, Lpz7;->o:J

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-wide p0, p3, Lah0;->b:J

    .line 92
    .line 93
    invoke-static {v0, v1, p0, p1}, Lah0;->a(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide p0

    .line 97
    iput-wide p0, p3, Lah0;->b:J

    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    iget-wide p0, p3, Lah0;->a:J

    .line 101
    .line 102
    invoke-static {v0, v1, p0, p1}, Lah0;->a(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide p0

    .line 106
    iput-wide p0, p3, Lah0;->a:J

    .line 107
    .line 108
    return-void
.end method

.method public final h(JJ)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpz7;->m:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    cmp-long p0, p1, p3

    .line 8
    .line 9
    if-lez p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final i()V
    .locals 6

    .line 1
    sget v0, Loi6;->B:I

    .line 2
    .line 3
    invoke-static {}, Loi6;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lpz7;->p:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lzeb;->c(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v2, v3}, Lmx2;->f(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, Lpz7;->o:J

    .line 18
    .line 19
    iget-wide v4, p0, Lpz7;->n:J

    .line 20
    .line 21
    sub-long/2addr v4, v2

    .line 22
    iput-wide v4, p0, Lpz7;->n:J

    .line 23
    .line 24
    iput-wide v0, p0, Lpz7;->p:J

    .line 25
    .line 26
    const-string p0, "compose:lazy:prefetch:available_time_nanos"

    .line 27
    .line 28
    invoke-static {v4, v5, p0}, Ll82;->f(JLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lpz7;->d:Lnt1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpz7;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-boolean v2, p0, Lpz7;->g:Z

    .line 8
    .line 9
    iget-boolean v3, p0, Lpz7;->h:Z

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "HandleAndRequestImpl { index = "

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lpz7;->a:I

    .line 19
    .line 20
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ", constraints = "

    .line 24
    .line 25
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ", isComposed = "

    .line 32
    .line 33
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ", isMeasured = "

    .line 37
    .line 38
    const-string v0, ", isCanceled = "

    .line 39
    .line 40
    invoke-static {v4, v1, p0, v2, v0}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p0, " }"

    .line 44
    .line 45
    invoke-static {v4, v3, p0}, Lmz1;->j(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
