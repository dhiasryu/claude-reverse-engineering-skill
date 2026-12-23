.class public final Lbe0;
.super Lzd0;
.source "SourceFile"


# instance fields
.field public final e:Z

.field public final f:Lqd0;

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:I

.field public final p:Z

.field public final q:Z

.field public final r:I


# direct methods
.method public constructor <init>(ILc13;ILqd0;IIZ)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lzd0;-><init>(ILc13;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lbe0;->f:Lqd0;

    .line 5
    .line 6
    iget-boolean p1, p4, Lqd0;->C:Z

    .line 7
    .line 8
    iget-object p2, p4, Lt13;->l:Ls71;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x18

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p1, 0x10

    .line 16
    .line 17
    :goto_0
    iget-boolean p3, p4, Lqd0;->B:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    and-int p3, p6, p1

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    move p3, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p3, v0

    .line 30
    :goto_1
    iput-boolean p3, p0, Lbe0;->n:Z

    .line 31
    .line 32
    const/high16 p3, -0x40800000    # -1.0f

    .line 33
    .line 34
    const/4 p6, -0x1

    .line 35
    if-eqz p7, :cond_6

    .line 36
    .line 37
    iget-object v2, p0, Lzd0;->d:Lnv0;

    .line 38
    .line 39
    iget v3, v2, Lnv0;->q:I

    .line 40
    .line 41
    if-eq v3, p6, :cond_2

    .line 42
    .line 43
    iget v4, p4, Lt13;->a:I

    .line 44
    .line 45
    if-gt v3, v4, :cond_6

    .line 46
    .line 47
    :cond_2
    iget v3, v2, Lnv0;->r:I

    .line 48
    .line 49
    if-eq v3, p6, :cond_3

    .line 50
    .line 51
    iget v4, p4, Lt13;->b:I

    .line 52
    .line 53
    if-gt v3, v4, :cond_6

    .line 54
    .line 55
    :cond_3
    iget v3, v2, Lnv0;->s:F

    .line 56
    .line 57
    cmpl-float v4, v3, p3

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    iget v4, p4, Lt13;->c:I

    .line 62
    .line 63
    int-to-float v4, v4

    .line 64
    cmpg-float v3, v3, v4

    .line 65
    .line 66
    if-gtz v3, :cond_6

    .line 67
    .line 68
    :cond_4
    iget v2, v2, Lnv0;->h:I

    .line 69
    .line 70
    if-eq v2, p6, :cond_5

    .line 71
    .line 72
    iget v3, p4, Lt13;->d:I

    .line 73
    .line 74
    if-gt v2, v3, :cond_6

    .line 75
    .line 76
    :cond_5
    move v2, v1

    .line 77
    goto :goto_2

    .line 78
    :cond_6
    move v2, v0

    .line 79
    :goto_2
    iput-boolean v2, p0, Lbe0;->e:Z

    .line 80
    .line 81
    if-eqz p7, :cond_b

    .line 82
    .line 83
    iget-object p7, p0, Lzd0;->d:Lnv0;

    .line 84
    .line 85
    iget v2, p7, Lnv0;->q:I

    .line 86
    .line 87
    if-eq v2, p6, :cond_7

    .line 88
    .line 89
    iget v3, p4, Lt13;->e:I

    .line 90
    .line 91
    if-lt v2, v3, :cond_b

    .line 92
    .line 93
    :cond_7
    iget v2, p7, Lnv0;->r:I

    .line 94
    .line 95
    if-eq v2, p6, :cond_8

    .line 96
    .line 97
    iget v3, p4, Lt13;->f:I

    .line 98
    .line 99
    if-lt v2, v3, :cond_b

    .line 100
    .line 101
    :cond_8
    iget v2, p7, Lnv0;->s:F

    .line 102
    .line 103
    cmpl-float p3, v2, p3

    .line 104
    .line 105
    if-eqz p3, :cond_9

    .line 106
    .line 107
    iget p3, p4, Lt13;->g:I

    .line 108
    .line 109
    int-to-float p3, p3

    .line 110
    cmpl-float p3, v2, p3

    .line 111
    .line 112
    if-ltz p3, :cond_b

    .line 113
    .line 114
    :cond_9
    iget p3, p7, Lnv0;->h:I

    .line 115
    .line 116
    if-eq p3, p6, :cond_a

    .line 117
    .line 118
    iget p7, p4, Lt13;->h:I

    .line 119
    .line 120
    if-lt p3, p7, :cond_b

    .line 121
    .line 122
    :cond_a
    move p3, v1

    .line 123
    goto :goto_3

    .line 124
    :cond_b
    move p3, v0

    .line 125
    :goto_3
    iput-boolean p3, p0, Lbe0;->g:Z

    .line 126
    .line 127
    invoke-static {p5, v0}, Lde0;->d(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    iput-boolean p3, p0, Lbe0;->h:Z

    .line 132
    .line 133
    iget-object p3, p0, Lzd0;->d:Lnv0;

    .line 134
    .line 135
    iget p7, p3, Lnv0;->h:I

    .line 136
    .line 137
    iput p7, p0, Lbe0;->i:I

    .line 138
    .line 139
    iget p7, p3, Lnv0;->q:I

    .line 140
    .line 141
    if-eq p7, p6, :cond_d

    .line 142
    .line 143
    iget v2, p3, Lnv0;->r:I

    .line 144
    .line 145
    if-ne v2, p6, :cond_c

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_c
    mul-int/2addr p7, v2

    .line 149
    goto :goto_5

    .line 150
    :cond_d
    :goto_4
    move p7, p6

    .line 151
    :goto_5
    iput p7, p0, Lbe0;->j:I

    .line 152
    .line 153
    iget p3, p3, Lnv0;->e:I

    .line 154
    .line 155
    iget p4, p4, Lt13;->m:I

    .line 156
    .line 157
    const p7, 0x7fffffff

    .line 158
    .line 159
    .line 160
    if-eqz p3, :cond_e

    .line 161
    .line 162
    if-ne p3, p4, :cond_e

    .line 163
    .line 164
    move p3, p7

    .line 165
    goto :goto_6

    .line 166
    :cond_e
    and-int/2addr p3, p4

    .line 167
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    :goto_6
    iput p3, p0, Lbe0;->l:I

    .line 172
    .line 173
    iget-object p3, p0, Lzd0;->d:Lnv0;

    .line 174
    .line 175
    iget p3, p3, Lnv0;->e:I

    .line 176
    .line 177
    if-eqz p3, :cond_10

    .line 178
    .line 179
    and-int/2addr p3, v1

    .line 180
    if-eqz p3, :cond_f

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_f
    move p3, v0

    .line 184
    goto :goto_8

    .line 185
    :cond_10
    :goto_7
    move p3, v1

    .line 186
    :goto_8
    iput-boolean p3, p0, Lbe0;->m:Z

    .line 187
    .line 188
    move p3, v0

    .line 189
    :goto_9
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 190
    .line 191
    .line 192
    move-result p4

    .line 193
    if-ge p3, p4, :cond_12

    .line 194
    .line 195
    iget-object p4, p0, Lzd0;->d:Lnv0;

    .line 196
    .line 197
    iget-object p4, p4, Lnv0;->l:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz p4, :cond_11

    .line 200
    .line 201
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p4

    .line 209
    if-eqz p4, :cond_11

    .line 210
    .line 211
    move p7, p3

    .line 212
    goto :goto_a

    .line 213
    :cond_11
    add-int/lit8 p3, p3, 0x1

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_12
    :goto_a
    iput p7, p0, Lbe0;->k:I

    .line 217
    .line 218
    and-int/lit16 p2, p5, 0x80

    .line 219
    .line 220
    const/16 p3, 0x80

    .line 221
    .line 222
    if-ne p2, p3, :cond_13

    .line 223
    .line 224
    move p2, v1

    .line 225
    goto :goto_b

    .line 226
    :cond_13
    move p2, v0

    .line 227
    :goto_b
    iput-boolean p2, p0, Lbe0;->p:Z

    .line 228
    .line 229
    and-int/lit8 p2, p5, 0x40

    .line 230
    .line 231
    const/16 p3, 0x40

    .line 232
    .line 233
    if-ne p2, p3, :cond_14

    .line 234
    .line 235
    move p2, v1

    .line 236
    goto :goto_c

    .line 237
    :cond_14
    move p2, v0

    .line 238
    :goto_c
    iput-boolean p2, p0, Lbe0;->q:Z

    .line 239
    .line 240
    iget-object p2, p0, Lzd0;->d:Lnv0;

    .line 241
    .line 242
    iget-object p3, p2, Lnv0;->l:Ljava/lang/String;

    .line 243
    .line 244
    const/4 p4, 0x2

    .line 245
    if-nez p3, :cond_15

    .line 246
    .line 247
    goto :goto_f

    .line 248
    :cond_15
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 249
    .line 250
    .line 251
    move-result p7

    .line 252
    const/4 v2, 0x3

    .line 253
    sparse-switch p7, :sswitch_data_0

    .line 254
    .line 255
    .line 256
    :goto_d
    move p3, p6

    .line 257
    goto :goto_e

    .line 258
    :sswitch_0
    const-string p7, "video/x-vnd.on2.vp9"

    .line 259
    .line 260
    invoke-virtual {p3, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p3

    .line 264
    if-nez p3, :cond_16

    .line 265
    .line 266
    goto :goto_d

    .line 267
    :cond_16
    move p3, v2

    .line 268
    goto :goto_e

    .line 269
    :sswitch_1
    const-string p7, "video/avc"

    .line 270
    .line 271
    invoke-virtual {p3, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p3

    .line 275
    if-nez p3, :cond_17

    .line 276
    .line 277
    goto :goto_d

    .line 278
    :cond_17
    move p3, p4

    .line 279
    goto :goto_e

    .line 280
    :sswitch_2
    const-string p7, "video/hevc"

    .line 281
    .line 282
    invoke-virtual {p3, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p3

    .line 286
    if-nez p3, :cond_18

    .line 287
    .line 288
    goto :goto_d

    .line 289
    :cond_18
    move p3, v1

    .line 290
    goto :goto_e

    .line 291
    :sswitch_3
    const-string p7, "video/av01"

    .line 292
    .line 293
    invoke-virtual {p3, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p3

    .line 297
    if-nez p3, :cond_19

    .line 298
    .line 299
    goto :goto_d

    .line 300
    :cond_19
    move p3, v0

    .line 301
    :goto_e
    packed-switch p3, :pswitch_data_0

    .line 302
    .line 303
    .line 304
    :goto_f
    move v2, v0

    .line 305
    goto :goto_10

    .line 306
    :pswitch_0
    move v2, p4

    .line 307
    goto :goto_10

    .line 308
    :pswitch_1
    move v2, v1

    .line 309
    goto :goto_10

    .line 310
    :pswitch_2
    const/4 v2, 0x4

    .line 311
    :goto_10
    :pswitch_3
    iput v2, p0, Lbe0;->r:I

    .line 312
    .line 313
    iget-boolean p3, p0, Lbe0;->e:Z

    .line 314
    .line 315
    iget-object p7, p0, Lbe0;->f:Lqd0;

    .line 316
    .line 317
    iget v2, p2, Lnv0;->e:I

    .line 318
    .line 319
    and-int/lit16 v2, v2, 0x4000

    .line 320
    .line 321
    if-eqz v2, :cond_1a

    .line 322
    .line 323
    goto :goto_11

    .line 324
    :cond_1a
    iget-boolean v2, p7, Lqd0;->K:Z

    .line 325
    .line 326
    invoke-static {p5, v2}, Lde0;->d(IZ)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_1b

    .line 331
    .line 332
    goto :goto_11

    .line 333
    :cond_1b
    if-nez p3, :cond_1c

    .line 334
    .line 335
    iget-boolean v2, p7, Lqd0;->A:Z

    .line 336
    .line 337
    if-nez v2, :cond_1c

    .line 338
    .line 339
    goto :goto_11

    .line 340
    :cond_1c
    invoke-static {p5, v0}, Lde0;->d(IZ)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_1d

    .line 345
    .line 346
    iget-boolean v0, p0, Lbe0;->g:Z

    .line 347
    .line 348
    if-eqz v0, :cond_1d

    .line 349
    .line 350
    if-eqz p3, :cond_1d

    .line 351
    .line 352
    iget p2, p2, Lnv0;->h:I

    .line 353
    .line 354
    if-eq p2, p6, :cond_1d

    .line 355
    .line 356
    iget-boolean p2, p7, Lt13;->x:Z

    .line 357
    .line 358
    if-nez p2, :cond_1d

    .line 359
    .line 360
    iget-boolean p2, p7, Lt13;->w:Z

    .line 361
    .line 362
    if-nez p2, :cond_1d

    .line 363
    .line 364
    and-int/2addr p1, p5

    .line 365
    if-eqz p1, :cond_1d

    .line 366
    .line 367
    move v0, p4

    .line 368
    goto :goto_11

    .line 369
    :cond_1d
    move v0, v1

    .line 370
    :goto_11
    iput v0, p0, Lbe0;->o:I

    .line 371
    .line 372
    return-void

    .line 373
    :sswitch_data_0
    .sparse-switch
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lbe0;Lbe0;)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbe0;->h:Z

    .line 2
    .line 3
    iget-boolean v1, p1, Lbe0;->h:Z

    .line 4
    .line 5
    sget-object v2, Lry;->a:Lpy;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lpy;->c(ZZ)Lry;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lbe0;->l:I

    .line 12
    .line 13
    iget v2, p1, Lbe0;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lry;->a(II)Lry;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v1, p0, Lbe0;->m:Z

    .line 20
    .line 21
    iget-boolean v2, p1, Lbe0;->m:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lry;->c(ZZ)Lry;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v1, p0, Lbe0;->e:Z

    .line 28
    .line 29
    iget-boolean v2, p1, Lbe0;->e:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lry;->c(ZZ)Lry;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-boolean v1, p0, Lbe0;->g:Z

    .line 36
    .line 37
    iget-boolean v2, p1, Lbe0;->g:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lry;->c(ZZ)Lry;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v1, p0, Lbe0;->k:I

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v2, p1, Lbe0;->k:I

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lje2;->a:Lje2;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3}, Lry;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lry;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, p0, Lbe0;->p:Z

    .line 62
    .line 63
    iget-boolean v2, p1, Lbe0;->p:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lry;->c(ZZ)Lry;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-boolean v2, p0, Lbe0;->q:Z

    .line 70
    .line 71
    iget-boolean v3, p1, Lbe0;->q:Z

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Lry;->c(ZZ)Lry;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    iget p0, p0, Lbe0;->r:I

    .line 82
    .line 83
    iget p1, p1, Lbe0;->r:I

    .line 84
    .line 85
    invoke-virtual {v0, p0, p1}, Lry;->a(II)Lry;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_0
    invoke-virtual {v0}, Lry;->e()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lbe0;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(Lzd0;)Z
    .locals 2

    .line 1
    check-cast p1, Lbe0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lbe0;->n:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lzd0;->d:Lnv0;

    .line 8
    .line 9
    iget-object v0, v0, Lnv0;->l:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lzd0;->d:Lnv0;

    .line 12
    .line 13
    iget-object v1, v1, Lnv0;->l:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln73;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lbe0;->f:Lqd0;

    .line 22
    .line 23
    iget-boolean v0, v0, Lqd0;->D:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lbe0;->p:Z

    .line 28
    .line 29
    iget-boolean v1, p1, Lbe0;->p:Z

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-boolean p0, p0, Lbe0;->q:Z

    .line 34
    .line 35
    iget-boolean p1, p1, Lbe0;->q:Z

    .line 36
    .line 37
    if-ne p0, p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method
