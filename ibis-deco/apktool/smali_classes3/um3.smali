.class public final Lum3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkl3;
.implements Lnk3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwo3;

.field public final c:Lsp3;

.field public final d:Landroid/os/Handler;

.field public final e:Lpn3;

.field public final f:Lrn3;

.field public final g:Luj3;

.field public final h:Lot3;

.field public final i:Lhi3;

.field public j:Z

.field public k:J

.field public final l:Lon3;

.field public final m:Ljava/lang/Object;

.field public final n:Lu12;

.field public final o:Les3;

.field public final p:Lx13;

.field public final q:Lyc;

.field public r:Z

.field public final s:Le21;

.field public t:D

.field public u:I

.field public v:Lyk3;

.field public final w:Lko3;

.field public final x:Lci3;

.field public final y:Lmr;

.field public final z:Lpj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwo3;Lht3;Lu12;Lon3;Lmr;Lpj;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v3, p6

    .line 10
    .line 11
    move-object/from16 v4, p7

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    iput-boolean v5, v0, Lum3;->j:Z

    .line 18
    .line 19
    const-wide v7, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide v7, v0, Lum3;->k:J

    .line 25
    .line 26
    new-instance v7, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v7, v0, Lum3;->m:Ljava/lang/Object;

    .line 32
    .line 33
    iput-boolean v5, v0, Lum3;->r:Z

    .line 34
    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    iput-wide v7, v0, Lum3;->t:D

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    iput v7, v0, Lum3;->u:I

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    iput-object v8, v0, Lum3;->v:Lyk3;

    .line 44
    .line 45
    move-object/from16 v9, p1

    .line 46
    .line 47
    iput-object v9, v0, Lum3;->a:Landroid/content/Context;

    .line 48
    .line 49
    iput-object v1, v0, Lum3;->b:Lwo3;

    .line 50
    .line 51
    iput-object v6, v0, Lum3;->l:Lon3;

    .line 52
    .line 53
    iput-object v3, v0, Lum3;->y:Lmr;

    .line 54
    .line 55
    iput-object v4, v0, Lum3;->z:Lpj;

    .line 56
    .line 57
    iget-object v9, v1, Lwo3;->p:Lpn3;

    .line 58
    .line 59
    iput-object v9, v0, Lum3;->e:Lpn3;

    .line 60
    .line 61
    new-instance v9, Lrn3;

    .line 62
    .line 63
    invoke-direct {v9, v0}, Lrn3;-><init>(Lum3;)V

    .line 64
    .line 65
    .line 66
    iput-object v9, v0, Lum3;->f:Lrn3;

    .line 67
    .line 68
    iget-object v10, v4, Lpj;->l:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 71
    .line 72
    invoke-virtual {v10, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v1, v1, Lwo3;->o:Luj3;

    .line 76
    .line 77
    iput-object v1, v0, Lum3;->g:Luj3;

    .line 78
    .line 79
    new-instance v1, Landroid/os/Handler;

    .line 80
    .line 81
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-direct {v1, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, Lum3;->d:Landroid/os/Handler;

    .line 89
    .line 90
    new-instance v1, Lci3;

    .line 91
    .line 92
    new-instance v9, Lw13;

    .line 93
    .line 94
    iget-object v10, v6, Lon3;->a:Lgi3;

    .line 95
    .line 96
    iget v11, v10, Lgi3;->a:I

    .line 97
    .line 98
    iget-object v10, v10, Lgi3;->b:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v11, v6, Lon3;->b:Ldk2;

    .line 101
    .line 102
    iget-object v12, v11, Ldk2;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v12, La92;

    .line 105
    .line 106
    move-object v13, v11

    .line 107
    iget-object v11, v12, La92;->c:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v12, v12, La92;->b:Ljava/lang/String;

    .line 110
    .line 111
    move-object v14, v13

    .line 112
    iget-object v13, v6, Lon3;->f:Lpm3;

    .line 113
    .line 114
    iget-object v15, v6, Lon3;->c:Lli3;

    .line 115
    .line 116
    iget v15, v15, Lli3;->a:I

    .line 117
    .line 118
    move-object/from16 v16, v14

    .line 119
    .line 120
    move v14, v15

    .line 121
    const/16 v15, 0x9

    .line 122
    .line 123
    move-object/from16 v8, v16

    .line 124
    .line 125
    invoke-direct/range {v9 .. v15}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;II)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v1, v4, v3, v9}, Lci3;-><init>(Lpj;Lmr;Lw13;)V

    .line 129
    .line 130
    .line 131
    iput-object v1, v0, Lum3;->x:Lci3;

    .line 132
    .line 133
    iput-object v2, v0, Lum3;->n:Lu12;

    .line 134
    .line 135
    iget-object v1, v8, Ldk2;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lok3;

    .line 138
    .line 139
    iget-object v3, v2, Lu12;->b:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter v3

    .line 142
    :try_start_0
    iget-object v4, v2, Lu12;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v4, Lrf;

    .line 145
    .line 146
    iget v1, v1, Lok3;->c:I

    .line 147
    .line 148
    new-instance v8, Lrf;

    .line 149
    .line 150
    iget v9, v4, Lrf;->b:I

    .line 151
    .line 152
    iget-object v4, v4, Lrf;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Lvq1;

    .line 155
    .line 156
    invoke-direct {v8, v9, v1, v4}, Lrf;-><init>(IILvq1;)V

    .line 157
    .line 158
    .line 159
    iput-object v8, v2, Lu12;->c:Ljava/lang/Object;

    .line 160
    .line 161
    new-instance v1, Ljava/util/ArrayList;

    .line 162
    .line 163
    iget-object v2, v2, Lu12;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 168
    .line 169
    .line 170
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 171
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    move v3, v5

    .line 176
    :goto_0
    if-ge v3, v2, :cond_0

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    check-cast v4, Lum3;

    .line 185
    .line 186
    iget-object v9, v4, Lum3;->d:Landroid/os/Handler;

    .line 187
    .line 188
    new-instance v10, Luw2;

    .line 189
    .line 190
    const/16 v11, 0x16

    .line 191
    .line 192
    invoke-direct {v10, v4, v11, v8}, Luw2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_0
    iget-object v1, v0, Lum3;->n:Lu12;

    .line 200
    .line 201
    iget-object v2, v1, Lu12;->b:Ljava/lang/Object;

    .line 202
    .line 203
    monitor-enter v2

    .line 204
    :try_start_1
    iget-object v3, v1, Lu12;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v3, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iget-object v1, v1, Lu12;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lrf;

    .line 214
    .line 215
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    new-instance v2, Lko3;

    .line 217
    .line 218
    iget-object v3, v6, Lon3;->a:Lgi3;

    .line 219
    .line 220
    iget-object v3, v3, Lgi3;->e:Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-virtual {v1}, Lrf;->d()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-static {v5, v5, v3, v4, v5}, Lqn3;->a(ZIIZZ)Lqn3;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-direct {v2, v3}, Lko3;-><init>(Lqn3;)V

    .line 235
    .line 236
    .line 237
    iput-object v2, v0, Lum3;->w:Lko3;

    .line 238
    .line 239
    iget-object v2, v0, Lum3;->a:Landroid/content/Context;

    .line 240
    .line 241
    iget-object v3, v0, Lum3;->z:Lpj;

    .line 242
    .line 243
    sget v4, Lot3;->h:I

    .line 244
    .line 245
    iget-object v4, v6, Lon3;->a:Lgi3;

    .line 246
    .line 247
    iget v4, v4, Lgi3;->a:I

    .line 248
    .line 249
    sget-object v5, Lit3;->a:[I

    .line 250
    .line 251
    invoke-static {v4}, Lml0;->C(I)I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    aget v5, v5, v8

    .line 256
    .line 257
    if-eq v5, v7, :cond_2

    .line 258
    .line 259
    const/4 v7, 0x2

    .line 260
    if-ne v5, v7, :cond_1

    .line 261
    .line 262
    new-instance v4, Let3;

    .line 263
    .line 264
    invoke-direct {v4, v2, v6, v0, v3}, Let3;-><init>(Landroid/content/Context;Lon3;Lum3;Lpj;)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 269
    .line 270
    const-string v1, "Unknown CreativeType: "

    .line 271
    .line 272
    invoke-static {v4}, Lml0;->C(I)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    new-instance v3, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :cond_2
    new-instance v4, Lau3;

    .line 293
    .line 294
    invoke-direct {v4, v2, v6, v0, v3}, Lau3;-><init>(Landroid/content/Context;Lon3;Lum3;Lpj;)V

    .line 295
    .line 296
    .line 297
    :goto_1
    iput-object v4, v0, Lum3;->h:Lot3;

    .line 298
    .line 299
    invoke-virtual {v1}, Lrf;->d()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {v4, v1}, Lot3;->b(Z)V

    .line 304
    .line 305
    .line 306
    new-instance v1, Lhi3;

    .line 307
    .line 308
    iget-object v2, v0, Lum3;->a:Landroid/content/Context;

    .line 309
    .line 310
    invoke-direct {v1, v2, v6, v4}, Lhi3;-><init>(Landroid/content/Context;Lon3;Lot3;)V

    .line 311
    .line 312
    .line 313
    iput-object v1, v0, Lum3;->i:Lhi3;

    .line 314
    .line 315
    new-instance v1, Le21;

    .line 316
    .line 317
    iget-object v2, v6, Lon3;->a:Lgi3;

    .line 318
    .line 319
    iget-object v3, v0, Lum3;->z:Lpj;

    .line 320
    .line 321
    invoke-direct {v1, v2, v3, v0}, Le21;-><init>(Lgi3;Lpj;Lum3;)V

    .line 322
    .line 323
    .line 324
    iput-object v1, v0, Lum3;->s:Le21;

    .line 325
    .line 326
    const/4 v1, 0x0

    .line 327
    iput-object v1, v0, Lum3;->c:Lsp3;

    .line 328
    .line 329
    new-instance v1, Les3;

    .line 330
    .line 331
    iget-object v2, v0, Lum3;->b:Lwo3;

    .line 332
    .line 333
    iget-object v3, v2, Lwo3;->b:Lnt3;

    .line 334
    .line 335
    iget-object v4, v0, Lum3;->n:Lu12;

    .line 336
    .line 337
    iget-object v5, v2, Lwo3;->m:Lgy1;

    .line 338
    .line 339
    iget-object v7, v0, Lum3;->y:Lmr;

    .line 340
    .line 341
    move-object/from16 v2, p3

    .line 342
    .line 343
    invoke-direct/range {v1 .. v7}, Les3;-><init>(Lht3;Lnt3;Lu12;Lgy1;Lon3;Lmr;)V

    .line 344
    .line 345
    .line 346
    iput-object v1, v0, Lum3;->o:Les3;

    .line 347
    .line 348
    new-instance v2, Lx13;

    .line 349
    .line 350
    iget-object v4, v0, Lum3;->a:Landroid/content/Context;

    .line 351
    .line 352
    iget-object v3, v6, Lon3;->a:Lgi3;

    .line 353
    .line 354
    iget-object v5, v3, Lgi3;->g:Lje;

    .line 355
    .line 356
    iget-object v8, v0, Lum3;->z:Lpj;

    .line 357
    .line 358
    const/16 v6, 0xe

    .line 359
    .line 360
    move-object/from16 p3, v1

    .line 361
    .line 362
    move-object/from16 p1, v2

    .line 363
    .line 364
    move-object/from16 p2, v4

    .line 365
    .line 366
    move-object/from16 p4, v5

    .line 367
    .line 368
    move/from16 p6, v6

    .line 369
    .line 370
    move-object/from16 p5, v8

    .line 371
    .line 372
    invoke-direct/range {p1 .. p6}, Lx13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v1, p1

    .line 376
    .line 377
    iput-object v1, v0, Lum3;->p:Lx13;

    .line 378
    .line 379
    new-instance v1, Lyc;

    .line 380
    .line 381
    iget-object v5, v3, Lgi3;->m:Li42;

    .line 382
    .line 383
    iget-object v6, v3, Lgi3;->h:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v2, v0, Lum3;->b:Lwo3;

    .line 386
    .line 387
    iget-object v7, v2, Lwo3;->l:Lcv3;

    .line 388
    .line 389
    const/16 v9, 0xb

    .line 390
    .line 391
    const/4 v10, 0x0

    .line 392
    move-object v3, v1

    .line 393
    invoke-direct/range {v3 .. v10}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 394
    .line 395
    .line 396
    iput-object v3, v0, Lum3;->q:Lyc;

    .line 397
    .line 398
    return-void

    .line 399
    :catchall_0
    move-exception v0

    .line 400
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 401
    throw v0

    .line 402
    :catchall_1
    move-exception v0

    .line 403
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 404
    throw v0
.end method


# virtual methods
.method public final a(Lu12;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lum3;->h:Lot3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lot3;->getCurrentPositionMs()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0, p1}, Lum3;->c(ILu12;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 8

    .line 101
    new-instance v0, Lyh3;

    iget-object v1, p0, Lum3;->n:Lu12;

    invoke-virtual {v1}, Lu12;->g()Lrf;

    move-result-object v3

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    iget-object v1, p0, Lum3;->l:Lon3;

    const/4 v2, 0x5

    invoke-direct/range {v0 .. v7}, Lyh3;-><init>(Lon3;ILrf;JD)V

    iget-object p0, p0, Lum3;->y:Lmr;

    invoke-virtual {p0, v0}, Lmr;->d(Lyh3;)V

    return-void
.end method

.method public final b(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lum3;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lum3;->u:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x3

    .line 9
    if-eq v1, v3, :cond_0

    .line 10
    .line 11
    if-ne v1, v4, :cond_1

    .line 12
    .line 13
    :cond_0
    iput v2, p0, Lum3;->u:I

    .line 14
    .line 15
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eq v1, v3, :cond_5

    .line 18
    .line 19
    if-eq v1, v4, :cond_5

    .line 20
    .line 21
    new-instance v5, Lu12;

    .line 22
    .line 23
    sget-object v6, Ldq3;->a4:Ldq3;

    .line 24
    .line 25
    if-eq v1, v3, :cond_4

    .line 26
    .line 27
    if-eq v1, v2, :cond_3

    .line 28
    .line 29
    if-ne v1, v4, :cond_2

    .line 30
    .line 31
    const-string v1, "ERROR"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    throw v0

    .line 35
    :cond_3
    const-string v1, "CLOSED"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    const-string v1, "LOADED"

    .line 39
    .line 40
    :goto_0
    const-string v2, "CurrentState: "

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/16 v2, 0x16

    .line 47
    .line 48
    invoke-direct {v5, v2, v6, v1, v0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, v5}, Lum3;->c(ILu12;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_5
    invoke-virtual {p0}, Lum3;->g()V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lum3;->z:Lpj;

    .line 59
    .line 60
    iget-object p0, p0, Lpj;->h:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lpt3;

    .line 79
    .line 80
    iget-object v1, p1, Lpt3;->a:Lts0;

    .line 81
    .line 82
    iget-object v1, v1, Lts0;->h:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v1

    .line 85
    :try_start_1
    iget-object p1, p1, Lpt3;->a:Lts0;

    .line 86
    .line 87
    iput-object v0, p1, Lts0;->j:Lum3;

    .line 88
    .line 89
    const/4 v2, 0x4

    .line 90
    iput v2, p1, Lts0;->i:I

    .line 91
    .line 92
    monitor-exit v1

    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p0

    .line 97
    :cond_6
    return-void

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    throw p0
.end method

.method public final c()V
    .locals 0

    .line 87
    invoke-virtual {p0}, Lum3;->i()V

    return-void
.end method

.method public final c(ILu12;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lum3;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget v0, p0, Lum3;->u:I

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    monitor-exit v1

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    move-object p0, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iput v2, p0, Lum3;->u:I

    .line 15
    .line 16
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object v3, p0, Lum3;->o:Les3;

    .line 18
    .line 19
    int-to-long v5, p1

    .line 20
    iget-object p1, v3, Les3;->a:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v2, Lc5;

    .line 23
    .line 24
    const/4 v7, 0x5

    .line 25
    move-object v4, p2

    .line 26
    invoke-direct/range {v2 .. v7}, Lc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lum3;->d:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance p2, Ljm3;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {p2, p0, v0}, Ljm3;-><init>(Lum3;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lum3;->z:Lpj;

    .line 44
    .line 45
    iget-object p0, p0, Lpj;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lpt3;

    .line 64
    .line 65
    iget-object p2, p1, Lpt3;->a:Lts0;

    .line 66
    .line 67
    iget-object p2, p2, Lts0;->h:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter p2

    .line 70
    :try_start_1
    iget-object p1, p1, Lpt3;->a:Lts0;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-object v0, p1, Lts0;->j:Lum3;

    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    iput v0, p1, Lts0;->i:I

    .line 77
    .line 78
    monitor-exit p2

    .line 79
    goto :goto_0

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    throw p0

    .line 84
    :cond_1
    return-void

    .line 85
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw p0
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lum3;->h:Lot3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lot3;->getCurrentPositionMs()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lot3;->f()V

    .line 8
    .line 9
    .line 10
    int-to-long v4, v1

    .line 11
    iget-wide v6, p0, Lum3;->t:D

    .line 12
    .line 13
    iget-object v3, p0, Lum3;->o:Les3;

    .line 14
    .line 15
    iget-object p0, v3, Les3;->a:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v2, Ltr3;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-direct/range {v2 .. v8}, Ltr3;-><init>(Les3;JDI)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lum3;->z:Lpj;

    .line 2
    .line 3
    iget-object v0, v0, Lpj;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lci3;

    .line 22
    .line 23
    iget-object v2, v1, Lci3;->b:Lmr;

    .line 24
    .line 25
    iget-object v1, v1, Lci3;->c:Lw13;

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    const-string v4, "PLAY_IN_FULLSCREEN feature is currently not supported (AdController)."

    .line 29
    .line 30
    invoke-static {v3, v1, v4, v2}, Lmb1;->c(ILw13;Ljava/lang/String;Lmr;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lum3;->l()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lum3;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()V
    .locals 9

    .line 1
    iget-object v0, p0, Lum3;->g:Luj3;

    .line 2
    .line 3
    iget-object v0, v0, Luj3;->a:Ltw1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Ltw1;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :cond_0
    :goto_0
    if-ge v5, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    iget-object v8, p0, Lum3;->f:Lrn3;

    .line 40
    .line 41
    if-eq v7, v8, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iput-object v1, v0, Ltw1;->a:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v0, p0, Lum3;->h:Lot3;

    .line 50
    .line 51
    invoke-virtual {v0}, Lot3;->e()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lum3;->c:Lsp3;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/view/ViewGroup;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v1, 0x0

    .line 66
    :goto_1
    invoke-static {v0}, Ls80;->d(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object p0, p0, Lum3;->l:Lon3;

    .line 75
    .line 76
    iget-object p0, p0, Lon3;->d:Lzq3;

    .line 77
    .line 78
    iput-boolean v4, p0, Lzq3;->b:Z

    .line 79
    .line 80
    return-void
.end method

.method public final h()V
    .locals 11

    .line 1
    iget-object v0, p0, Lum3;->v:Lyk3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lum3;->h:Lot3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lot3;->getCurrentPositionMs()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lum3;->b(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lum3;->v:Lyk3;

    .line 16
    .line 17
    iget-object v2, v1, Lyk3;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v2, v1, Lyk3;->g:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    .line 32
    .line 33
    iput-object v3, v1, Lyk3;->k:Lbq3;

    .line 34
    .line 35
    iput-object v3, v1, Lyk3;->l:Lbq3;

    .line 36
    .line 37
    iget-object v1, v1, Lyk3;->a:Lcom/five_corp/ad/AdActivity;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object v3, p0, Lum3;->v:Lyk3;

    .line 43
    .line 44
    int-to-long v6, v0

    .line 45
    iget-wide v8, p0, Lum3;->t:D

    .line 46
    .line 47
    iget-object v5, p0, Lum3;->o:Les3;

    .line 48
    .line 49
    iget-object v0, v5, Les3;->a:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v4, Ltr3;

    .line 52
    .line 53
    const/4 v10, 0x6

    .line 54
    invoke-direct/range {v4 .. v10}, Ltr3;-><init>(Les3;JDI)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    iget-wide v8, p0, Lum3;->t:D

    .line 61
    .line 62
    iget-object p0, v5, Les3;->a:Landroid/os/Handler;

    .line 63
    .line 64
    new-instance v4, Ltr3;

    .line 65
    .line 66
    const/4 v10, 0x7

    .line 67
    invoke-direct/range {v4 .. v10}, Ltr3;-><init>(Les3;JDI)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final i()V
    .locals 10

    .line 1
    iget-object v0, p0, Lum3;->h:Lot3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lot3;->getCurrentPositionMs()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v5, v0

    .line 8
    iget-wide v7, p0, Lum3;->t:D

    .line 9
    .line 10
    iget-object v0, p0, Lum3;->o:Les3;

    .line 11
    .line 12
    iget-object v9, v0, Les3;->c:Lnt3;

    .line 13
    .line 14
    new-instance v1, Lyh3;

    .line 15
    .line 16
    iget-object v2, v0, Les3;->f:Lon3;

    .line 17
    .line 18
    iget-object v0, v0, Les3;->d:Lu12;

    .line 19
    .line 20
    invoke-virtual {v0}, Lu12;->g()Lrf;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/16 v3, 0x14

    .line 25
    .line 26
    invoke-direct/range {v1 .. v8}, Lyh3;-><init>(Lon3;ILrf;JD)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, v1, Lyh3;->l:Z

    .line 31
    .line 32
    invoke-virtual {v9, v1}, Lnt3;->a(Lyh3;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object p0, p0, Lum3;->q:Lyc;

    .line 37
    .line 38
    iget-object v2, p0, Lyc;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Li42;

    .line 41
    .line 42
    iget-object v3, p0, Lyc;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    if-nez v3, :cond_7

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_0
    iget-object v2, v2, Li42;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lze2;

    .line 55
    .line 56
    iget v2, v2, Lze2;->a:I

    .line 57
    .line 58
    invoke-static {v2}, Ls80;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    if-eq v2, v3, :cond_1

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_1
    iget-object v2, p0, Lyc;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Li42;

    .line 72
    .line 73
    const-string v4, "informationIconConfig cannot be null"

    .line 74
    .line 75
    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object v2, v2, Li42;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lze2;

    .line 81
    .line 82
    iget-object v2, v2, Lze2;->b:Ljava/util/ArrayList;

    .line 83
    .line 84
    const-string v4, "Parser validates, so choiceConfigList cannot be null"

    .line 85
    .line 86
    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lyc;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Landroid/content/Context;

    .line 92
    .line 93
    new-instance v5, Li6;

    .line 94
    .line 95
    const/16 v6, 0x12

    .line 96
    .line 97
    invoke-direct {v5, v6, p0, v2, v1}, Li6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/pubmatic/sdk/common/cache/c;

    .line 101
    .line 102
    const/16 v2, 0xd

    .line 103
    .line 104
    invoke-direct {v1, p0, v2}, Lcom/pubmatic/sdk/common/cache/c;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lz4;->h:Li42;

    .line 108
    .line 109
    if-nez p0, :cond_2

    .line 110
    .line 111
    new-instance p0, Li42;

    .line 112
    .line 113
    const/16 v2, 0x18

    .line 114
    .line 115
    invoke-direct {p0, v2}, Li42;-><init>(I)V

    .line 116
    .line 117
    .line 118
    sput-object p0, Lz4;->h:Li42;

    .line 119
    .line 120
    :cond_2
    sget-object p0, Lz4;->h:Li42;

    .line 121
    .line 122
    iget-object v2, p0, Li42;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Lcom/pubmatic/sdk/common/cache/c;

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    iput-object v5, p0, Li42;->b:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v1, p0, Li42;->c:Ljava/lang/Object;

    .line 132
    .line 133
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 134
    .line 135
    const-class v5, Lcom/five_corp/ad/AdReportDialogActivity;

    .line 136
    .line 137
    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    const/high16 v5, 0x10000000

    .line 141
    .line 142
    invoke-virtual {v2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    const/high16 v5, 0x10000

    .line 146
    .line 147
    invoke-virtual {v2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const-string v5, "is_fullscreen"

    .line 151
    .line 152
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 156
    .line 157
    .line 158
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    const/16 v3, 0x22

    .line 161
    .line 162
    if-ge v2, v3, :cond_6

    .line 163
    .line 164
    instance-of v2, v4, Landroid/app/Activity;

    .line 165
    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    check-cast v4, Landroid/app/Activity;

    .line 169
    .line 170
    invoke-virtual {v4, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catch_0
    iget-object v0, v1, Lcom/pubmatic/sdk/common/cache/c;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lyc;

    .line 177
    .line 178
    iget-object v1, v0, Lyc;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Ljava/lang/String;

    .line 181
    .line 182
    if-nez v1, :cond_4

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_4
    iget-object v0, v0, Lyc;->f:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lpj;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lpj;->c(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_0
    const/4 v0, 0x0

    .line 193
    iput-object v0, p0, Li42;->b:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v0, p0, Li42;->c:Ljava/lang/Object;

    .line 196
    .line 197
    return-void

    .line 198
    :cond_5
    if-nez v3, :cond_7

    .line 199
    .line 200
    :cond_6
    :goto_1
    return-void

    .line 201
    :cond_7
    iget-object p0, p0, Lyc;->f:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lpj;

    .line 204
    .line 205
    invoke-virtual {p0, v3}, Lpj;->c(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final j()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lum3;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lum3;->j:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lum3;->e:Lpn3;

    .line 10
    .line 11
    iget-object v1, p0, Lum3;->l:Lon3;

    .line 12
    .line 13
    iget-object v2, v0, Lpn3;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v3, Lbi3;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, v0, v1, v4}, Lbi3;-><init>(Lpn3;Lon3;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    iput-boolean v4, p0, Lum3;->j:Z

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lum3;->l:Lon3;

    .line 27
    .line 28
    iget-object v0, v0, Lon3;->a:Lgi3;

    .line 29
    .line 30
    iget-object v0, v0, Lgi3;->j:Ljava/lang/Long;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget-object v2, p0, Lum3;->l:Lon3;

    .line 39
    .line 40
    iget-object v2, v2, Lon3;->a:Lgi3;

    .line 41
    .line 42
    iget-object v2, v2, Lgi3;->j:Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    add-long/2addr v2, v0

    .line 49
    iput-wide v2, p0, Lum3;->k:J

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lum3;->b:Lwo3;

    .line 52
    .line 53
    iget-object v0, v0, Lwo3;->n:Lyw1;

    .line 54
    .line 55
    iget-object v1, v0, Lyw1;->b:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v1

    .line 58
    :try_start_0
    iget-object v2, v0, Lyw1;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ltw1;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ltw1;->w(Ljava/util/AbstractCollection;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v2, v0, Lyw1;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ltw1;

    .line 83
    .line 84
    iget-object v2, v2, Ltw1;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object p0, v0, Lyw1;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ljava/util/Timer;

    .line 99
    .line 100
    if-nez p0, :cond_3

    .line 101
    .line 102
    new-instance v2, Ljava/util/Timer;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v2, v0, Lyw1;->e:Ljava/lang/Object;

    .line 108
    .line 109
    new-instance v3, Lso2;

    .line 110
    .line 111
    const/4 p0, 0x3

    .line 112
    invoke-direct {v3, v0, p0}, Lso2;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    iget-wide v4, v0, Lyw1;->a:J

    .line 116
    .line 117
    move-wide v6, v4

    .line 118
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    :goto_0
    monitor-exit v1

    .line 126
    return-void

    .line 127
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    throw p0
.end method

.method public final k()V
    .locals 9

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lum3;->k:J

    .line 7
    .line 8
    iget-object v0, p0, Lum3;->b:Lwo3;

    .line 9
    .line 10
    iget-object v0, v0, Lwo3;->n:Lyw1;

    .line 11
    .line 12
    iget-object v1, v0, Lyw1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, v0, Lyw1;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ltw1;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v2, Ltw1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    :cond_0
    :goto_0
    if-ge v6, v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    add-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    check-cast v7, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    if-eq v8, p0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iput-object v3, v2, Ltw1;->a:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v2, v0, Lyw1;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/util/Timer;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iget-object v2, v0, Lyw1;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ltw1;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v3, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ltw1;->w(Ljava/util/AbstractCollection;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    iget-object v2, v0, Lyw1;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Ljava/util/Timer;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    iput-object v2, v0, Lyw1;->e:Ljava/lang/Object;

    .line 98
    .line 99
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    iget-object v0, p0, Lum3;->d:Landroid/os/Handler;

    .line 101
    .line 102
    new-instance v1, Ljm3;

    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    invoke-direct {v1, p0, v2}, Ljm3;-><init>(Lum3;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p0
.end method

.method public final l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lum3;->h:Lot3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lot3;->getCurrentPositionMs()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-wide v1, p0, Lum3;->t:D

    .line 8
    .line 9
    :try_start_0
    iget-object v3, p0, Lum3;->p:Lx13;

    .line 10
    .line 11
    invoke-virtual {v3, v0, v1, v2}, Lx13;->a(ID)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v1

    .line 16
    new-instance v2, Lu12;

    .line 17
    .line 18
    sget-object v3, Ldq3;->f4:Ldq3;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v5, 0x16

    .line 22
    .line 23
    invoke-direct {v2, v5, v3, v4, v1}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v2}, Lum3;->c(ILu12;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final m()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lum3;->r:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_e

    .line 7
    .line 8
    iget-object v1, v0, Lum3;->i:Lhi3;

    .line 9
    .line 10
    iget-object v3, v1, Lhi3;->f:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    iget-boolean v4, v1, Lhi3;->g:Z

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    new-instance v5, Lvj3;

    .line 18
    .line 19
    const-wide/16 v10, 0x0

    .line 20
    .line 21
    const-wide/16 v12, 0x0

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    invoke-direct/range {v5 .. v13}, Lvj3;-><init>(DDDD)V

    .line 28
    .line 29
    .line 30
    monitor-exit v3

    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto/16 :goto_9

    .line 35
    .line 36
    :cond_0
    iget-object v4, v1, Lhi3;->h:Ltw1;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v5, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ltw1;->w(Ljava/util/AbstractCollection;)V

    .line 47
    .line 48
    .line 49
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    iget-object v3, v1, Lhi3;->e:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v3, v1, Lhi3;->d:Lot3;

    .line 56
    .line 57
    :goto_0
    iget-object v4, v1, Lhi3;->d:Lot3;

    .line 58
    .line 59
    invoke-virtual {v1, v4, v5}, Lhi3;->a(Landroid/view/View;Ljava/util/HashSet;)Landroid/util/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1, v3, v5}, Lhi3;->a(Landroid/view/View;Ljava/util/HashSet;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Ljava/lang/Double;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    iget-wide v7, v1, Lhi3;->b:D

    .line 76
    .line 77
    add-double/2addr v7, v5

    .line 78
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 79
    .line 80
    cmpl-double v7, v7, v9

    .line 81
    .line 82
    if-ltz v7, :cond_2

    .line 83
    .line 84
    move-wide v12, v9

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-wide v12, v5

    .line 87
    :goto_1
    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Ljava/lang/Double;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    iget-wide v7, v1, Lhi3;->b:D

    .line 96
    .line 97
    add-double/2addr v7, v5

    .line 98
    cmpl-double v7, v7, v9

    .line 99
    .line 100
    if-ltz v7, :cond_3

    .line 101
    .line 102
    move-wide v14, v9

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-wide v14, v5

    .line 105
    :goto_2
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Ljava/lang/Double;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    iget-wide v6, v1, Lhi3;->b:D

    .line 114
    .line 115
    add-double/2addr v6, v4

    .line 116
    cmpl-double v6, v6, v9

    .line 117
    .line 118
    if-ltz v6, :cond_4

    .line 119
    .line 120
    move-wide/from16 v16, v9

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    move-wide/from16 v16, v4

    .line 124
    .line 125
    :goto_3
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Ljava/lang/Double;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    iget-wide v5, v1, Lhi3;->b:D

    .line 134
    .line 135
    add-double/2addr v5, v3

    .line 136
    cmpl-double v5, v5, v9

    .line 137
    .line 138
    if-ltz v5, :cond_5

    .line 139
    .line 140
    move-wide/from16 v18, v9

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    move-wide/from16 v18, v3

    .line 144
    .line 145
    :goto_4
    iget-boolean v1, v1, Lhi3;->c:Z

    .line 146
    .line 147
    if-nez v1, :cond_6

    .line 148
    .line 149
    new-instance v11, Lvj3;

    .line 150
    .line 151
    invoke-direct/range {v11 .. v19}, Lvj3;-><init>(DDDD)V

    .line 152
    .line 153
    .line 154
    move-object v5, v11

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    new-instance v1, Lvj3;

    .line 157
    .line 158
    move-wide/from16 v21, v16

    .line 159
    .line 160
    move-wide/from16 v23, v18

    .line 161
    .line 162
    move-wide/from16 v19, v18

    .line 163
    .line 164
    move-wide/from16 v17, v16

    .line 165
    .line 166
    move-object/from16 v16, v1

    .line 167
    .line 168
    invoke-direct/range {v16 .. v24}, Lvj3;-><init>(DDDD)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v5, v16

    .line 172
    .line 173
    :goto_5
    iget-wide v3, v0, Lum3;->t:D

    .line 174
    .line 175
    iget-wide v6, v5, Lvj3;->a:D

    .line 176
    .line 177
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    iput-wide v3, v0, Lum3;->t:D

    .line 182
    .line 183
    iget-object v1, v0, Lum3;->s:Le21;

    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    iget-object v1, v1, Le21;->a:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    move v7, v2

    .line 196
    :cond_7
    :goto_6
    if-ge v7, v6, :cond_d

    .line 197
    .line 198
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    add-int/lit8 v7, v7, 0x1

    .line 203
    .line 204
    check-cast v8, Lfm3;

    .line 205
    .line 206
    iget-boolean v9, v8, Lfm3;->f:Z

    .line 207
    .line 208
    if-nez v9, :cond_7

    .line 209
    .line 210
    iget-object v9, v8, Lfm3;->b:Lji3;

    .line 211
    .line 212
    iget v10, v9, Lji3;->a:I

    .line 213
    .line 214
    const/4 v11, 0x2

    .line 215
    if-eq v10, v11, :cond_8

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_8
    iget-object v9, v9, Lji3;->d:Leo3;

    .line 219
    .line 220
    invoke-virtual {v5, v9}, Lvj3;->c(Leo3;)Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    iget-boolean v10, v8, Lfm3;->e:Z

    .line 225
    .line 226
    if-eqz v9, :cond_a

    .line 227
    .line 228
    const/4 v9, 0x1

    .line 229
    if-eqz v10, :cond_9

    .line 230
    .line 231
    iget-wide v10, v8, Lfm3;->c:J

    .line 232
    .line 233
    sub-long v10, v3, v10

    .line 234
    .line 235
    iget-wide v12, v8, Lfm3;->d:J

    .line 236
    .line 237
    add-long/2addr v12, v10

    .line 238
    iput-wide v12, v8, Lfm3;->d:J

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_9
    iput-boolean v9, v8, Lfm3;->e:Z

    .line 242
    .line 243
    :goto_7
    iget-wide v10, v8, Lfm3;->d:J

    .line 244
    .line 245
    iget-object v12, v8, Lfm3;->b:Lji3;

    .line 246
    .line 247
    iget-wide v13, v12, Lji3;->c:J

    .line 248
    .line 249
    cmp-long v13, v10, v13

    .line 250
    .line 251
    if-ltz v13, :cond_c

    .line 252
    .line 253
    iput-boolean v9, v8, Lfm3;->f:Z

    .line 254
    .line 255
    iget-object v9, v8, Lfm3;->g:Lsl3;

    .line 256
    .line 257
    invoke-interface {v9, v10, v11, v12}, Lsl3;->f(JLji3;)V

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_a
    if-eqz v10, :cond_c

    .line 262
    .line 263
    iget-object v9, v8, Lfm3;->b:Lji3;

    .line 264
    .line 265
    iget v9, v9, Lji3;->b:I

    .line 266
    .line 267
    if-ne v9, v11, :cond_b

    .line 268
    .line 269
    const-wide/16 v9, 0x0

    .line 270
    .line 271
    iput-wide v9, v8, Lfm3;->d:J

    .line 272
    .line 273
    :cond_b
    iput-boolean v2, v8, Lfm3;->e:Z

    .line 274
    .line 275
    :cond_c
    :goto_8
    iput-wide v3, v8, Lfm3;->c:J

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_d
    iget-object v0, v0, Lum3;->h:Lot3;

    .line 279
    .line 280
    invoke-virtual {v0, v5}, Lot3;->a(Lvj3;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :goto_9
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    throw v0

    .line 286
    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    iget-wide v5, v0, Lum3;->k:J

    .line 291
    .line 292
    cmp-long v1, v3, v5

    .line 293
    .line 294
    if-lez v1, :cond_f

    .line 295
    .line 296
    new-instance v1, Lu12;

    .line 297
    .line 298
    sget-object v3, Ldq3;->c4:Ldq3;

    .line 299
    .line 300
    const/16 v4, 0x16

    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    invoke-direct {v1, v4, v3, v5, v5}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v2, v1}, Lum3;->c(ILu12;)V

    .line 307
    .line 308
    .line 309
    :cond_f
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lum3;->h:Lot3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lot3;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lum3;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lum3;->z:Lpj;

    .line 19
    .line 20
    iget-object p0, p0, Lpj;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lci3;

    .line 39
    .line 40
    iget-object v2, v1, Lci3;->b:Lmr;

    .line 41
    .line 42
    iget-object v1, v1, Lci3;->c:Lw13;

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-static {v3, v1, v0, v2}, Lmb1;->c(ILw13;Ljava/lang/String;Lmr;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method
