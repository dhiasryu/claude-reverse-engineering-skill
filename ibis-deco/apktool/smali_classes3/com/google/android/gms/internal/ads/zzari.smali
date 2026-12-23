.class public final Lcom/google/android/gms/internal/ads/zzari;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzase;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzaqp;

.field public final b:Lcom/google/android/gms/internal/ads/zzet;

.field public c:I

.field public d:I

.field public e:Lcom/google/android/gms/internal/ads/zzfn;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaqp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzari;->a:Lcom/google/android/gms/internal/ads/zzaqp;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzet;

    const/16 v0, 0xa

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzari;->b:Lcom/google/android/gms/internal/ads/zzet;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzari;->c:I

    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/gms/internal/ads/zzey;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzari;->e:Lcom/google/android/gms/internal/ads/zzfn;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v2, p1, 0x1

    .line 11
    .line 12
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzari;->a:Lcom/google/android/gms/internal/ads/zzaqp;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, -0x1

    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzari;->c:I

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    if-eq v2, v7, :cond_2

    .line 25
    .line 26
    if-eq v2, v6, :cond_1

    .line 27
    .line 28
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzari;->j:I

    .line 29
    .line 30
    if-eq v2, v5, :cond_0

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    new-instance v9, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    add-int/lit8 v8, v8, 0x30

    .line 43
    .line 44
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const-string v8, "Unexpected start indicator: expected "

    .line 48
    .line 49
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, " more bytes"

    .line 56
    .line 57
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzaqp;->z1()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string v2, "Unexpected start indicator reading extended header"

    .line 72
    .line 73
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzaqp;->F1()V

    .line 81
    .line 82
    .line 83
    :cond_3
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzari;->c:I

    .line 84
    .line 85
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzari;->d:I

    .line 86
    .line 87
    :cond_4
    move/from16 v2, p1

    .line 88
    .line 89
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-lez v8, :cond_12

    .line 94
    .line 95
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzari;->c:I

    .line 96
    .line 97
    if-eqz v8, :cond_11

    .line 98
    .line 99
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzari;->b:Lcom/google/android/gms/internal/ads/zzet;

    .line 100
    .line 101
    if-eq v8, v7, :cond_c

    .line 102
    .line 103
    if-eq v8, v6, :cond_8

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzari;->j:I

    .line 110
    .line 111
    if-ne v9, v5, :cond_5

    .line 112
    .line 113
    move v9, v4

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    sub-int v9, v8, v9

    .line 116
    .line 117
    :goto_2
    if-lez v9, :cond_6

    .line 118
    .line 119
    sub-int/2addr v8, v9

    .line 120
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 121
    .line 122
    add-int/2addr v9, v8

    .line 123
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzey;->C(I)V

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzaqp;->c(Lcom/google/android/gms/internal/ads/zzey;)V

    .line 127
    .line 128
    .line 129
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzari;->j:I

    .line 130
    .line 131
    if-eq v9, v5, :cond_7

    .line 132
    .line 133
    sub-int/2addr v9, v8

    .line 134
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzari;->j:I

    .line 135
    .line 136
    if-nez v9, :cond_7

    .line 137
    .line 138
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzaqp;->z1()V

    .line 139
    .line 140
    .line 141
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzari;->c:I

    .line 142
    .line 143
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzari;->d:I

    .line 144
    .line 145
    :cond_7
    move v14, v4

    .line 146
    move v4, v5

    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :cond_8
    const/16 v8, 0xa

    .line 150
    .line 151
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzari;->i:I

    .line 152
    .line 153
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/zzet;->a:[B

    .line 158
    .line 159
    invoke-virtual {v0, v1, v11, v8}, Lcom/google/android/gms/internal/ads/zzari;->b(Lcom/google/android/gms/internal/ads/zzey;[BI)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_7

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzari;->i:I

    .line 167
    .line 168
    invoke-virtual {v0, v1, v8, v11}, Lcom/google/android/gms/internal/ads/zzari;->b(Lcom/google/android/gms/internal/ads/zzey;[BI)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_7

    .line 173
    .line 174
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/zzet;->d(I)V

    .line 175
    .line 176
    .line 177
    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzari;->f:Z

    .line 178
    .line 179
    const/4 v11, 0x3

    .line 180
    const/4 v12, 0x4

    .line 181
    if-eqz v8, :cond_a

    .line 182
    .line 183
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    int-to-long v13, v8

    .line 191
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 192
    .line 193
    .line 194
    const/16 v8, 0xf

    .line 195
    .line 196
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    shl-int/2addr v15, v8

    .line 201
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 202
    .line 203
    .line 204
    const/16 p1, 0x1e

    .line 205
    .line 206
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    int-to-long v5, v10

    .line 211
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 212
    .line 213
    .line 214
    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzari;->h:Z

    .line 215
    .line 216
    if-nez v10, :cond_9

    .line 217
    .line 218
    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzari;->g:Z

    .line 219
    .line 220
    if-eqz v10, :cond_9

    .line 221
    .line 222
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    move-wide/from16 v16, v13

    .line 230
    .line 231
    int-to-long v12, v10

    .line 232
    shl-long v12, v12, p1

    .line 233
    .line 234
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    shl-int/2addr v10, v8

    .line 242
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    move-wide/from16 v18, v5

    .line 250
    .line 251
    int-to-long v4, v8

    .line 252
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 253
    .line 254
    .line 255
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzari;->e:Lcom/google/android/gms/internal/ads/zzfn;

    .line 256
    .line 257
    int-to-long v8, v10

    .line 258
    or-long/2addr v8, v12

    .line 259
    or-long/2addr v4, v8

    .line 260
    invoke-virtual {v6, v4, v5}, Lcom/google/android/gms/internal/ads/zzfn;->c(J)J

    .line 261
    .line 262
    .line 263
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzari;->h:Z

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_9
    move-wide/from16 v18, v5

    .line 267
    .line 268
    move-wide/from16 v16, v13

    .line 269
    .line 270
    :goto_3
    shl-long v4, v16, p1

    .line 271
    .line 272
    int-to-long v8, v15

    .line 273
    or-long/2addr v4, v8

    .line 274
    or-long v4, v4, v18

    .line 275
    .line 276
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzari;->e:Lcom/google/android/gms/internal/ads/zzfn;

    .line 277
    .line 278
    invoke-virtual {v6, v4, v5}, Lcom/google/android/gms/internal/ads/zzfn;->c(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v4

    .line 282
    goto :goto_4

    .line 283
    :cond_a
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    :goto_4
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzari;->k:Z

    .line 289
    .line 290
    if-eq v7, v6, :cond_b

    .line 291
    .line 292
    const/4 v12, 0x0

    .line 293
    goto :goto_5

    .line 294
    :cond_b
    const/4 v12, 0x4

    .line 295
    :goto_5
    or-int/2addr v2, v12

    .line 296
    invoke-interface {v3, v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzaqp;->b(IJ)V

    .line 297
    .line 298
    .line 299
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzari;->c:I

    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    iput v14, v0, Lcom/google/android/gms/internal/ads/zzari;->d:I

    .line 303
    .line 304
    move v4, v14

    .line 305
    const/4 v5, -0x1

    .line 306
    const/4 v6, 0x2

    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :cond_c
    move v14, v4

    .line 310
    const/16 p1, 0x1e

    .line 311
    .line 312
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzet;->a:[B

    .line 313
    .line 314
    const/16 v5, 0x9

    .line 315
    .line 316
    invoke-virtual {v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzari;->b(Lcom/google/android/gms/internal/ads/zzey;[BI)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_10

    .line 321
    .line 322
    invoke-virtual {v9, v14}, Lcom/google/android/gms/internal/ads/zzet;->d(I)V

    .line 323
    .line 324
    .line 325
    const/16 v4, 0x18

    .line 326
    .line 327
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eq v4, v7, :cond_d

    .line 332
    .line 333
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    new-instance v6, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    add-int/lit8 v5, v5, 0x1e

    .line 344
    .line 345
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 346
    .line 347
    .line 348
    const-string v5, "Unexpected start code prefix: "

    .line 349
    .line 350
    invoke-static {v6, v4, v5}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const/4 v4, -0x1

    .line 354
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzari;->j:I

    .line 355
    .line 356
    const/4 v5, 0x0

    .line 357
    const/4 v6, 0x2

    .line 358
    goto :goto_7

    .line 359
    :cond_d
    const/16 v4, 0x8

    .line 360
    .line 361
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 362
    .line 363
    .line 364
    const/16 v5, 0x10

    .line 365
    .line 366
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    const/4 v6, 0x5

    .line 371
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzari;->k:Z

    .line 379
    .line 380
    const/4 v6, 0x2

    .line 381
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzari;->f:Z

    .line 389
    .line 390
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzari;->g:Z

    .line 395
    .line 396
    const/4 v8, 0x6

    .line 397
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzari;->i:I

    .line 405
    .line 406
    if-nez v5, :cond_e

    .line 407
    .line 408
    const/4 v8, -0x1

    .line 409
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzari;->j:I

    .line 410
    .line 411
    move v5, v6

    .line 412
    move v4, v8

    .line 413
    goto :goto_7

    .line 414
    :cond_e
    add-int/lit8 v5, v5, -0x3

    .line 415
    .line 416
    sub-int/2addr v5, v4

    .line 417
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzari;->j:I

    .line 418
    .line 419
    if-gez v5, :cond_f

    .line 420
    .line 421
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    new-instance v8, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    add-int/lit8 v4, v4, 0x24

    .line 432
    .line 433
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 434
    .line 435
    .line 436
    const-string v4, "Found negative packet payload size: "

    .line 437
    .line 438
    invoke-static {v8, v5, v4}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    const/4 v4, -0x1

    .line 442
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzari;->j:I

    .line 443
    .line 444
    :goto_6
    move v5, v6

    .line 445
    goto :goto_7

    .line 446
    :cond_f
    const/4 v4, -0x1

    .line 447
    goto :goto_6

    .line 448
    :goto_7
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzari;->c:I

    .line 449
    .line 450
    const/4 v14, 0x0

    .line 451
    iput v14, v0, Lcom/google/android/gms/internal/ads/zzari;->d:I

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_10
    const/4 v4, -0x1

    .line 455
    const/4 v6, 0x2

    .line 456
    goto :goto_8

    .line 457
    :cond_11
    move v14, v4

    .line 458
    move v4, v5

    .line 459
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 464
    .line 465
    .line 466
    :goto_8
    move v5, v4

    .line 467
    move v4, v14

    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :cond_12
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzey;[BI)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzari;->d:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzari;->d:I

    .line 24
    .line 25
    invoke-virtual {p1, v2, v0, p2}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzari;->d:I

    .line 29
    .line 30
    add-int/2addr p1, v0

    .line 31
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzari;->d:I

    .line 32
    .line 33
    if-ne p1, p3, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzasd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzari;->e:Lcom/google/android/gms/internal/ads/zzfn;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzari;->a:Lcom/google/android/gms/internal/ads/zzaqp;

    .line 4
    .line 5
    invoke-interface {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzaqp;->a(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzasd;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final zzb()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzari;->c:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzari;->d:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzari;->h:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzari;->a:Lcom/google/android/gms/internal/ads/zzaqp;

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzaqp;->zza()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
