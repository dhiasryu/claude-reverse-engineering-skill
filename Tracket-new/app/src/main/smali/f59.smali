.class public Lf59;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lplb;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ls64;

.field public D:Z

.field public E:Z

.field public final a:Ld59;

.field public final b:Lp7;

.field public final c:Lin4;

.field public final d:Luw2;

.field public final e:Lqw2;

.field public f:Lh68;

.field public g:Ls64;

.field public h:Lo35;

.field public i:I

.field public j:[J

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Lolb;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lkc;Luw2;Lqw2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lf59;->d:Luw2;

    .line 5
    .line 6
    iput-object p3, p0, Lf59;->e:Lqw2;

    .line 7
    .line 8
    new-instance p2, Ld59;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Ld59;-><init>(Lkc;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lf59;->a:Ld59;

    .line 14
    .line 15
    new-instance p1, Lp7;

    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    invoke-direct {p1, p2}, Lp7;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lf59;->b:Lp7;

    .line 22
    .line 23
    const/16 p1, 0x3e8

    .line 24
    .line 25
    iput p1, p0, Lf59;->i:I

    .line 26
    .line 27
    new-array p2, p1, [J

    .line 28
    .line 29
    iput-object p2, p0, Lf59;->j:[J

    .line 30
    .line 31
    new-array p2, p1, [J

    .line 32
    .line 33
    iput-object p2, p0, Lf59;->k:[J

    .line 34
    .line 35
    new-array p2, p1, [J

    .line 36
    .line 37
    iput-object p2, p0, Lf59;->n:[J

    .line 38
    .line 39
    new-array p2, p1, [I

    .line 40
    .line 41
    iput-object p2, p0, Lf59;->m:[I

    .line 42
    .line 43
    new-array p2, p1, [I

    .line 44
    .line 45
    iput-object p2, p0, Lf59;->l:[I

    .line 46
    .line 47
    new-array p1, p1, [Lolb;

    .line 48
    .line 49
    iput-object p1, p0, Lf59;->o:[Lolb;

    .line 50
    .line 51
    new-instance p1, Lin4;

    .line 52
    .line 53
    new-instance p2, Lar8;

    .line 54
    .line 55
    const/4 p3, 0x7

    .line 56
    invoke-direct {p2, p3}, Lar8;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p2}, Lin4;-><init>(Lar8;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lf59;->c:Lin4;

    .line 63
    .line 64
    const-wide/high16 p1, -0x8000000000000000L

    .line 65
    .line 66
    iput-wide p1, p0, Lf59;->t:J

    .line 67
    .line 68
    iput-wide p1, p0, Lf59;->v:J

    .line 69
    .line 70
    iput-wide p1, p0, Lf59;->w:J

    .line 71
    .line 72
    const/4 p3, 0x1

    .line 73
    iput-boolean p3, p0, Lf59;->B:Z

    .line 74
    .line 75
    iput-boolean p3, p0, Lf59;->A:Z

    .line 76
    .line 77
    iput-boolean p3, p0, Lf59;->D:Z

    .line 78
    .line 79
    iput-wide p1, p0, Lf59;->u:J

    .line 80
    .line 81
    const/4 p1, -0x1

    .line 82
    iput p1, p0, Lf59;->x:I

    .line 83
    .line 84
    iput p1, p0, Lf59;->y:I

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public a(JIIILolb;)V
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
    iget-boolean v4, p0, Lf59;->A:Z

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    iput-boolean v1, p0, Lf59;->A:Z

    .line 17
    .line 18
    :cond_1
    iget-boolean v3, p0, Lf59;->D:Z

    .line 19
    .line 20
    if-eqz v3, :cond_5

    .line 21
    .line 22
    iget-wide v3, p0, Lf59;->t:J

    .line 23
    .line 24
    cmp-long v3, p1, v3

    .line 25
    .line 26
    if-gez v3, :cond_3

    .line 27
    .line 28
    :cond_2
    return-void

    .line 29
    :cond_3
    if-nez v0, :cond_5

    .line 30
    .line 31
    iget-boolean v0, p0, Lf59;->E:Z

    .line 32
    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    const-string v0, "SampleQueue"

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v4, "Overriding unexpected non-sync sample for format: "

    .line 40
    .line 41
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lf59;->C:Ls64;

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v0, v3}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v2, p0, Lf59;->E:Z

    .line 57
    .line 58
    :cond_4
    or-int/lit8 p3, p3, 0x1

    .line 59
    .line 60
    :cond_5
    iget-object v0, p0, Lf59;->a:Ld59;

    .line 61
    .line 62
    iget-wide v3, v0, Ld59;->g:J

    .line 63
    .line 64
    int-to-long v5, p4

    .line 65
    sub-long/2addr v3, v5

    .line 66
    int-to-long v5, p5

    .line 67
    sub-long/2addr v3, v5

    .line 68
    monitor-enter p0

    .line 69
    :try_start_0
    iget p5, p0, Lf59;->p:I

    .line 70
    .line 71
    if-lez p5, :cond_7

    .line 72
    .line 73
    sub-int/2addr p5, v2

    .line 74
    invoke-virtual {p0, p5}, Lf59;->l(I)I

    .line 75
    .line 76
    .line 77
    move-result p5

    .line 78
    iget-object v0, p0, Lf59;->k:[J

    .line 79
    .line 80
    aget-wide v5, v0, p5

    .line 81
    .line 82
    iget-object v0, p0, Lf59;->l:[I

    .line 83
    .line 84
    aget p5, v0, p5

    .line 85
    .line 86
    int-to-long v7, p5

    .line 87
    add-long/2addr v5, v7

    .line 88
    cmp-long p5, v5, v3

    .line 89
    .line 90
    if-gtz p5, :cond_6

    .line 91
    .line 92
    move p5, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    move p5, v1

    .line 95
    :goto_1
    invoke-static {p5}, Lbhh;->g(Z)V

    .line 96
    .line 97
    .line 98
    :cond_7
    const/high16 p5, 0x20000000

    .line 99
    .line 100
    and-int/2addr p5, p3

    .line 101
    if-eqz p5, :cond_8

    .line 102
    .line 103
    move p5, v2

    .line 104
    goto :goto_2

    .line 105
    :cond_8
    move p5, v1

    .line 106
    :goto_2
    iput-boolean p5, p0, Lf59;->z:Z

    .line 107
    .line 108
    iget-wide v5, p0, Lf59;->w:J

    .line 109
    .line 110
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    iput-wide v5, p0, Lf59;->w:J

    .line 115
    .line 116
    invoke-virtual {p0}, Lf59;->n()I

    .line 117
    .line 118
    .line 119
    move-result p5

    .line 120
    invoke-virtual {p0, p5, p3, p1, p2}, Lf59;->w(IIJ)V

    .line 121
    .line 122
    .line 123
    iget p5, p0, Lf59;->p:I

    .line 124
    .line 125
    invoke-virtual {p0, p5}, Lf59;->l(I)I

    .line 126
    .line 127
    .line 128
    move-result p5

    .line 129
    iget-object v0, p0, Lf59;->n:[J

    .line 130
    .line 131
    aput-wide p1, v0, p5

    .line 132
    .line 133
    iget-object p1, p0, Lf59;->k:[J

    .line 134
    .line 135
    aput-wide v3, p1, p5

    .line 136
    .line 137
    iget-object p1, p0, Lf59;->l:[I

    .line 138
    .line 139
    aput p4, p1, p5

    .line 140
    .line 141
    iget-object p1, p0, Lf59;->m:[I

    .line 142
    .line 143
    aput p3, p1, p5

    .line 144
    .line 145
    iget-object p1, p0, Lf59;->o:[Lolb;

    .line 146
    .line 147
    aput-object p6, p1, p5

    .line 148
    .line 149
    iget-object p1, p0, Lf59;->j:[J

    .line 150
    .line 151
    const-wide/16 p2, 0x0

    .line 152
    .line 153
    aput-wide p2, p1, p5

    .line 154
    .line 155
    iget-object p1, p0, Lf59;->c:Lin4;

    .line 156
    .line 157
    iget-object p1, p1, Lin4;->D:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Landroid/util/SparseArray;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_9

    .line 166
    .line 167
    move p1, v2

    .line 168
    goto :goto_3

    .line 169
    :cond_9
    move p1, v1

    .line 170
    :goto_3
    if-nez p1, :cond_a

    .line 171
    .line 172
    iget-object p1, p0, Lf59;->c:Lin4;

    .line 173
    .line 174
    iget-object p1, p1, Lin4;->D:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Landroid/util/SparseArray;

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    sub-int/2addr p2, v2

    .line 183
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Le59;

    .line 188
    .line 189
    iget-object p1, p1, Le59;->a:Ls64;

    .line 190
    .line 191
    iget-object p2, p0, Lf59;->C:Ls64;

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Ls64;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-nez p1, :cond_10

    .line 198
    .line 199
    :cond_a
    iget-object p1, p0, Lf59;->C:Ls64;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object p2, p0, Lf59;->d:Luw2;

    .line 205
    .line 206
    if-eqz p2, :cond_b

    .line 207
    .line 208
    sget-object p2, Ltw2;->B:Ltw2;

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_b
    sget-object p2, Ltw2;->B:Ltw2;

    .line 212
    .line 213
    :goto_4
    iget-object p3, p0, Lf59;->c:Lin4;

    .line 214
    .line 215
    invoke-virtual {p0}, Lf59;->n()I

    .line 216
    .line 217
    .line 218
    move-result p4

    .line 219
    new-instance p5, Le59;

    .line 220
    .line 221
    invoke-direct {p5, p1, p2}, Le59;-><init>(Ls64;Ltw2;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p3, Lin4;->D:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Landroid/util/SparseArray;

    .line 227
    .line 228
    iget p2, p3, Lin4;->B:I

    .line 229
    .line 230
    const/4 p6, -0x1

    .line 231
    if-ne p2, p6, :cond_d

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-nez p2, :cond_c

    .line 238
    .line 239
    move p2, v2

    .line 240
    goto :goto_5

    .line 241
    :cond_c
    move p2, v1

    .line 242
    :goto_5
    invoke-static {p2}, Lbhh;->p(Z)V

    .line 243
    .line 244
    .line 245
    iput v1, p3, Lin4;->B:I

    .line 246
    .line 247
    :cond_d
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-lez p2, :cond_f

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    sub-int/2addr p2, v2

    .line 258
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-lt p4, p2, :cond_e

    .line 263
    .line 264
    move p6, v2

    .line 265
    goto :goto_6

    .line 266
    :cond_e
    move p6, v1

    .line 267
    :goto_6
    invoke-static {p6}, Lbhh;->g(Z)V

    .line 268
    .line 269
    .line 270
    if-ne p2, p4, :cond_f

    .line 271
    .line 272
    iget-object p2, p3, Lin4;->E:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p2, Lar8;

    .line 275
    .line 276
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 277
    .line 278
    .line 279
    move-result p3

    .line 280
    sub-int/2addr p3, v2

    .line 281
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    invoke-virtual {p2, p3}, Lar8;->accept(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_f
    invoke-virtual {p1, p4, p5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_10
    iget p1, p0, Lf59;->p:I

    .line 292
    .line 293
    add-int/2addr p1, v2

    .line 294
    iput p1, p0, Lf59;->p:I

    .line 295
    .line 296
    iget p2, p0, Lf59;->i:I

    .line 297
    .line 298
    if-ne p1, p2, :cond_11

    .line 299
    .line 300
    add-int/lit16 p1, p2, 0x3e8

    .line 301
    .line 302
    new-array p3, p1, [J

    .line 303
    .line 304
    new-array p4, p1, [J

    .line 305
    .line 306
    new-array p5, p1, [J

    .line 307
    .line 308
    new-array p6, p1, [I

    .line 309
    .line 310
    new-array v0, p1, [I

    .line 311
    .line 312
    new-array v2, p1, [Lolb;

    .line 313
    .line 314
    iget v3, p0, Lf59;->r:I

    .line 315
    .line 316
    sub-int/2addr p2, v3

    .line 317
    iget-object v4, p0, Lf59;->k:[J

    .line 318
    .line 319
    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 320
    .line 321
    .line 322
    iget-object v3, p0, Lf59;->n:[J

    .line 323
    .line 324
    iget v4, p0, Lf59;->r:I

    .line 325
    .line 326
    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 327
    .line 328
    .line 329
    iget-object v3, p0, Lf59;->m:[I

    .line 330
    .line 331
    iget v4, p0, Lf59;->r:I

    .line 332
    .line 333
    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 334
    .line 335
    .line 336
    iget-object v3, p0, Lf59;->l:[I

    .line 337
    .line 338
    iget v4, p0, Lf59;->r:I

    .line 339
    .line 340
    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 341
    .line 342
    .line 343
    iget-object v3, p0, Lf59;->o:[Lolb;

    .line 344
    .line 345
    iget v4, p0, Lf59;->r:I

    .line 346
    .line 347
    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 348
    .line 349
    .line 350
    iget-object v3, p0, Lf59;->j:[J

    .line 351
    .line 352
    iget v4, p0, Lf59;->r:I

    .line 353
    .line 354
    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 355
    .line 356
    .line 357
    iget v3, p0, Lf59;->r:I

    .line 358
    .line 359
    iget-object v4, p0, Lf59;->k:[J

    .line 360
    .line 361
    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 362
    .line 363
    .line 364
    iget-object v4, p0, Lf59;->n:[J

    .line 365
    .line 366
    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 367
    .line 368
    .line 369
    iget-object v4, p0, Lf59;->m:[I

    .line 370
    .line 371
    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 372
    .line 373
    .line 374
    iget-object v4, p0, Lf59;->l:[I

    .line 375
    .line 376
    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 377
    .line 378
    .line 379
    iget-object v4, p0, Lf59;->o:[Lolb;

    .line 380
    .line 381
    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 382
    .line 383
    .line 384
    iget-object v4, p0, Lf59;->j:[J

    .line 385
    .line 386
    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 387
    .line 388
    .line 389
    iput-object p4, p0, Lf59;->k:[J

    .line 390
    .line 391
    iput-object p5, p0, Lf59;->n:[J

    .line 392
    .line 393
    iput-object p6, p0, Lf59;->m:[I

    .line 394
    .line 395
    iput-object v0, p0, Lf59;->l:[I

    .line 396
    .line 397
    iput-object v2, p0, Lf59;->o:[Lolb;

    .line 398
    .line 399
    iput-object p3, p0, Lf59;->j:[J

    .line 400
    .line 401
    iput v1, p0, Lf59;->r:I

    .line 402
    .line 403
    iput p1, p0, Lf59;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 404
    .line 405
    :cond_11
    monitor-exit p0

    .line 406
    return-void

    .line 407
    :goto_7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 408
    throw p1

    .line 409
    :catchall_0
    move-exception p1

    .line 410
    goto :goto_7
.end method

.method public final b(Lfk7;II)V
    .locals 8

    .line 1
    :cond_0
    :goto_0
    if-lez p2, :cond_1

    .line 2
    .line 3
    iget-object p3, p0, Lf59;->a:Ld59;

    .line 4
    .line 5
    invoke-virtual {p3, p2}, Ld59;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p3, Ld59;->f:Lhd2;

    .line 10
    .line 11
    iget-object v2, v1, Lhd2;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljc;

    .line 14
    .line 15
    iget-object v3, v2, Ljc;->a:[B

    .line 16
    .line 17
    iget-wide v4, p3, Ld59;->g:J

    .line 18
    .line 19
    iget-wide v6, v1, Lhd2;->A:J

    .line 20
    .line 21
    sub-long/2addr v4, v6

    .line 22
    long-to-int v1, v4

    .line 23
    iget v2, v2, Ljc;->b:I

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    invoke-virtual {p1, v3, v1, v0}, Lfk7;->k([BII)V

    .line 27
    .line 28
    .line 29
    sub-int/2addr p2, v0

    .line 30
    iget-wide v1, p3, Ld59;->g:J

    .line 31
    .line 32
    int-to-long v3, v0

    .line 33
    add-long/2addr v1, v3

    .line 34
    iput-wide v1, p3, Ld59;->g:J

    .line 35
    .line 36
    iget-object v0, p3, Ld59;->f:Lhd2;

    .line 37
    .line 38
    iget-wide v3, v0, Lhd2;->B:J

    .line 39
    .line 40
    cmp-long v1, v1, v3

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    iget-object v0, v0, Lhd2;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lhd2;

    .line 47
    .line 48
    iput-object v0, p3, Ld59;->f:Lhd2;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public final f(Lc92;IZ)I
    .locals 7

    .line 1
    iget-object p0, p0, Lf59;->a:Ld59;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ld59;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Ld59;->f:Lhd2;

    .line 8
    .line 9
    iget-object v1, v0, Lhd2;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljc;

    .line 12
    .line 13
    iget-object v2, v1, Ljc;->a:[B

    .line 14
    .line 15
    iget-wide v3, p0, Ld59;->g:J

    .line 16
    .line 17
    iget-wide v5, v0, Lhd2;->A:J

    .line 18
    .line 19
    sub-long/2addr v3, v5

    .line 20
    long-to-int v0, v3

    .line 21
    iget v1, v1, Ljc;->b:I

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    invoke-interface {p1, v2, v0, p2}, Lc92;->read([BII)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, -0x1

    .line 29
    if-ne p1, p2, :cond_1

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    return p2

    .line 34
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    iget-wide p2, p0, Ld59;->g:J

    .line 41
    .line 42
    int-to-long v0, p1

    .line 43
    add-long/2addr p2, v0

    .line 44
    iput-wide p2, p0, Ld59;->g:J

    .line 45
    .line 46
    iget-object v0, p0, Ld59;->f:Lhd2;

    .line 47
    .line 48
    iget-wide v1, v0, Lhd2;->B:J

    .line 49
    .line 50
    cmp-long p2, p2, v1

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    iget-object p2, v0, Lhd2;->E:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lhd2;

    .line 57
    .line 58
    iput-object p2, p0, Ld59;->f:Lhd2;

    .line 59
    .line 60
    :cond_2
    return p1
.end method

.method public final g(Ls64;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lf59;->k(Ls64;)Ls64;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    monitor-enter p0

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iput-boolean v0, p0, Lf59;->B:Z

    .line 8
    .line 9
    iget-object v1, p0, Lf59;->C:Ls64;

    .line 10
    .line 11
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    goto :goto_3

    .line 19
    :cond_0
    :try_start_1
    iget-object v1, p0, Lf59;->c:Lin4;

    .line 20
    .line 21
    iget-object v1, v1, Lin4;->D:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v1, v0

    .line 35
    :goto_0
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lf59;->c:Lin4;

    .line 38
    .line 39
    iget-object v1, v1, Lin4;->D:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sub-int/2addr v3, v2

    .line 48
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Le59;

    .line 53
    .line 54
    iget-object v1, v1, Le59;->a:Ls64;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ls64;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lf59;->c:Lin4;

    .line 63
    .line 64
    iget-object p1, p1, Lin4;->D:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Landroid/util/SparseArray;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sub-int/2addr v1, v2

    .line 73
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Le59;

    .line 78
    .line 79
    iget-object p1, p1, Le59;->a:Ls64;

    .line 80
    .line 81
    iput-object p1, p0, Lf59;->C:Ls64;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iput-object p1, p0, Lf59;->C:Ls64;

    .line 85
    .line 86
    :goto_1
    iget-boolean v1, p0, Lf59;->D:Z

    .line 87
    .line 88
    iget-object v3, p1, Ls64;->p:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p1, p1, Ls64;->l:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v3}, Lwg6;->f(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-ne v4, v2, :cond_3

    .line 97
    .line 98
    invoke-static {v3, p1}, Lwg6;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    move p1, v2

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move p1, v0

    .line 107
    :goto_2
    and-int/2addr v1, p1

    .line 108
    iput-boolean v1, p0, Lf59;->D:Z

    .line 109
    .line 110
    iput-boolean v0, p0, Lf59;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    monitor-exit p0

    .line 113
    move v0, v2

    .line 114
    :goto_3
    iget-object p0, p0, Lf59;->f:Lh68;

    .line 115
    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iget-object p1, p0, Lh68;->R:Landroid/os/Handler;

    .line 121
    .line 122
    iget-object p0, p0, Lh68;->P:La68;

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void

    .line 128
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    throw p1

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    goto :goto_4
.end method

.method public final h(I)J
    .locals 9

    .line 1
    iget-wide v0, p0, Lf59;->v:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const-wide/high16 v3, -0x8000000000000000L

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    add-int/lit8 v5, p1, -0x1

    .line 9
    .line 10
    invoke-virtual {p0, v5}, Lf59;->l(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    move v6, v2

    .line 15
    :goto_0
    if-ge v6, p1, :cond_1

    .line 16
    .line 17
    iget-object v7, p0, Lf59;->n:[J

    .line 18
    .line 19
    aget-wide v7, v7, v5

    .line 20
    .line 21
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget-object v7, p0, Lf59;->m:[I

    .line 26
    .line 27
    aget v7, v7, v5

    .line 28
    .line 29
    and-int/lit8 v7, v7, 0x1

    .line 30
    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    add-int/lit8 v5, v5, -0x1

    .line 34
    .line 35
    const/4 v7, -0x1

    .line 36
    if-ne v5, v7, :cond_0

    .line 37
    .line 38
    iget v5, p0, Lf59;->i:I

    .line 39
    .line 40
    add-int/lit8 v5, v5, -0x1

    .line 41
    .line 42
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, Lf59;->v:J

    .line 50
    .line 51
    iget v0, p0, Lf59;->p:I

    .line 52
    .line 53
    sub-int/2addr v0, p1

    .line 54
    iput v0, p0, Lf59;->p:I

    .line 55
    .line 56
    iget v0, p0, Lf59;->q:I

    .line 57
    .line 58
    add-int/2addr v0, p1

    .line 59
    iput v0, p0, Lf59;->q:I

    .line 60
    .line 61
    iget v1, p0, Lf59;->r:I

    .line 62
    .line 63
    add-int/2addr v1, p1

    .line 64
    iput v1, p0, Lf59;->r:I

    .line 65
    .line 66
    iget v3, p0, Lf59;->i:I

    .line 67
    .line 68
    if-lt v1, v3, :cond_2

    .line 69
    .line 70
    sub-int/2addr v1, v3

    .line 71
    iput v1, p0, Lf59;->r:I

    .line 72
    .line 73
    :cond_2
    iget v1, p0, Lf59;->s:I

    .line 74
    .line 75
    sub-int/2addr v1, p1

    .line 76
    iput v1, p0, Lf59;->s:I

    .line 77
    .line 78
    if-gez v1, :cond_3

    .line 79
    .line 80
    iput v2, p0, Lf59;->s:I

    .line 81
    .line 82
    :cond_3
    iget-object p1, p0, Lf59;->c:Lin4;

    .line 83
    .line 84
    iget-object v1, p1, Lin4;->D:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Landroid/util/SparseArray;

    .line 87
    .line 88
    :goto_1
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    add-int/lit8 v3, v3, -0x1

    .line 93
    .line 94
    if-ge v2, v3, :cond_5

    .line 95
    .line 96
    add-int/lit8 v3, v2, 0x1

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-lt v0, v4, :cond_5

    .line 103
    .line 104
    iget-object v4, p1, Lin4;->E:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Lar8;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v4, v5}, Lar8;->accept(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->removeAt(I)V

    .line 116
    .line 117
    .line 118
    iget v2, p1, Lin4;->B:I

    .line 119
    .line 120
    if-lez v2, :cond_4

    .line 121
    .line 122
    add-int/lit8 v2, v2, -0x1

    .line 123
    .line 124
    iput v2, p1, Lin4;->B:I

    .line 125
    .line 126
    :cond_4
    move v2, v3

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    iget p1, p0, Lf59;->p:I

    .line 129
    .line 130
    if-nez p1, :cond_7

    .line 131
    .line 132
    iget p1, p0, Lf59;->r:I

    .line 133
    .line 134
    if-nez p1, :cond_6

    .line 135
    .line 136
    iget p1, p0, Lf59;->i:I

    .line 137
    .line 138
    :cond_6
    add-int/lit8 p1, p1, -0x1

    .line 139
    .line 140
    iget-object v0, p0, Lf59;->k:[J

    .line 141
    .line 142
    aget-wide v0, v0, p1

    .line 143
    .line 144
    iget-object p0, p0, Lf59;->l:[I

    .line 145
    .line 146
    aget p0, p0, p1

    .line 147
    .line 148
    int-to-long p0, p0

    .line 149
    add-long/2addr v0, p0

    .line 150
    return-wide v0

    .line 151
    :cond_7
    iget-object p1, p0, Lf59;->k:[J

    .line 152
    .line 153
    iget p0, p0, Lf59;->r:I

    .line 154
    .line 155
    aget-wide p0, p1, p0

    .line 156
    .line 157
    return-wide p0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf59;->a:Ld59;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Lf59;->p:I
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
    invoke-virtual {p0, v1}, Lf59;->h(I)J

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
    invoke-virtual {v0, v1, v2}, Ld59;->a(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    throw v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1
.end method

.method public final j(JIIZ)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, p4, :cond_4

    .line 5
    .line 6
    iget-object v3, p0, Lf59;->n:[J

    .line 7
    .line 8
    aget-wide v3, v3, p3

    .line 9
    .line 10
    cmp-long v3, v3, p1

    .line 11
    .line 12
    if-gtz v3, :cond_4

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lf59;->m:[I

    .line 17
    .line 18
    aget v4, v4, p3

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
    add-int/lit8 p3, p3, 0x1

    .line 29
    .line 30
    iget v3, p0, Lf59;->i:I

    .line 31
    .line 32
    if-ne p3, v3, :cond_3

    .line 33
    .line 34
    move p3, v1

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

.method public k(Ls64;)Ls64;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final l(I)I
    .locals 1

    .line 1
    iget v0, p0, Lf59;->r:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p0, p0, Lf59;->i:I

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

.method public final declared-synchronized m()Ls64;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lf59;->B:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lf59;->C:Ls64;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    :goto_0
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1
.end method

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, Lf59;->q:I

    .line 2
    .line 3
    iget p0, p0, Lf59;->p:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final declared-synchronized o(Z)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lf59;->q:I

    .line 3
    .line 4
    iget v1, p0, Lf59;->s:I

    .line 5
    .line 6
    add-int v2, v0, v1

    .line 7
    .line 8
    iget v3, p0, Lf59;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eq v3, v4, :cond_0

    .line 13
    .line 14
    if-lt v2, v3, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return v5

    .line 18
    :cond_0
    :try_start_1
    iget v6, p0, Lf59;->p:I

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-eq v1, v6, :cond_1

    .line 22
    .line 23
    move v6, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v6, v7

    .line 26
    :goto_0
    if-eqz v6, :cond_4

    .line 27
    .line 28
    if-ne v3, v4, :cond_2

    .line 29
    .line 30
    iget v3, p0, Lf59;->y:I

    .line 31
    .line 32
    if-eq v3, v4, :cond_2

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    if-lt v0, v3, :cond_2

    .line 36
    .line 37
    move v0, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v0, v7

    .line 40
    :goto_1
    if-nez v0, :cond_4

    .line 41
    .line 42
    iget-object p1, p0, Lf59;->c:Lin4;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lin4;->r(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Le59;

    .line 49
    .line 50
    iget-object p1, p1, Le59;->a:Ls64;

    .line 51
    .line 52
    iget-object v0, p0, Lf59;->g:Ls64;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    if-eq p1, v0, :cond_3

    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return v5

    .line 58
    :cond_3
    :try_start_2
    iget p1, p0, Lf59;->s:I

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lf59;->l(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0, p1}, Lf59;->p(I)Z

    .line 65
    .line 66
    .line 67
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    monitor-exit p0

    .line 69
    return p1

    .line 70
    :cond_4
    if-nez p1, :cond_6

    .line 71
    .line 72
    :try_start_3
    iget-boolean p1, p0, Lf59;->z:Z

    .line 73
    .line 74
    if-nez p1, :cond_6

    .line 75
    .line 76
    iget-object p1, p0, Lf59;->C:Ls64;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    iget-object v0, p0, Lf59;->g:Ls64;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    .line 82
    if-ne p1, v0, :cond_6

    .line 83
    .line 84
    :cond_5
    move v5, v7

    .line 85
    :cond_6
    monitor-exit p0

    .line 86
    return v5

    .line 87
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 88
    throw p1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_2
.end method

.method public final p(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf59;->h:Lo35;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lo35;->t()I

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
    iget-object v0, p0, Lf59;->m:[I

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
    iget-object p0, p0, Lf59;->h:Lo35;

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

.method public final q(Ls64;Lfse;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lf59;->g:Ls64;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Ls64;->t:Low2;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-object p1, p0, Lf59;->g:Ls64;

    .line 12
    .line 13
    iget-object v2, p1, Ls64;->t:Low2;

    .line 14
    .line 15
    iget-object v3, p0, Lf59;->d:Luw2;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v3, p1}, Luw2;->d(Ls64;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1}, Ls64;->a()Lr64;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iput v4, v5, Lr64;->S:I

    .line 28
    .line 29
    new-instance v4, Ls64;

    .line 30
    .line 31
    invoke-direct {v4, v5}, Ls64;-><init>(Lr64;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v4, p1

    .line 36
    :goto_1
    iput-object v4, p2, Lfse;->D:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v4, p0, Lf59;->h:Lo35;

    .line 39
    .line 40
    iput-object v4, p2, Lfse;->B:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lf59;->h:Lo35;

    .line 53
    .line 54
    iget-object v1, p0, Lf59;->e:Lqw2;

    .line 55
    .line 56
    invoke-interface {v3, v1, p1}, Luw2;->a(Lqw2;Ls64;)Lo35;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lf59;->h:Lo35;

    .line 61
    .line 62
    iput-object p1, p2, Lfse;->B:Ljava/lang/Object;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lo35;->y(Lqw2;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final r(Lfse;Lmb2;IZ)I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    and-int/lit8 v3, p3, 0x2

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move v3, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v4

    .line 16
    :goto_0
    iget-object v6, v1, Lf59;->b:Lp7;

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    iput-boolean v4, v2, Lmb2;->G:Z

    .line 20
    .line 21
    iget v7, v1, Lf59;->q:I

    .line 22
    .line 23
    iget v8, v1, Lf59;->s:I

    .line 24
    .line 25
    add-int v9, v7, v8

    .line 26
    .line 27
    iget v10, v1, Lf59;->x:I

    .line 28
    .line 29
    const/4 v11, -0x1

    .line 30
    if-eq v10, v11, :cond_1

    .line 31
    .line 32
    if-lt v9, v10, :cond_1

    .line 33
    .line 34
    move v12, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v12, v4

    .line 37
    :goto_1
    iget v13, v1, Lf59;->p:I

    .line 38
    .line 39
    if-eq v8, v13, :cond_2

    .line 40
    .line 41
    move v13, v5

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v13, v4

    .line 44
    :goto_2
    const/4 v14, -0x4

    .line 45
    const/4 v15, 0x4

    .line 46
    const/16 v16, -0x5

    .line 47
    .line 48
    const/16 v17, -0x3

    .line 49
    .line 50
    if-eqz v13, :cond_8

    .line 51
    .line 52
    if-ne v10, v11, :cond_3

    .line 53
    .line 54
    iget v10, v1, Lf59;->y:I

    .line 55
    .line 56
    if-eq v10, v11, :cond_3

    .line 57
    .line 58
    add-int/2addr v7, v8

    .line 59
    if-lt v7, v10, :cond_3

    .line 60
    .line 61
    move v7, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v7, v4

    .line 64
    :goto_3
    if-nez v7, :cond_8

    .line 65
    .line 66
    if-nez v12, :cond_8

    .line 67
    .line 68
    iget-object v7, v1, Lf59;->c:Lin4;

    .line 69
    .line 70
    invoke-virtual {v7, v9}, Lin4;->r(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Le59;

    .line 75
    .line 76
    iget-object v7, v7, Le59;->a:Ls64;

    .line 77
    .line 78
    if-nez v3, :cond_7

    .line 79
    .line 80
    iget-object v3, v1, Lf59;->g:Ls64;

    .line 81
    .line 82
    if-ne v7, v3, :cond_7

    .line 83
    .line 84
    iget v0, v1, Lf59;->s:I

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lf59;->l(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v1, v0}, Lf59;->p(I)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    iput-boolean v5, v2, Lmb2;->G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    monitor-exit p0

    .line 99
    :goto_4
    move/from16 v0, v17

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_4
    :try_start_1
    iget-object v3, v1, Lf59;->m:[I

    .line 103
    .line 104
    aget v3, v3, v0

    .line 105
    .line 106
    iput v3, v2, Lku0;->B:I

    .line 107
    .line 108
    iget v3, v1, Lf59;->s:I

    .line 109
    .line 110
    iget v7, v1, Lf59;->p:I

    .line 111
    .line 112
    sub-int/2addr v7, v5

    .line 113
    if-ne v3, v7, :cond_6

    .line 114
    .line 115
    if-nez p4, :cond_5

    .line 116
    .line 117
    iget-boolean v3, v1, Lf59;->z:Z

    .line 118
    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    :cond_5
    const/high16 v3, 0x20000000

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lku0;->a(I)V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-object v3, v1, Lf59;->n:[J

    .line 127
    .line 128
    aget-wide v7, v3, v0

    .line 129
    .line 130
    iput-wide v7, v2, Lmb2;->H:J

    .line 131
    .line 132
    iget-object v3, v1, Lf59;->l:[I

    .line 133
    .line 134
    aget v3, v3, v0

    .line 135
    .line 136
    iput v3, v6, Lp7;->B:I

    .line 137
    .line 138
    iget-object v3, v1, Lf59;->k:[J

    .line 139
    .line 140
    aget-wide v7, v3, v0

    .line 141
    .line 142
    iput-wide v7, v6, Lp7;->D:J

    .line 143
    .line 144
    iget-object v3, v1, Lf59;->o:[Lolb;

    .line 145
    .line 146
    aget-object v0, v3, v0

    .line 147
    .line 148
    iput-object v0, v6, Lp7;->E:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    monitor-exit p0

    .line 151
    :goto_5
    move v0, v14

    .line 152
    goto :goto_7

    .line 153
    :cond_7
    :try_start_2
    invoke-virtual {v1, v7, v0}, Lf59;->q(Ls64;Lfse;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    .line 155
    .line 156
    monitor-exit p0

    .line 157
    :goto_6
    move/from16 v0, v16

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_8
    if-nez p4, :cond_b

    .line 161
    .line 162
    :try_start_3
    iget-boolean v6, v1, Lf59;->z:Z

    .line 163
    .line 164
    if-nez v6, :cond_b

    .line 165
    .line 166
    if-nez v12, :cond_b

    .line 167
    .line 168
    iget-object v6, v1, Lf59;->C:Ls64;

    .line 169
    .line 170
    if-eqz v6, :cond_a

    .line 171
    .line 172
    if-nez v3, :cond_9

    .line 173
    .line 174
    iget-object v3, v1, Lf59;->g:Ls64;

    .line 175
    .line 176
    if-eq v6, v3, :cond_a

    .line 177
    .line 178
    :cond_9
    invoke-virtual {v1, v6, v0}, Lf59;->q(Ls64;Lfse;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179
    .line 180
    .line 181
    monitor-exit p0

    .line 182
    goto :goto_6

    .line 183
    :cond_a
    monitor-exit p0

    .line 184
    goto :goto_4

    .line 185
    :cond_b
    :try_start_4
    iput v15, v2, Lku0;->B:I

    .line 186
    .line 187
    const-wide/high16 v6, -0x8000000000000000L

    .line 188
    .line 189
    iput-wide v6, v2, Lmb2;->H:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 190
    .line 191
    monitor-exit p0

    .line 192
    goto :goto_5

    .line 193
    :goto_7
    if-ne v0, v14, :cond_f

    .line 194
    .line 195
    invoke-virtual {v2, v15}, Lku0;->f(I)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_f

    .line 200
    .line 201
    and-int/lit8 v3, p3, 0x1

    .line 202
    .line 203
    if-eqz v3, :cond_c

    .line 204
    .line 205
    move v4, v5

    .line 206
    :cond_c
    and-int/lit8 v3, p3, 0x4

    .line 207
    .line 208
    if-nez v3, :cond_e

    .line 209
    .line 210
    iget-object v3, v1, Lf59;->a:Ld59;

    .line 211
    .line 212
    iget-object v6, v1, Lf59;->b:Lp7;

    .line 213
    .line 214
    if-eqz v4, :cond_d

    .line 215
    .line 216
    iget-object v7, v3, Ld59;->e:Lhd2;

    .line 217
    .line 218
    iget-object v3, v3, Ld59;->c:Lfk7;

    .line 219
    .line 220
    invoke-static {v7, v2, v6, v3}, Ld59;->e(Lhd2;Lmb2;Lp7;Lfk7;)Lhd2;

    .line 221
    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_d
    iget-object v7, v3, Ld59;->e:Lhd2;

    .line 225
    .line 226
    iget-object v8, v3, Ld59;->c:Lfk7;

    .line 227
    .line 228
    invoke-static {v7, v2, v6, v8}, Ld59;->e(Lhd2;Lmb2;Lp7;Lfk7;)Lhd2;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iput-object v2, v3, Ld59;->e:Lhd2;

    .line 233
    .line 234
    :cond_e
    :goto_8
    if-nez v4, :cond_f

    .line 235
    .line 236
    iget v2, v1, Lf59;->s:I

    .line 237
    .line 238
    add-int/2addr v2, v5

    .line 239
    iput v2, v1, Lf59;->s:I

    .line 240
    .line 241
    :cond_f
    return v0

    .line 242
    :goto_9
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 243
    throw v0

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    goto :goto_9
.end method

.method public final s(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lf59;->a:Ld59;

    .line 2
    .line 3
    iget-object v1, v0, Ld59;->a:Lkc;

    .line 4
    .line 5
    iget-object v2, v0, Ld59;->d:Lhd2;

    .line 6
    .line 7
    iget-object v3, v2, Lhd2;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljc;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lkc;->b(Lhd2;)V

    .line 15
    .line 16
    .line 17
    iput-object v4, v2, Lhd2;->D:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v4, v2, Lhd2;->E:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, Ld59;->d:Lhd2;

    .line 22
    .line 23
    iget v3, v0, Ld59;->b:I

    .line 24
    .line 25
    iget-object v5, v2, Lhd2;->D:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, Ljc;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    move v5, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v5, v7

    .line 36
    :goto_0
    invoke-static {v5}, Lbhh;->p(Z)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    iput-wide v8, v2, Lhd2;->A:J

    .line 42
    .line 43
    int-to-long v10, v3

    .line 44
    iput-wide v10, v2, Lhd2;->B:J

    .line 45
    .line 46
    iget-object v2, v0, Ld59;->d:Lhd2;

    .line 47
    .line 48
    iput-object v2, v0, Ld59;->e:Lhd2;

    .line 49
    .line 50
    iput-object v2, v0, Ld59;->f:Lhd2;

    .line 51
    .line 52
    iput-wide v8, v0, Ld59;->g:J

    .line 53
    .line 54
    invoke-interface {v1}, Lkc;->m()V

    .line 55
    .line 56
    .line 57
    iput v7, p0, Lf59;->p:I

    .line 58
    .line 59
    iput v7, p0, Lf59;->q:I

    .line 60
    .line 61
    iput v7, p0, Lf59;->r:I

    .line 62
    .line 63
    iput v7, p0, Lf59;->s:I

    .line 64
    .line 65
    const/4 v0, -0x1

    .line 66
    iput v0, p0, Lf59;->x:I

    .line 67
    .line 68
    iput v0, p0, Lf59;->y:I

    .line 69
    .line 70
    iput-boolean v6, p0, Lf59;->A:Z

    .line 71
    .line 72
    const-wide/high16 v1, -0x8000000000000000L

    .line 73
    .line 74
    iput-wide v1, p0, Lf59;->t:J

    .line 75
    .line 76
    iput-wide v1, p0, Lf59;->v:J

    .line 77
    .line 78
    iput-wide v1, p0, Lf59;->w:J

    .line 79
    .line 80
    iput-boolean v7, p0, Lf59;->z:Z

    .line 81
    .line 82
    iget-object v1, p0, Lf59;->c:Lin4;

    .line 83
    .line 84
    iget-object v2, v1, Lin4;->D:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Landroid/util/SparseArray;

    .line 87
    .line 88
    :goto_1
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-ge v7, v3, :cond_2

    .line 93
    .line 94
    iget-object v3, v1, Lin4;->E:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Lar8;

    .line 97
    .line 98
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v3, v5}, Lar8;->accept(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iput v0, v1, Lin4;->B:I

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 111
    .line 112
    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    iput-object v4, p0, Lf59;->C:Ls64;

    .line 116
    .line 117
    iput-boolean v6, p0, Lf59;->B:Z

    .line 118
    .line 119
    iput-boolean v6, p0, Lf59;->D:Z

    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method public final declared-synchronized t(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_1
    iput v0, p0, Lf59;->s:I

    .line 5
    .line 6
    iget-object v0, p0, Lf59;->a:Ld59;

    .line 7
    .line 8
    iget-object v1, v0, Ld59;->d:Lhd2;

    .line 9
    .line 10
    iput-object v1, v0, Ld59;->e:Lhd2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    :try_start_2
    monitor-exit p0

    .line 13
    iget v0, p0, Lf59;->q:I

    .line 14
    .line 15
    if-lt p1, v0, :cond_2

    .line 16
    .line 17
    iget v1, p0, Lf59;->p:I

    .line 18
    .line 19
    add-int/2addr v1, v0

    .line 20
    if-gt p1, v1, :cond_2

    .line 21
    .line 22
    iget v1, p0, Lf59;->x:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    if-lt p1, v1, :cond_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_3
    iget v1, p0, Lf59;->y:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 32
    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    if-lt p1, v1, :cond_1

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_1
    const-wide/high16 v1, -0x8000000000000000L

    .line 40
    .line 41
    :try_start_4
    iput-wide v1, p0, Lf59;->t:J

    .line 42
    .line 43
    sub-int/2addr p1, v0

    .line 44
    iput p1, p0, Lf59;->s:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_2
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :goto_0
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 51
    :try_start_6
    throw p1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 55
    throw p1

    .line 56
    :catchall_1
    move-exception p1

    .line 57
    goto :goto_1
.end method

.method public final declared-synchronized u(JZ)Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_1
    iput v0, p0, Lf59;->s:I

    .line 5
    .line 6
    iget-object v1, p0, Lf59;->a:Ld59;

    .line 7
    .line 8
    iget-object v2, v1, Ld59;->d:Lhd2;

    .line 9
    .line 10
    iput-object v2, v1, Ld59;->e:Lhd2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 11
    .line 12
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 13
    :try_start_3
    invoke-virtual {p0, v0}, Lf59;->l(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-wide v1, p0, Lf59;->u:J

    .line 18
    .line 19
    const-wide/high16 v3, -0x8000000000000000L

    .line 20
    .line 21
    cmp-long v3, v1, v3

    .line 22
    .line 23
    iget-wide v4, p0, Lf59;->w:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    :try_start_4
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    move-object v3, p0

    .line 35
    goto/16 :goto_9

    .line 36
    .line 37
    :cond_0
    :goto_0
    :try_start_5
    iget v1, p0, Lf59;->s:I

    .line 38
    .line 39
    iget v2, p0, Lf59;->p:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-eq v1, v2, :cond_1

    .line 43
    .line 44
    move v3, v9

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v3, v0

    .line 47
    :goto_1
    if-eqz v3, :cond_9

    .line 48
    .line 49
    :try_start_6
    iget-object v3, p0, Lf59;->n:[J

    .line 50
    .line 51
    aget-wide v7, v3, v6

    .line 52
    .line 53
    cmp-long v3, p1, v7

    .line 54
    .line 55
    if-ltz v3, :cond_9

    .line 56
    .line 57
    cmp-long v3, p1, v4

    .line 58
    .line 59
    if-lez v3, :cond_2

    .line 60
    .line 61
    if-eqz p3, :cond_9

    .line 62
    .line 63
    :cond_2
    iget-boolean v3, p0, Lf59;->D:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 64
    .line 65
    const/4 v10, -0x1

    .line 66
    if-eqz v3, :cond_7

    .line 67
    .line 68
    sub-int/2addr v2, v1

    .line 69
    move v1, v0

    .line 70
    :goto_2
    if-ge v1, v2, :cond_5

    .line 71
    .line 72
    :try_start_7
    iget-object v3, p0, Lf59;->n:[J

    .line 73
    .line 74
    aget-wide v3, v3, v6

    .line 75
    .line 76
    cmp-long v3, v3, p1

    .line 77
    .line 78
    if-ltz v3, :cond_3

    .line 79
    .line 80
    move v2, v1

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    iget v3, p0, Lf59;->i:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 85
    .line 86
    if-ne v6, v3, :cond_4

    .line 87
    .line 88
    move v6, v0

    .line 89
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    if-nez p3, :cond_6

    .line 93
    .line 94
    move v2, v10

    .line 95
    :cond_6
    :goto_3
    move-object v3, p0

    .line 96
    move-wide v4, p1

    .line 97
    goto :goto_4

    .line 98
    :cond_7
    sub-int v7, v2, v1

    .line 99
    .line 100
    const/4 v8, 0x1

    .line 101
    move-object v3, p0

    .line 102
    move-wide v4, p1

    .line 103
    :try_start_8
    invoke-virtual/range {v3 .. v8}, Lf59;->j(JIIZ)I

    .line 104
    .line 105
    .line 106
    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 107
    :goto_4
    if-ne v2, v10, :cond_8

    .line 108
    .line 109
    monitor-exit v3

    .line 110
    return v0

    .line 111
    :cond_8
    :try_start_9
    iput-wide v4, v3, Lf59;->t:J

    .line 112
    .line 113
    iget p0, v3, Lf59;->s:I

    .line 114
    .line 115
    add-int/2addr p0, v2

    .line 116
    iput p0, v3, Lf59;->s:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 117
    .line 118
    monitor-exit v3

    .line 119
    return v9

    .line 120
    :cond_9
    move-object v3, p0

    .line 121
    monitor-exit v3

    .line 122
    return v0

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object v3, p0

    .line 125
    :goto_5
    move-object p1, v0

    .line 126
    goto :goto_9

    .line 127
    :catchall_2
    move-exception v0

    .line 128
    move-object v3, p0

    .line 129
    :goto_6
    move-object p0, v0

    .line 130
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 131
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 132
    :catchall_3
    move-exception v0

    .line 133
    goto :goto_8

    .line 134
    :goto_7
    move-object p1, p0

    .line 135
    goto :goto_9

    .line 136
    :catchall_4
    move-exception v0

    .line 137
    goto :goto_6

    .line 138
    :catchall_5
    move-exception v0

    .line 139
    move-object v3, p0

    .line 140
    :goto_8
    move-object p0, v0

    .line 141
    goto :goto_7

    .line 142
    :goto_9
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 143
    throw p1

    .line 144
    :catchall_6
    move-exception v0

    .line 145
    goto :goto_5
.end method

.method public final declared-synchronized v(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Lf59;->s:I

    .line 5
    .line 6
    add-int/2addr v0, p1

    .line 7
    iget v1, p0, Lf59;->p:I

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lbhh;->g(Z)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lf59;->s:I

    .line 18
    .line 19
    add-int/2addr v0, p1

    .line 20
    iput v0, p0, Lf59;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1
.end method

.method public final w(IIJ)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lf59;->u:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_6

    .line 8
    .line 9
    iget v2, p0, Lf59;->x:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v2, v3, :cond_6

    .line 13
    .line 14
    cmp-long p3, p3, v0

    .line 15
    .line 16
    if-gez p3, :cond_0

    .line 17
    .line 18
    iput v3, p0, Lf59;->y:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget p3, p0, Lf59;->y:I

    .line 22
    .line 23
    if-ne p3, v3, :cond_1

    .line 24
    .line 25
    iput p1, p0, Lf59;->y:I

    .line 26
    .line 27
    move p3, p1

    .line 28
    :cond_1
    sub-int/2addr p1, p3

    .line 29
    const/4 p4, 0x1

    .line 30
    add-int/2addr p1, p4

    .line 31
    and-int/lit8 v0, p2, 0x1

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move v0, p4

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v0, v1

    .line 39
    :goto_0
    const/high16 v2, 0x20000000

    .line 40
    .line 41
    and-int/2addr p2, v2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    move v1, p4

    .line 45
    :cond_3
    iget-object p2, p0, Lf59;->C:Ls64;

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    iget p2, p2, Ls64;->r:I

    .line 50
    .line 51
    if-ne p2, v3, :cond_5

    .line 52
    .line 53
    :cond_4
    const/16 p2, 0x10

    .line 54
    .line 55
    :cond_5
    add-int/2addr p2, p4

    .line 56
    if-ge p1, p2, :cond_7

    .line 57
    .line 58
    if-nez v0, :cond_7

    .line 59
    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    :cond_6
    return-void

    .line 63
    :cond_7
    iput p3, p0, Lf59;->x:I

    .line 64
    .line 65
    iput v3, p0, Lf59;->y:I

    .line 66
    .line 67
    return-void
.end method
