.class public final Log2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm13;


# instance fields
.field public A:Z

.field public B:Z

.field public final a:Lgg2;

.field public final b:Lc71;

.field public final c:Leb;

.field public final d:Llh0;

.field public final e:Lfh0;

.field public f:Ln62;

.field public g:Landroidx/media3/common/b;

.field public h:Lqc3;

.field public i:I

.field public j:[J

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Lk13;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Landroidx/media3/common/b;


# direct methods
.method public constructor <init>(Lf90;Llh0;Lfh0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Log2;->d:Llh0;

    .line 5
    .line 6
    iput-object p3, p0, Log2;->e:Lfh0;

    .line 7
    .line 8
    new-instance p2, Lgg2;

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-direct {p2, p1, p3}, Lgg2;-><init>(Lf90;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Log2;->a:Lgg2;

    .line 15
    .line 16
    new-instance p1, Lc71;

    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    invoke-direct {p1, p2}, Lc71;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Log2;->b:Lc71;

    .line 23
    .line 24
    const/16 p1, 0x3e8

    .line 25
    .line 26
    iput p1, p0, Log2;->i:I

    .line 27
    .line 28
    new-array p2, p1, [J

    .line 29
    .line 30
    iput-object p2, p0, Log2;->j:[J

    .line 31
    .line 32
    new-array p2, p1, [J

    .line 33
    .line 34
    iput-object p2, p0, Log2;->k:[J

    .line 35
    .line 36
    new-array p2, p1, [J

    .line 37
    .line 38
    iput-object p2, p0, Log2;->n:[J

    .line 39
    .line 40
    new-array p2, p1, [I

    .line 41
    .line 42
    iput-object p2, p0, Log2;->m:[I

    .line 43
    .line 44
    new-array p2, p1, [I

    .line 45
    .line 46
    iput-object p2, p0, Log2;->l:[I

    .line 47
    .line 48
    new-array p1, p1, [Lk13;

    .line 49
    .line 50
    iput-object p1, p0, Log2;->o:[Lk13;

    .line 51
    .line 52
    new-instance p1, Leb;

    .line 53
    .line 54
    new-instance p2, Lsx1;

    .line 55
    .line 56
    const/16 v0, 0x16

    .line 57
    .line 58
    invoke-direct {p2, v0}, Lsx1;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, p2, p3}, Leb;-><init>(Lsx1;B)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Log2;->c:Leb;

    .line 65
    .line 66
    const-wide/high16 p1, -0x8000000000000000L

    .line 67
    .line 68
    iput-wide p1, p0, Log2;->t:J

    .line 69
    .line 70
    iput-wide p1, p0, Log2;->u:J

    .line 71
    .line 72
    iput-wide p1, p0, Log2;->v:J

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    iput-boolean p1, p0, Log2;->y:Z

    .line 76
    .line 77
    iput-boolean p1, p0, Log2;->x:Z

    .line 78
    .line 79
    iput-boolean p1, p0, Log2;->A:Z

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(JIIILk13;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    iget-boolean v4, p0, Log2;->x:Z

    .line 11
    .line 12
    if-eqz v4, :cond_2

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iput-boolean v1, p0, Log2;->x:Z

    .line 18
    .line 19
    :cond_2
    iget-boolean v3, p0, Log2;->A:Z

    .line 20
    .line 21
    if-eqz v3, :cond_5

    .line 22
    .line 23
    iget-wide v3, p0, Log2;->t:J

    .line 24
    .line 25
    cmp-long v3, p1, v3

    .line 26
    .line 27
    if-gez v3, :cond_3

    .line 28
    .line 29
    :goto_1
    return-void

    .line 30
    :cond_3
    if-nez v0, :cond_5

    .line 31
    .line 32
    iget-boolean v0, p0, Log2;->B:Z

    .line 33
    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "Overriding unexpected non-sync sample for format: "

    .line 39
    .line 40
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Log2;->z:Landroidx/media3/common/b;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lh03;->Q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v2, p0, Log2;->B:Z

    .line 56
    .line 57
    :cond_4
    or-int/lit8 p3, p3, 0x1

    .line 58
    .line 59
    :cond_5
    iget-object v0, p0, Log2;->a:Lgg2;

    .line 60
    .line 61
    iget-wide v3, v0, Lgg2;->c:J

    .line 62
    .line 63
    int-to-long v5, p4

    .line 64
    sub-long/2addr v3, v5

    .line 65
    int-to-long v5, p5

    .line 66
    sub-long/2addr v3, v5

    .line 67
    monitor-enter p0

    .line 68
    :try_start_0
    iget p5, p0, Log2;->p:I

    .line 69
    .line 70
    if-lez p5, :cond_7

    .line 71
    .line 72
    sub-int/2addr p5, v2

    .line 73
    invoke-virtual {p0, p5}, Log2;->h(I)I

    .line 74
    .line 75
    .line 76
    move-result p5

    .line 77
    iget-object v0, p0, Log2;->k:[J

    .line 78
    .line 79
    aget-wide v5, v0, p5

    .line 80
    .line 81
    iget-object v0, p0, Log2;->l:[I

    .line 82
    .line 83
    aget p5, v0, p5

    .line 84
    .line 85
    int-to-long v7, p5

    .line 86
    add-long/2addr v5, v7

    .line 87
    cmp-long p5, v5, v3

    .line 88
    .line 89
    if-gtz p5, :cond_6

    .line 90
    .line 91
    move p5, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_6
    move p5, v1

    .line 94
    :goto_2
    invoke-static {p5}, Ls80;->j(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto/16 :goto_9

    .line 100
    .line 101
    :cond_7
    :goto_3
    const/high16 p5, 0x20000000

    .line 102
    .line 103
    and-int/2addr p5, p3

    .line 104
    if-eqz p5, :cond_8

    .line 105
    .line 106
    move p5, v2

    .line 107
    goto :goto_4

    .line 108
    :cond_8
    move p5, v1

    .line 109
    :goto_4
    iput-boolean p5, p0, Log2;->w:Z

    .line 110
    .line 111
    iget-wide v5, p0, Log2;->v:J

    .line 112
    .line 113
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    iput-wide v5, p0, Log2;->v:J

    .line 118
    .line 119
    iget p5, p0, Log2;->p:I

    .line 120
    .line 121
    invoke-virtual {p0, p5}, Log2;->h(I)I

    .line 122
    .line 123
    .line 124
    move-result p5

    .line 125
    iget-object v0, p0, Log2;->n:[J

    .line 126
    .line 127
    aput-wide p1, v0, p5

    .line 128
    .line 129
    iget-object p1, p0, Log2;->k:[J

    .line 130
    .line 131
    aput-wide v3, p1, p5

    .line 132
    .line 133
    iget-object p1, p0, Log2;->l:[I

    .line 134
    .line 135
    aput p4, p1, p5

    .line 136
    .line 137
    iget-object p1, p0, Log2;->m:[I

    .line 138
    .line 139
    aput p3, p1, p5

    .line 140
    .line 141
    iget-object p1, p0, Log2;->o:[Lk13;

    .line 142
    .line 143
    aput-object p6, p1, p5

    .line 144
    .line 145
    iget-object p1, p0, Log2;->j:[J

    .line 146
    .line 147
    const-wide/16 p2, 0x0

    .line 148
    .line 149
    aput-wide p2, p1, p5

    .line 150
    .line 151
    iget-object p1, p0, Log2;->c:Leb;

    .line 152
    .line 153
    iget-object p1, p1, Leb;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Landroid/util/SparseArray;

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_9

    .line 162
    .line 163
    move p1, v2

    .line 164
    goto :goto_5

    .line 165
    :cond_9
    move p1, v1

    .line 166
    :goto_5
    if-nez p1, :cond_a

    .line 167
    .line 168
    iget-object p1, p0, Log2;->c:Leb;

    .line 169
    .line 170
    iget-object p1, p1, Leb;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Landroid/util/SparseArray;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    sub-int/2addr p2, v2

    .line 179
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lmg2;

    .line 184
    .line 185
    iget-object p1, p1, Lmg2;->a:Landroidx/media3/common/b;

    .line 186
    .line 187
    iget-object p2, p0, Log2;->z:Landroidx/media3/common/b;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Landroidx/media3/common/b;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_10

    .line 194
    .line 195
    :cond_a
    iget-object p1, p0, Log2;->z:Landroidx/media3/common/b;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object p2, p0, Log2;->d:Llh0;

    .line 201
    .line 202
    if-eqz p2, :cond_b

    .line 203
    .line 204
    sget-object p2, Lth;->f:Lth;

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_b
    sget-object p2, Lth;->f:Lth;

    .line 208
    .line 209
    :goto_6
    iget-object p3, p0, Log2;->c:Leb;

    .line 210
    .line 211
    iget p4, p0, Log2;->q:I

    .line 212
    .line 213
    iget p5, p0, Log2;->p:I

    .line 214
    .line 215
    add-int/2addr p4, p5

    .line 216
    new-instance p5, Lmg2;

    .line 217
    .line 218
    invoke-direct {p5, p2, p1}, Lmg2;-><init>(Lth;Landroidx/media3/common/b;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p3, Leb;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Landroid/util/SparseArray;

    .line 224
    .line 225
    iget p2, p3, Leb;->b:I

    .line 226
    .line 227
    const/4 p6, -0x1

    .line 228
    if-ne p2, p6, :cond_d

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-nez p2, :cond_c

    .line 235
    .line 236
    move p2, v2

    .line 237
    goto :goto_7

    .line 238
    :cond_c
    move p2, v1

    .line 239
    :goto_7
    invoke-static {p2}, Ls80;->n(Z)V

    .line 240
    .line 241
    .line 242
    iput v1, p3, Leb;->b:I

    .line 243
    .line 244
    :cond_d
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-lez p2, :cond_f

    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    sub-int/2addr p2, v2

    .line 255
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    if-lt p4, p2, :cond_e

    .line 260
    .line 261
    move p6, v2

    .line 262
    goto :goto_8

    .line 263
    :cond_e
    move p6, v1

    .line 264
    :goto_8
    invoke-static {p6}, Ls80;->j(Z)V

    .line 265
    .line 266
    .line 267
    if-ne p2, p4, :cond_f

    .line 268
    .line 269
    iget-object p2, p3, Leb;->d:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p2, Lsx1;

    .line 272
    .line 273
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 274
    .line 275
    .line 276
    move-result p3

    .line 277
    sub-int/2addr p3, v2

    .line 278
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    invoke-virtual {p2, p3}, Lsx1;->accept(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_f
    invoke-virtual {p1, p4, p5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_10
    iget p1, p0, Log2;->p:I

    .line 289
    .line 290
    add-int/2addr p1, v2

    .line 291
    iput p1, p0, Log2;->p:I

    .line 292
    .line 293
    iget p2, p0, Log2;->i:I

    .line 294
    .line 295
    if-ne p1, p2, :cond_11

    .line 296
    .line 297
    add-int/lit16 p1, p2, 0x3e8

    .line 298
    .line 299
    new-array p3, p1, [J

    .line 300
    .line 301
    new-array p4, p1, [J

    .line 302
    .line 303
    new-array p5, p1, [J

    .line 304
    .line 305
    new-array p6, p1, [I

    .line 306
    .line 307
    new-array v0, p1, [I

    .line 308
    .line 309
    new-array v2, p1, [Lk13;

    .line 310
    .line 311
    iget v3, p0, Log2;->r:I

    .line 312
    .line 313
    sub-int/2addr p2, v3

    .line 314
    iget-object v4, p0, Log2;->k:[J

    .line 315
    .line 316
    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 317
    .line 318
    .line 319
    iget-object v3, p0, Log2;->n:[J

    .line 320
    .line 321
    iget v4, p0, Log2;->r:I

    .line 322
    .line 323
    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 324
    .line 325
    .line 326
    iget-object v3, p0, Log2;->m:[I

    .line 327
    .line 328
    iget v4, p0, Log2;->r:I

    .line 329
    .line 330
    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 331
    .line 332
    .line 333
    iget-object v3, p0, Log2;->l:[I

    .line 334
    .line 335
    iget v4, p0, Log2;->r:I

    .line 336
    .line 337
    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 338
    .line 339
    .line 340
    iget-object v3, p0, Log2;->o:[Lk13;

    .line 341
    .line 342
    iget v4, p0, Log2;->r:I

    .line 343
    .line 344
    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 345
    .line 346
    .line 347
    iget-object v3, p0, Log2;->j:[J

    .line 348
    .line 349
    iget v4, p0, Log2;->r:I

    .line 350
    .line 351
    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 352
    .line 353
    .line 354
    iget v3, p0, Log2;->r:I

    .line 355
    .line 356
    iget-object v4, p0, Log2;->k:[J

    .line 357
    .line 358
    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 359
    .line 360
    .line 361
    iget-object v4, p0, Log2;->n:[J

    .line 362
    .line 363
    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 364
    .line 365
    .line 366
    iget-object v4, p0, Log2;->m:[I

    .line 367
    .line 368
    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 369
    .line 370
    .line 371
    iget-object v4, p0, Log2;->l:[I

    .line 372
    .line 373
    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 374
    .line 375
    .line 376
    iget-object v4, p0, Log2;->o:[Lk13;

    .line 377
    .line 378
    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 379
    .line 380
    .line 381
    iget-object v4, p0, Log2;->j:[J

    .line 382
    .line 383
    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 384
    .line 385
    .line 386
    iput-object p4, p0, Log2;->k:[J

    .line 387
    .line 388
    iput-object p5, p0, Log2;->n:[J

    .line 389
    .line 390
    iput-object p6, p0, Log2;->m:[I

    .line 391
    .line 392
    iput-object v0, p0, Log2;->l:[I

    .line 393
    .line 394
    iput-object v2, p0, Log2;->o:[Lk13;

    .line 395
    .line 396
    iput-object p3, p0, Log2;->j:[J

    .line 397
    .line 398
    iput v1, p0, Log2;->r:I

    .line 399
    .line 400
    iput p1, p0, Log2;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 401
    .line 402
    :cond_11
    monitor-exit p0

    .line 403
    return-void

    .line 404
    :goto_9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 405
    throw p1
.end method

.method public final b(Ls12;II)V
    .locals 8

    .line 1
    :cond_0
    :goto_0
    iget-object p3, p0, Log2;->a:Lgg2;

    .line 2
    .line 3
    if-lez p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p3, p2}, Lgg2;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p3, Lgg2;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Let0;

    .line 12
    .line 13
    iget-object v2, v1, Let0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lh8;

    .line 16
    .line 17
    iget-object v3, v2, Lh8;->a:[B

    .line 18
    .line 19
    iget-wide v4, p3, Lgg2;->c:J

    .line 20
    .line 21
    iget-wide v6, v1, Let0;->b:J

    .line 22
    .line 23
    sub-long/2addr v4, v6

    .line 24
    long-to-int v1, v4

    .line 25
    iget v2, v2, Lh8;->b:I

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    invoke-virtual {p1, v1, v0, v3}, Ls12;->e(II[B)V

    .line 29
    .line 30
    .line 31
    sub-int/2addr p2, v0

    .line 32
    iget-wide v1, p3, Lgg2;->c:J

    .line 33
    .line 34
    int-to-long v3, v0

    .line 35
    add-long/2addr v1, v3

    .line 36
    iput-wide v1, p3, Lgg2;->c:J

    .line 37
    .line 38
    iget-object v0, p3, Lgg2;->h:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Let0;

    .line 41
    .line 42
    iget-wide v3, v0, Let0;->c:J

    .line 43
    .line 44
    cmp-long v1, v1, v3

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Let0;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Let0;

    .line 51
    .line 52
    iput-object v0, p3, Lgg2;->h:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final c(Lg70;IZ)I
    .locals 7

    .line 1
    iget-object p0, p0, Log2;->a:Lgg2;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lgg2;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lgg2;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Let0;

    .line 10
    .line 11
    iget-object v1, v0, Let0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lh8;

    .line 14
    .line 15
    iget-object v2, v1, Lh8;->a:[B

    .line 16
    .line 17
    iget-wide v3, p0, Lgg2;->c:J

    .line 18
    .line 19
    iget-wide v5, v0, Let0;->b:J

    .line 20
    .line 21
    sub-long/2addr v3, v5

    .line 22
    long-to-int v0, v3

    .line 23
    iget v1, v1, Lh8;->b:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    invoke-interface {p1, v2, v0, p2}, Lg70;->read([BII)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p2, -0x1

    .line 31
    if-ne p1, p2, :cond_1

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    return p2

    .line 36
    :cond_0
    invoke-static {}, Loa;->h()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_1
    iget-wide p2, p0, Lgg2;->c:J

    .line 42
    .line 43
    int-to-long v0, p1

    .line 44
    add-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, Lgg2;->c:J

    .line 46
    .line 47
    iget-object v0, p0, Lgg2;->h:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Let0;

    .line 50
    .line 51
    iget-wide v1, v0, Let0;->c:J

    .line 52
    .line 53
    cmp-long p2, p2, v1

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    iget-object p2, v0, Let0;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Let0;

    .line 60
    .line 61
    iput-object p2, p0, Lgg2;->h:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_2
    return p1
.end method

.method public final d(Landroidx/media3/common/b;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Log2;->y:Z

    .line 4
    .line 5
    iget-object v1, p0, Log2;->z:Landroidx/media3/common/b;

    .line 6
    .line 7
    invoke-static {p1, v1}, Lp73;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    :try_start_1
    iget-object v1, p0, Log2;->c:Leb;

    .line 17
    .line 18
    iget-object v1, v1, Leb;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, v0

    .line 32
    :goto_0
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Log2;->c:Leb;

    .line 35
    .line 36
    iget-object v1, v1, Leb;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sub-int/2addr v3, v2

    .line 45
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lmg2;

    .line 50
    .line 51
    iget-object v1, v1, Lmg2;->a:Landroidx/media3/common/b;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Landroidx/media3/common/b;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Log2;->c:Leb;

    .line 60
    .line 61
    iget-object p1, p1, Leb;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sub-int/2addr v1, v2

    .line 70
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lmg2;

    .line 75
    .line 76
    iget-object p1, p1, Lmg2;->a:Landroidx/media3/common/b;

    .line 77
    .line 78
    iput-object p1, p0, Log2;->z:Landroidx/media3/common/b;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_2
    iput-object p1, p0, Log2;->z:Landroidx/media3/common/b;

    .line 85
    .line 86
    :goto_1
    iget-boolean p1, p0, Log2;->A:Z

    .line 87
    .line 88
    iget-object v1, p0, Log2;->z:Landroidx/media3/common/b;

    .line 89
    .line 90
    iget-object v3, v1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, v1, Landroidx/media3/common/b;->j:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v4, Llu1;->a:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    if-nez v3, :cond_4

    .line 97
    .line 98
    :cond_3
    :goto_2
    move v1, v0

    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const/4 v5, -0x1

    .line 106
    sparse-switch v4, :sswitch_data_0

    .line 107
    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :sswitch_0
    const-string v4, "audio/g711-mlaw"

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_5

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_5
    const/16 v5, 0xa

    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :sswitch_1
    const-string v4, "audio/g711-alaw"

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_6

    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_6
    const/16 v5, 0x9

    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :sswitch_2
    const-string v4, "audio/mpeg"

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_7

    .line 146
    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :cond_7
    const/16 v5, 0x8

    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :sswitch_3
    const-string v4, "audio/flac"

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_8

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    const/4 v5, 0x7

    .line 163
    goto :goto_3

    .line 164
    :sswitch_4
    const-string v4, "audio/eac3"

    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_9

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    const/4 v5, 0x6

    .line 174
    goto :goto_3

    .line 175
    :sswitch_5
    const-string v4, "audio/raw"

    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_a

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_a
    const/4 v5, 0x5

    .line 185
    goto :goto_3

    .line 186
    :sswitch_6
    const-string v4, "audio/ac3"

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_b

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_b
    const/4 v5, 0x4

    .line 196
    goto :goto_3

    .line 197
    :sswitch_7
    const-string v4, "audio/mp4a-latm"

    .line 198
    .line 199
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_c

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_c
    const/4 v5, 0x3

    .line 207
    goto :goto_3

    .line 208
    :sswitch_8
    const-string v4, "audio/mpeg-L2"

    .line 209
    .line 210
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_d

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_d
    const/4 v5, 0x2

    .line 218
    goto :goto_3

    .line 219
    :sswitch_9
    const-string v4, "audio/mpeg-L1"

    .line 220
    .line 221
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_e

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_e
    move v5, v2

    .line 229
    goto :goto_3

    .line 230
    :sswitch_a
    const-string v4, "audio/eac3-joc"

    .line 231
    .line 232
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-nez v3, :cond_f

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_f
    move v5, v0

    .line 240
    :goto_3
    packed-switch v5, :pswitch_data_0

    .line 241
    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :pswitch_0
    if-nez v1, :cond_10

    .line 246
    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :cond_10
    :try_start_2
    invoke-static {v1}, Llu1;->c(Ljava/lang/String;)Lbk1;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-nez v1, :cond_11

    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :cond_11
    invoke-virtual {v1}, Lbk1;->e()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_3

    .line 262
    .line 263
    const/16 v3, 0x10

    .line 264
    .line 265
    if-eq v1, v3, :cond_3

    .line 266
    .line 267
    :pswitch_1
    move v1, v2

    .line 268
    :goto_4
    and-int/2addr p1, v1

    .line 269
    iput-boolean p1, p0, Log2;->A:Z

    .line 270
    .line 271
    iput-boolean v0, p0, Log2;->B:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 272
    .line 273
    monitor-exit p0

    .line 274
    move v0, v2

    .line 275
    :goto_5
    iget-object p0, p0, Log2;->f:Ln62;

    .line 276
    .line 277
    if-eqz p0, :cond_12

    .line 278
    .line 279
    if-eqz v0, :cond_12

    .line 280
    .line 281
    iget-object p1, p0, Ln62;->q:Landroid/os/Handler;

    .line 282
    .line 283
    iget-object p0, p0, Ln62;->o:Le62;

    .line 284
    .line 285
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 286
    .line 287
    .line 288
    :cond_12
    return-void

    .line 289
    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 290
    throw p1

    .line 291
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_a
        -0x19cc928c -> :sswitch_9
        -0x19cc928b -> :sswitch_8
        -0x3313c2e -> :sswitch_7
        0xb269698 -> :sswitch_6
        0xb26d66f -> :sswitch_5
        0x59ae0c65 -> :sswitch_4
        0x59aeaa01 -> :sswitch_3
        0x59b1e81e -> :sswitch_2
        0x71710385 -> :sswitch_1
        0x717677f9 -> :sswitch_0
    .end sparse-switch

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final e(I)J
    .locals 10

    .line 1
    iget-wide v0, p0, Log2;->u:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const-wide/high16 v3, -0x8000000000000000L

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    add-int/lit8 v5, p1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v5}, Log2;->h(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    move v6, v2

    .line 16
    :goto_0
    if-ge v6, p1, :cond_3

    .line 17
    .line 18
    iget-object v7, p0, Log2;->n:[J

    .line 19
    .line 20
    aget-wide v8, v7, v5

    .line 21
    .line 22
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget-object v7, p0, Log2;->m:[I

    .line 27
    .line 28
    aget v7, v7, v5

    .line 29
    .line 30
    and-int/lit8 v7, v7, 0x1

    .line 31
    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 36
    .line 37
    const/4 v7, -0x1

    .line 38
    if-ne v5, v7, :cond_2

    .line 39
    .line 40
    iget v5, p0, Log2;->i:I

    .line 41
    .line 42
    add-int/lit8 v5, v5, -0x1

    .line 43
    .line 44
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, Log2;->u:J

    .line 52
    .line 53
    iget v0, p0, Log2;->p:I

    .line 54
    .line 55
    sub-int/2addr v0, p1

    .line 56
    iput v0, p0, Log2;->p:I

    .line 57
    .line 58
    iget v0, p0, Log2;->q:I

    .line 59
    .line 60
    add-int/2addr v0, p1

    .line 61
    iput v0, p0, Log2;->q:I

    .line 62
    .line 63
    iget v1, p0, Log2;->r:I

    .line 64
    .line 65
    add-int/2addr v1, p1

    .line 66
    iput v1, p0, Log2;->r:I

    .line 67
    .line 68
    iget v3, p0, Log2;->i:I

    .line 69
    .line 70
    if-lt v1, v3, :cond_4

    .line 71
    .line 72
    sub-int/2addr v1, v3

    .line 73
    iput v1, p0, Log2;->r:I

    .line 74
    .line 75
    :cond_4
    iget v1, p0, Log2;->s:I

    .line 76
    .line 77
    sub-int/2addr v1, p1

    .line 78
    iput v1, p0, Log2;->s:I

    .line 79
    .line 80
    if-gez v1, :cond_5

    .line 81
    .line 82
    iput v2, p0, Log2;->s:I

    .line 83
    .line 84
    :cond_5
    iget-object p1, p0, Log2;->c:Leb;

    .line 85
    .line 86
    iget-object v1, p1, Leb;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Landroid/util/SparseArray;

    .line 89
    .line 90
    :goto_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/lit8 v3, v3, -0x1

    .line 95
    .line 96
    if-ge v2, v3, :cond_7

    .line 97
    .line 98
    add-int/lit8 v3, v2, 0x1

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-lt v0, v4, :cond_7

    .line 105
    .line 106
    iget-object v4, p1, Leb;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Lsx1;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v4, v5}, Lsx1;->accept(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->removeAt(I)V

    .line 118
    .line 119
    .line 120
    iget v2, p1, Leb;->b:I

    .line 121
    .line 122
    if-lez v2, :cond_6

    .line 123
    .line 124
    add-int/lit8 v2, v2, -0x1

    .line 125
    .line 126
    iput v2, p1, Leb;->b:I

    .line 127
    .line 128
    :cond_6
    move v2, v3

    .line 129
    goto :goto_2

    .line 130
    :cond_7
    iget p1, p0, Log2;->p:I

    .line 131
    .line 132
    if-nez p1, :cond_9

    .line 133
    .line 134
    iget p1, p0, Log2;->r:I

    .line 135
    .line 136
    if-nez p1, :cond_8

    .line 137
    .line 138
    iget p1, p0, Log2;->i:I

    .line 139
    .line 140
    :cond_8
    add-int/lit8 p1, p1, -0x1

    .line 141
    .line 142
    iget-object v0, p0, Log2;->k:[J

    .line 143
    .line 144
    aget-wide v1, v0, p1

    .line 145
    .line 146
    iget-object p0, p0, Log2;->l:[I

    .line 147
    .line 148
    aget p0, p0, p1

    .line 149
    .line 150
    int-to-long p0, p0

    .line 151
    add-long/2addr v1, p0

    .line 152
    return-wide v1

    .line 153
    :cond_9
    iget-object p1, p0, Log2;->k:[J

    .line 154
    .line 155
    iget p0, p0, Log2;->r:I

    .line 156
    .line 157
    aget-wide p0, p1, p0

    .line 158
    .line 159
    return-wide p0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Log2;->a:Lgg2;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Log2;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Log2;->e(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    :goto_0
    invoke-virtual {v0, v1, v2}, Lgg2;->a(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw v0
.end method

.method public final g(IIJZ)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, p2, :cond_4

    .line 5
    .line 6
    iget-object v3, p0, Log2;->n:[J

    .line 7
    .line 8
    aget-wide v4, v3, p1

    .line 9
    .line 10
    cmp-long v3, v4, p3

    .line 11
    .line 12
    if-gtz v3, :cond_4

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Log2;->m:[I

    .line 17
    .line 18
    aget v4, v4, p1

    .line 19
    .line 20
    and-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    :cond_0
    if-nez v3, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iget v3, p0, Log2;->i:I

    .line 31
    .line 32
    if-ne p1, v3, :cond_3

    .line 33
    .line 34
    move p1, v1

    .line 35
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    return v0
.end method

.method public final h(I)I
    .locals 1

    .line 1
    iget v0, p0, Log2;->r:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p0, p0, Log2;->i:I

    .line 5
    .line 6
    if-ge v0, p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final declared-synchronized i(Z)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Log2;->s:I

    .line 3
    .line 4
    iget v1, p0, Log2;->p:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    if-nez v1, :cond_3

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-boolean p1, p0, Log2;->w:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Log2;->z:Landroidx/media3/common/b;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Log2;->g:Landroidx/media3/common/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    move v2, v3

    .line 33
    :cond_2
    monitor-exit p0

    .line 34
    return v2

    .line 35
    :cond_3
    :try_start_1
    iget-object p1, p0, Log2;->c:Leb;

    .line 36
    .line 37
    iget v1, p0, Log2;->q:I

    .line 38
    .line 39
    add-int/2addr v1, v0

    .line 40
    invoke-virtual {p1, v1}, Leb;->k(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lmg2;

    .line 45
    .line 46
    iget-object p1, p1, Lmg2;->a:Landroidx/media3/common/b;

    .line 47
    .line 48
    iget-object v0, p0, Log2;->g:Landroidx/media3/common/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    if-eq p1, v0, :cond_4

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return v3

    .line 54
    :cond_4
    :try_start_2
    iget p1, p0, Log2;->s:I

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Log2;->h(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p0, p1}, Log2;->j(I)Z

    .line 61
    .line 62
    .line 63
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    monitor-exit p0

    .line 65
    return p1

    .line 66
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    throw p1
.end method

.method public final j(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Log2;->h:Lqc3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lqc3;->r()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Log2;->m:[I

    .line 13
    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    and-int/2addr p1, v0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Log2;->h:Lqc3;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final k(Landroidx/media3/common/b;Lgf0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Log2;->g:Landroidx/media3/common/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, v0, Landroidx/media3/common/b;->q:Landroidx/media3/common/DrmInitData;

    .line 13
    .line 14
    :goto_1
    iput-object p1, p0, Log2;->g:Landroidx/media3/common/b;

    .line 15
    .line 16
    iget-object v2, p1, Landroidx/media3/common/b;->q:Landroidx/media3/common/DrmInitData;

    .line 17
    .line 18
    iget-object v3, p0, Log2;->d:Llh0;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v3, p1}, Llh0;->d(Landroidx/media3/common/b;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lmv0;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iput v4, v5, Lmv0;->I:I

    .line 31
    .line 32
    new-instance v4, Landroidx/media3/common/b;

    .line 33
    .line 34
    invoke-direct {v4, v5}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v4, p1

    .line 39
    :goto_2
    iput-object v4, p2, Lgf0;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v4, p0, Log2;->h:Lqc3;

    .line 42
    .line 43
    iput-object v4, p2, Lgf0;->b:Ljava/lang/Object;

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    if-nez v1, :cond_4

    .line 49
    .line 50
    invoke-static {v0, v2}, Lp73;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    iget-object v0, p0, Log2;->h:Lqc3;

    .line 58
    .line 59
    iget-object v1, p0, Log2;->e:Lfh0;

    .line 60
    .line 61
    invoke-interface {v3, v1, p1}, Llh0;->b(Lfh0;Landroidx/media3/common/b;)Lqc3;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Log2;->h:Lqc3;

    .line 66
    .line 67
    iput-object p1, p2, Lgf0;->b:Ljava/lang/Object;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lqc3;->y(Lfh0;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    :goto_3
    return-void
.end method

.method public final l(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Log2;->a:Lgg2;

    .line 2
    .line 3
    iget-object v1, v0, Lgg2;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Let0;

    .line 6
    .line 7
    iget-object v2, v1, Let0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lh8;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v2, v0, Lgg2;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lf90;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    move-object v5, v1

    .line 22
    :cond_1
    :goto_0
    if-eqz v5, :cond_3

    .line 23
    .line 24
    :try_start_0
    iget-object v6, v2, Lf90;->g:[Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, [Lh8;

    .line 27
    .line 28
    iget v7, v2, Lf90;->f:I

    .line 29
    .line 30
    add-int/lit8 v8, v7, 0x1

    .line 31
    .line 32
    iput v8, v2, Lf90;->f:I

    .line 33
    .line 34
    iget-object v8, v5, Let0;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v8, Lh8;

    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    aput-object v8, v6, v7

    .line 42
    .line 43
    iget v6, v2, Lf90;->e:I

    .line 44
    .line 45
    sub-int/2addr v6, v4

    .line 46
    iput v6, v2, Lf90;->e:I

    .line 47
    .line 48
    iget-object v5, v5, Let0;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Let0;

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    iget-object v6, v5, Let0;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Lh8;

    .line 57
    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    :cond_2
    move-object v5, v3

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit v2

    .line 68
    iput-object v3, v1, Let0;->d:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v3, v1, Let0;->e:Ljava/lang/Object;

    .line 71
    .line 72
    :goto_1
    iget-object v1, v0, Lgg2;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Let0;

    .line 75
    .line 76
    iget v2, v0, Lgg2;->b:I

    .line 77
    .line 78
    iget-object v5, v1, Let0;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lh8;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    if-nez v5, :cond_4

    .line 84
    .line 85
    move v5, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v5, v6

    .line 88
    :goto_2
    invoke-static {v5}, Ls80;->n(Z)V

    .line 89
    .line 90
    .line 91
    const-wide/16 v7, 0x0

    .line 92
    .line 93
    iput-wide v7, v1, Let0;->b:J

    .line 94
    .line 95
    int-to-long v9, v2

    .line 96
    iput-wide v9, v1, Let0;->c:J

    .line 97
    .line 98
    iget-object v1, v0, Lgg2;->f:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Let0;

    .line 101
    .line 102
    iput-object v1, v0, Lgg2;->g:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v1, v0, Lgg2;->h:Ljava/lang/Object;

    .line 105
    .line 106
    iput-wide v7, v0, Lgg2;->c:J

    .line 107
    .line 108
    iget-object v0, v0, Lgg2;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lf90;

    .line 111
    .line 112
    invoke-virtual {v0}, Lf90;->b()V

    .line 113
    .line 114
    .line 115
    iput v6, p0, Log2;->p:I

    .line 116
    .line 117
    iput v6, p0, Log2;->q:I

    .line 118
    .line 119
    iput v6, p0, Log2;->r:I

    .line 120
    .line 121
    iput v6, p0, Log2;->s:I

    .line 122
    .line 123
    iput-boolean v4, p0, Log2;->x:Z

    .line 124
    .line 125
    const-wide/high16 v0, -0x8000000000000000L

    .line 126
    .line 127
    iput-wide v0, p0, Log2;->t:J

    .line 128
    .line 129
    iput-wide v0, p0, Log2;->u:J

    .line 130
    .line 131
    iput-wide v0, p0, Log2;->v:J

    .line 132
    .line 133
    iput-boolean v6, p0, Log2;->w:Z

    .line 134
    .line 135
    iget-object v0, p0, Log2;->c:Leb;

    .line 136
    .line 137
    iget-object v1, v0, Leb;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Landroid/util/SparseArray;

    .line 140
    .line 141
    :goto_3
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-ge v6, v2, :cond_5

    .line 146
    .line 147
    iget-object v2, v0, Leb;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lsx1;

    .line 150
    .line 151
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v2, v5}, Lsx1;->accept(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v6, v6, 0x1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    const/4 v2, -0x1

    .line 162
    iput v2, v0, Leb;->b:I

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 165
    .line 166
    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    iput-object v3, p0, Log2;->z:Landroidx/media3/common/b;

    .line 170
    .line 171
    iput-boolean v4, p0, Log2;->y:Z

    .line 172
    .line 173
    iput-boolean v4, p0, Log2;->A:Z

    .line 174
    .line 175
    :cond_6
    return-void

    .line 176
    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    throw p0
.end method

.method public final declared-synchronized m(JZ)Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_1
    iput v0, p0, Log2;->s:I

    .line 5
    .line 6
    iget-object v1, p0, Log2;->a:Lgg2;

    .line 7
    .line 8
    iget-object v2, v1, Lgg2;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Let0;

    .line 11
    .line 12
    iput-object v2, v1, Lgg2;->g:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 13
    .line 14
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 15
    :try_start_3
    invoke-virtual {p0, v0}, Log2;->h(I)I

    .line 16
    .line 17
    .line 18
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 19
    :try_start_4
    iget v1, p0, Log2;->s:I

    .line 20
    .line 21
    iget v2, p0, Log2;->p:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    move v3, v9

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v0

    .line 29
    :goto_0
    if-eqz v3, :cond_1

    .line 30
    .line 31
    :try_start_5
    iget-object v3, p0, Log2;->n:[J

    .line 32
    .line 33
    aget-wide v5, v3, v4

    .line 34
    .line 35
    cmp-long v3, p1, v5

    .line 36
    .line 37
    if-ltz v3, :cond_1

    .line 38
    .line 39
    iget-wide v5, p0, Log2;->v:J

    .line 40
    .line 41
    cmp-long v3, p1, v5

    .line 42
    .line 43
    if-lez v3, :cond_2

    .line 44
    .line 45
    if-nez p3, :cond_2

    .line 46
    .line 47
    :cond_1
    move-object v3, p0

    .line 48
    goto :goto_5

    .line 49
    :cond_2
    iget-boolean v3, p0, Log2;->A:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 50
    .line 51
    const/4 v10, -0x1

    .line 52
    if-eqz v3, :cond_7

    .line 53
    .line 54
    sub-int/2addr v2, v1

    .line 55
    move v1, v0

    .line 56
    :goto_1
    if-ge v1, v2, :cond_5

    .line 57
    .line 58
    :try_start_6
    iget-object v3, p0, Log2;->n:[J

    .line 59
    .line 60
    aget-wide v5, v3, v4

    .line 61
    .line 62
    cmp-long v3, v5, p1

    .line 63
    .line 64
    if-ltz v3, :cond_3

    .line 65
    .line 66
    move v2, v1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    iget v3, p0, Log2;->i:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 71
    .line 72
    if-ne v4, v3, :cond_4

    .line 73
    .line 74
    move v4, v0

    .line 75
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    move-object v3, p0

    .line 81
    goto :goto_8

    .line 82
    :cond_5
    if-eqz p3, :cond_6

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    move v2, v10

    .line 86
    :goto_2
    move-object v3, p0

    .line 87
    move-wide v6, p1

    .line 88
    goto :goto_3

    .line 89
    :cond_7
    sub-int v5, v2, v1

    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    move-object v3, p0

    .line 93
    move-wide v6, p1

    .line 94
    :try_start_7
    invoke-virtual/range {v3 .. v8}, Log2;->g(IIJZ)I

    .line 95
    .line 96
    .line 97
    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 98
    :goto_3
    if-ne v2, v10, :cond_8

    .line 99
    .line 100
    monitor-exit v3

    .line 101
    return v0

    .line 102
    :cond_8
    :try_start_8
    iput-wide v6, v3, Log2;->t:J

    .line 103
    .line 104
    iget p0, v3, Log2;->s:I

    .line 105
    .line 106
    add-int/2addr p0, v2

    .line 107
    iput p0, v3, Log2;->s:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 108
    .line 109
    monitor-exit v3

    .line 110
    return v9

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    :goto_4
    move-object p1, v0

    .line 113
    goto :goto_8

    .line 114
    :catchall_2
    move-exception v0

    .line 115
    move-object v3, p0

    .line 116
    goto :goto_4

    .line 117
    :goto_5
    monitor-exit v3

    .line 118
    return v0

    .line 119
    :catchall_3
    move-exception v0

    .line 120
    move-object v3, p0

    .line 121
    :goto_6
    move-object p0, v0

    .line 122
    move-object p1, p0

    .line 123
    goto :goto_8

    .line 124
    :catchall_4
    move-exception v0

    .line 125
    move-object v3, p0

    .line 126
    goto :goto_6

    .line 127
    :catchall_5
    move-exception v0

    .line 128
    move-object v3, p0

    .line 129
    :goto_7
    move-object p0, v0

    .line 130
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 131
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 132
    :catchall_6
    move-exception v0

    .line 133
    goto :goto_6

    .line 134
    :catchall_7
    move-exception v0

    .line 135
    goto :goto_7

    .line 136
    :goto_8
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 137
    throw p1
.end method
