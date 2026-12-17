.class public final Ls64;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:I

.field public final B:F

.field public final C:I

.field public final D:Z

.field public final E:F

.field public final F:[B

.field public final G:I

.field public final H:Lah1;

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:I

.field public final P:I

.field public final Q:I

.field public final R:I

.field public final S:I

.field public final T:I

.field public U:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ln65;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Lcg6;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:I

.field public final s:Ljava/util/List;

.field public final t:Low2;

.field public final u:J

.field public final v:Z

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr64;

    .line 2
    .line 3
    invoke-direct {v0}, Lr64;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ls64;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ls64;-><init>(Lr64;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lr64;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lr64;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Ls64;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lr64;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lz3c;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ls64;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Lr64;->c:Ln65;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p1, Lr64;->b:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Lol5;

    .line 31
    .line 32
    iget-object v4, p1, Lr64;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v1, v0, v4}, Lol5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ls64;->c:Ln65;

    .line 42
    .line 43
    iget-object v0, p1, Lr64;->b:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Ls64;->b:Ljava/lang/String;

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_0
    iget-object v1, p1, Lr64;->c:Ln65;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    iget-object v1, p1, Lr64;->b:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p1, Lr64;->c:Ln65;

    .line 62
    .line 63
    iput-object v1, p0, Ls64;->c:Ln65;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    move v5, v3

    .line 70
    :cond_1
    if-ge v5, v4, :cond_2

    .line 71
    .line 72
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    check-cast v6, Lol5;

    .line 79
    .line 80
    iget-object v7, v6, Lol5;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    iget-object v0, v6, Lol5;->b:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lol5;

    .line 96
    .line 97
    iget-object v0, v0, Lol5;->b:Ljava/lang/String;

    .line 98
    .line 99
    :goto_0
    iput-object v0, p0, Ls64;->b:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    iget-object v0, p1, Lr64;->c:Ln65;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object v0, p1, Lr64;->b:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    :cond_4
    move v0, v3

    .line 115
    :goto_1
    iget-object v1, p1, Lr64;->c:Ln65;

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ge v0, v1, :cond_7

    .line 122
    .line 123
    iget-object v1, p1, Lr64;->c:Ln65;

    .line 124
    .line 125
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lol5;

    .line 130
    .line 131
    iget-object v1, v1, Lol5;->b:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v4, p1, Lr64;->b:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    :cond_5
    move v0, v2

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    move v0, v3

    .line 147
    :goto_2
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p1, Lr64;->c:Ln65;

    .line 151
    .line 152
    iput-object v0, p0, Ls64;->c:Ln65;

    .line 153
    .line 154
    iget-object v0, p1, Lr64;->b:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v0, p0, Ls64;->b:Ljava/lang/String;

    .line 157
    .line 158
    :goto_3
    iget v0, p1, Lr64;->e:I

    .line 159
    .line 160
    iput v0, p0, Ls64;->e:I

    .line 161
    .line 162
    iget v0, p1, Lr64;->h:I

    .line 163
    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    iget v0, p1, Lr64;->f:I

    .line 167
    .line 168
    const v1, 0x8000

    .line 169
    .line 170
    .line 171
    and-int/2addr v0, v1

    .line 172
    if-nez v0, :cond_8

    .line 173
    .line 174
    move v0, v3

    .line 175
    goto :goto_4

    .line 176
    :cond_8
    move v0, v2

    .line 177
    :goto_4
    const-string v1, "Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set"

    .line 178
    .line 179
    invoke-static {v1, v0}, Lbhh;->o(Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    iget v0, p1, Lr64;->f:I

    .line 183
    .line 184
    iput v0, p0, Ls64;->f:I

    .line 185
    .line 186
    iget v0, p1, Lr64;->g:F

    .line 187
    .line 188
    iput v0, p0, Ls64;->g:F

    .line 189
    .line 190
    iget v0, p1, Lr64;->h:I

    .line 191
    .line 192
    iput v0, p0, Ls64;->h:I

    .line 193
    .line 194
    iget v0, p1, Lr64;->i:I

    .line 195
    .line 196
    iput v0, p0, Ls64;->i:I

    .line 197
    .line 198
    iget v1, p1, Lr64;->j:I

    .line 199
    .line 200
    iput v1, p0, Ls64;->j:I

    .line 201
    .line 202
    const/4 v4, -0x1

    .line 203
    if-eq v1, v4, :cond_9

    .line 204
    .line 205
    move v0, v1

    .line 206
    :cond_9
    iput v0, p0, Ls64;->k:I

    .line 207
    .line 208
    iget-object v0, p1, Lr64;->k:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v0, p0, Ls64;->l:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v0, p1, Lr64;->l:Lcg6;

    .line 213
    .line 214
    iput-object v0, p0, Ls64;->m:Lcg6;

    .line 215
    .line 216
    iget-object v0, p1, Lr64;->m:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v0, p0, Ls64;->n:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v0, p1, Lr64;->n:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v0, p0, Ls64;->o:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v0, p1, Lr64;->o:Ljava/lang/String;

    .line 225
    .line 226
    iput-object v0, p0, Ls64;->p:Ljava/lang/String;

    .line 227
    .line 228
    iget v0, p1, Lr64;->p:I

    .line 229
    .line 230
    iput v0, p0, Ls64;->q:I

    .line 231
    .line 232
    iget v0, p1, Lr64;->q:I

    .line 233
    .line 234
    iput v0, p0, Ls64;->r:I

    .line 235
    .line 236
    iget-object v0, p1, Lr64;->r:Ljava/util/List;

    .line 237
    .line 238
    if-nez v0, :cond_a

    .line 239
    .line 240
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 241
    .line 242
    :cond_a
    iput-object v0, p0, Ls64;->s:Ljava/util/List;

    .line 243
    .line 244
    iget-object v0, p1, Lr64;->s:Low2;

    .line 245
    .line 246
    iput-object v0, p0, Ls64;->t:Low2;

    .line 247
    .line 248
    iget-wide v5, p1, Lr64;->t:J

    .line 249
    .line 250
    iput-wide v5, p0, Ls64;->u:J

    .line 251
    .line 252
    iget-boolean v1, p1, Lr64;->u:Z

    .line 253
    .line 254
    iput-boolean v1, p0, Ls64;->v:Z

    .line 255
    .line 256
    iget v1, p1, Lr64;->v:I

    .line 257
    .line 258
    iput v1, p0, Ls64;->w:I

    .line 259
    .line 260
    iget v1, p1, Lr64;->w:I

    .line 261
    .line 262
    iput v1, p0, Ls64;->x:I

    .line 263
    .line 264
    iget v1, p1, Lr64;->x:I

    .line 265
    .line 266
    iput v1, p0, Ls64;->y:I

    .line 267
    .line 268
    iget v1, p1, Lr64;->y:I

    .line 269
    .line 270
    iput v1, p0, Ls64;->z:I

    .line 271
    .line 272
    iget v1, p1, Lr64;->z:I

    .line 273
    .line 274
    iput v1, p0, Ls64;->A:I

    .line 275
    .line 276
    iget v1, p1, Lr64;->A:F

    .line 277
    .line 278
    iput v1, p0, Ls64;->B:F

    .line 279
    .line 280
    iget v1, p1, Lr64;->B:I

    .line 281
    .line 282
    if-ne v1, v4, :cond_b

    .line 283
    .line 284
    move v1, v3

    .line 285
    :cond_b
    iput v1, p0, Ls64;->C:I

    .line 286
    .line 287
    iget-boolean v1, p1, Lr64;->C:Z

    .line 288
    .line 289
    iput-boolean v1, p0, Ls64;->D:Z

    .line 290
    .line 291
    iget v1, p1, Lr64;->D:F

    .line 292
    .line 293
    const/high16 v5, -0x40800000    # -1.0f

    .line 294
    .line 295
    cmpl-float v5, v1, v5

    .line 296
    .line 297
    if-nez v5, :cond_c

    .line 298
    .line 299
    const/high16 v1, 0x3f800000    # 1.0f

    .line 300
    .line 301
    :cond_c
    iput v1, p0, Ls64;->E:F

    .line 302
    .line 303
    iget-object v1, p1, Lr64;->E:[B

    .line 304
    .line 305
    iput-object v1, p0, Ls64;->F:[B

    .line 306
    .line 307
    iget v1, p1, Lr64;->F:I

    .line 308
    .line 309
    iput v1, p0, Ls64;->G:I

    .line 310
    .line 311
    iget-object v1, p1, Lr64;->G:Lah1;

    .line 312
    .line 313
    iput-object v1, p0, Ls64;->H:Lah1;

    .line 314
    .line 315
    iget v1, p1, Lr64;->H:I

    .line 316
    .line 317
    iput v1, p0, Ls64;->I:I

    .line 318
    .line 319
    iget v1, p1, Lr64;->I:I

    .line 320
    .line 321
    iput v1, p0, Ls64;->J:I

    .line 322
    .line 323
    iget v5, p1, Lr64;->J:I

    .line 324
    .line 325
    iput v5, p0, Ls64;->K:I

    .line 326
    .line 327
    if-eq v1, v4, :cond_e

    .line 328
    .line 329
    if-eq v5, v4, :cond_e

    .line 330
    .line 331
    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-ne v6, v1, :cond_d

    .line 336
    .line 337
    move v6, v2

    .line 338
    goto :goto_5

    .line 339
    :cond_d
    move v6, v3

    .line 340
    :goto_5
    if-nez v6, :cond_e

    .line 341
    .line 342
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    const-string p1, "channelCount and channelMask are inconsistent. channelCount=%s, channelMask=%s"

    .line 355
    .line 356
    invoke-static {p1, p0}, Lvqg;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const/4 p0, 0x0

    .line 364
    throw p0

    .line 365
    :cond_e
    iget v1, p1, Lr64;->K:I

    .line 366
    .line 367
    iput v1, p0, Ls64;->L:I

    .line 368
    .line 369
    iget v1, p1, Lr64;->L:I

    .line 370
    .line 371
    iput v1, p0, Ls64;->M:I

    .line 372
    .line 373
    iget v1, p1, Lr64;->M:I

    .line 374
    .line 375
    if-ne v1, v4, :cond_f

    .line 376
    .line 377
    move v1, v3

    .line 378
    :cond_f
    iput v1, p0, Ls64;->N:I

    .line 379
    .line 380
    iget v1, p1, Lr64;->N:I

    .line 381
    .line 382
    if-eq v1, v4, :cond_10

    .line 383
    .line 384
    move v3, v1

    .line 385
    :cond_10
    iput v3, p0, Ls64;->O:I

    .line 386
    .line 387
    iget v1, p1, Lr64;->O:I

    .line 388
    .line 389
    iput v1, p0, Ls64;->P:I

    .line 390
    .line 391
    iget v1, p1, Lr64;->P:I

    .line 392
    .line 393
    iput v1, p0, Ls64;->Q:I

    .line 394
    .line 395
    iget v1, p1, Lr64;->Q:I

    .line 396
    .line 397
    iput v1, p0, Ls64;->R:I

    .line 398
    .line 399
    iget v1, p1, Lr64;->R:I

    .line 400
    .line 401
    iput v1, p0, Ls64;->S:I

    .line 402
    .line 403
    iget p1, p1, Lr64;->S:I

    .line 404
    .line 405
    if-nez p1, :cond_11

    .line 406
    .line 407
    if-eqz v0, :cond_11

    .line 408
    .line 409
    iput v2, p0, Ls64;->T:I

    .line 410
    .line 411
    return-void

    .line 412
    :cond_11
    iput p1, p0, Ls64;->T:I

    .line 413
    .line 414
    return-void
.end method

.method public static c(Ls64;)Ljava/lang/String;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "null"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget v1, v0, Ls64;->e:I

    .line 9
    .line 10
    iget-object v2, v0, Ls64;->c:Ln65;

    .line 11
    .line 12
    iget-object v3, v0, Ls64;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget v4, v0, Ls64;->L:I

    .line 15
    .line 16
    iget v5, v0, Ls64;->K:I

    .line 17
    .line 18
    iget v6, v0, Ls64;->J:I

    .line 19
    .line 20
    iget v7, v0, Ls64;->I:I

    .line 21
    .line 22
    iget v8, v0, Ls64;->C:I

    .line 23
    .line 24
    iget v9, v0, Ls64;->B:F

    .line 25
    .line 26
    iget v10, v0, Ls64;->y:I

    .line 27
    .line 28
    iget-object v11, v0, Ls64;->H:Lah1;

    .line 29
    .line 30
    iget v12, v0, Ls64;->E:F

    .line 31
    .line 32
    iget v13, v0, Ls64;->A:I

    .line 33
    .line 34
    iget v14, v0, Ls64;->z:I

    .line 35
    .line 36
    iget v15, v0, Ls64;->x:I

    .line 37
    .line 38
    move/from16 v16, v1

    .line 39
    .line 40
    iget v1, v0, Ls64;->w:I

    .line 41
    .line 42
    move-object/from16 v17, v2

    .line 43
    .line 44
    iget-object v2, v0, Ls64;->t:Low2;

    .line 45
    .line 46
    move-object/from16 v18, v3

    .line 47
    .line 48
    iget-object v3, v0, Ls64;->l:Ljava/lang/String;

    .line 49
    .line 50
    move/from16 v19, v4

    .line 51
    .line 52
    iget v4, v0, Ls64;->g:F

    .line 53
    .line 54
    move/from16 v20, v5

    .line 55
    .line 56
    iget v5, v0, Ls64;->k:I

    .line 57
    .line 58
    move/from16 v21, v6

    .line 59
    .line 60
    iget-object v6, v0, Ls64;->n:Ljava/lang/String;

    .line 61
    .line 62
    move/from16 v22, v7

    .line 63
    .line 64
    iget-object v7, v0, Ls64;->o:Ljava/lang/String;

    .line 65
    .line 66
    move/from16 v23, v8

    .line 67
    .line 68
    iget v8, v0, Ls64;->f:I

    .line 69
    .line 70
    move/from16 v24, v8

    .line 71
    .line 72
    new-instance v8, Lo44;

    .line 73
    .line 74
    const/16 v25, 0x2c

    .line 75
    .line 76
    move/from16 v26, v9

    .line 77
    .line 78
    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-direct {v8, v9}, Lo44;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v9, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    move/from16 v25, v10

    .line 91
    .line 92
    const-string v10, "id="

    .line 93
    .line 94
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v10, v0, Ls64;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v10, ", mimeType="

    .line 103
    .line 104
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v10, v0, Ls64;->p:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    if-eqz v7, :cond_1

    .line 113
    .line 114
    const-string v10, ", container="

    .line 115
    .line 116
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :cond_1
    if-eqz v6, :cond_2

    .line 123
    .line 124
    const-string v7, ", primaryGroupId="

    .line 125
    .line 126
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :cond_2
    const/4 v6, -0x1

    .line 133
    if-eq v5, v6, :cond_3

    .line 134
    .line 135
    const-string v7, ", bitrate="

    .line 136
    .line 137
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    :cond_3
    const/high16 v5, -0x40800000    # -1.0f

    .line 144
    .line 145
    cmpl-float v7, v4, v5

    .line 146
    .line 147
    if-eqz v7, :cond_4

    .line 148
    .line 149
    const-string v7, ", selectionPriority="

    .line 150
    .line 151
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    :cond_4
    if-eqz v3, :cond_5

    .line 158
    .line 159
    const-string v4, ", codecs="

    .line 160
    .line 161
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    :cond_5
    if-eqz v2, :cond_c

    .line 168
    .line 169
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 172
    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    :goto_0
    iget v7, v2, Low2;->E:I

    .line 176
    .line 177
    if-ge v4, v7, :cond_b

    .line 178
    .line 179
    iget-object v7, v2, Low2;->A:[Lnw2;

    .line 180
    .line 181
    aget-object v7, v7, v4

    .line 182
    .line 183
    iget-object v7, v7, Lnw2;->B:Ljava/util/UUID;

    .line 184
    .line 185
    sget-object v10, Lay0;->b:Ljava/util/UUID;

    .line 186
    .line 187
    invoke-virtual {v7, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_6

    .line 192
    .line 193
    const-string v7, "cenc"

    .line 194
    .line 195
    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :goto_1
    move/from16 v27, v5

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    sget-object v10, Lay0;->c:Ljava/util/UUID;

    .line 202
    .line 203
    invoke-virtual {v7, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_7

    .line 208
    .line 209
    const-string v7, "clearkey"

    .line 210
    .line 211
    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_7
    sget-object v10, Lay0;->e:Ljava/util/UUID;

    .line 216
    .line 217
    invoke-virtual {v7, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-eqz v10, :cond_8

    .line 222
    .line 223
    const-string v7, "playready"

    .line 224
    .line 225
    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_8
    sget-object v10, Lay0;->d:Ljava/util/UUID;

    .line 230
    .line 231
    invoke-virtual {v7, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-eqz v10, :cond_9

    .line 236
    .line 237
    const-string v7, "widevine"

    .line 238
    .line 239
    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_9
    sget-object v10, Lay0;->a:Ljava/util/UUID;

    .line 244
    .line 245
    invoke-virtual {v7, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-eqz v10, :cond_a

    .line 250
    .line 251
    const-string v7, "universal"

    .line 252
    .line 253
    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_a
    new-instance v10, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    move/from16 v27, v5

    .line 260
    .line 261
    const-string v5, "unknown ("

    .line 262
    .line 263
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v5, ")"

    .line 270
    .line 271
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 282
    .line 283
    move/from16 v5, v27

    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_b
    move/from16 v27, v5

    .line 287
    .line 288
    const-string v2, ", drm=["

    .line 289
    .line 290
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v8, v9, v2}, Lo44;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 298
    .line 299
    .line 300
    const/16 v2, 0x5d

    .line 301
    .line 302
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_c
    move/from16 v27, v5

    .line 307
    .line 308
    :goto_3
    const-string v2, "x"

    .line 309
    .line 310
    if-eq v1, v6, :cond_d

    .line 311
    .line 312
    if-eq v15, v6, :cond_d

    .line 313
    .line 314
    const-string v3, ", res="

    .line 315
    .line 316
    invoke-static {v1, v15, v3, v2, v9}, Lmz1;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 317
    .line 318
    .line 319
    :cond_d
    if-eq v14, v6, :cond_e

    .line 320
    .line 321
    if-eq v13, v6, :cond_e

    .line 322
    .line 323
    const-string v1, ", decRes="

    .line 324
    .line 325
    invoke-static {v14, v13, v1, v2, v9}, Lmz1;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 326
    .line 327
    .line 328
    :cond_e
    float-to-double v1, v12

    .line 329
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 330
    .line 331
    sub-double v13, v1, v3

    .line 332
    .line 333
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->copySign(DD)D

    .line 334
    .line 335
    .line 336
    move-result-wide v13

    .line 337
    const-wide v28, 0x3f50624dd2f1a9fcL    # 0.001

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    cmpg-double v5, v13, v28

    .line 343
    .line 344
    if-lez v5, :cond_f

    .line 345
    .line 346
    cmpl-double v3, v1, v3

    .line 347
    .line 348
    if-eqz v3, :cond_f

    .line 349
    .line 350
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 351
    .line 352
    .line 353
    const-string v1, ", par="

    .line 354
    .line 355
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    sget-object v2, Lz3c;->a:Ljava/lang/String;

    .line 367
    .line 368
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 369
    .line 370
    const-string v3, "%.3f"

    .line 371
    .line 372
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    :cond_f
    if-eqz v11, :cond_14

    .line 380
    .line 381
    iget v1, v11, Lah1;->f:I

    .line 382
    .line 383
    iget v2, v11, Lah1;->e:I

    .line 384
    .line 385
    if-eq v2, v6, :cond_10

    .line 386
    .line 387
    if-ne v1, v6, :cond_11

    .line 388
    .line 389
    :cond_10
    invoke-virtual {v11}, Lah1;->d()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_14

    .line 394
    .line 395
    :cond_11
    const-string v3, ", color="

    .line 396
    .line 397
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11}, Lah1;->d()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    const-string v4, "/"

    .line 405
    .line 406
    if-eqz v3, :cond_12

    .line 407
    .line 408
    iget v3, v11, Lah1;->a:I

    .line 409
    .line 410
    invoke-static {v3}, Lah1;->b(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    iget v5, v11, Lah1;->b:I

    .line 415
    .line 416
    invoke-static {v5}, Lah1;->a(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    iget v7, v11, Lah1;->c:I

    .line 421
    .line 422
    invoke-static {v7}, Lah1;->c(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    sget-object v10, Lz3c;->a:Ljava/lang/String;

    .line 427
    .line 428
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 429
    .line 430
    invoke-static {v3, v4, v5, v4, v7}, Lma5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    goto :goto_4

    .line 435
    :cond_12
    const-string v3, "NA/NA/NA"

    .line 436
    .line 437
    :goto_4
    if-eq v2, v6, :cond_13

    .line 438
    .line 439
    if-eq v1, v6, :cond_13

    .line 440
    .line 441
    new-instance v5, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    goto :goto_5

    .line 460
    :cond_13
    const-string v1, "NA/NA"

    .line 461
    .line 462
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    :cond_14
    move/from16 v1, v25

    .line 481
    .line 482
    if-eq v1, v6, :cond_15

    .line 483
    .line 484
    const-string v2, ", pixelFormat="

    .line 485
    .line 486
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    :cond_15
    cmpl-float v1, v26, v27

    .line 493
    .line 494
    if-eqz v1, :cond_16

    .line 495
    .line 496
    const-string v1, ", fps="

    .line 497
    .line 498
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    move/from16 v1, v26

    .line 502
    .line 503
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    :cond_16
    if-eqz v23, :cond_17

    .line 507
    .line 508
    const-string v1, ", rotation="

    .line 509
    .line 510
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    move/from16 v1, v23

    .line 514
    .line 515
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    :cond_17
    iget-boolean v1, v0, Ls64;->D:Z

    .line 519
    .line 520
    if-eqz v1, :cond_18

    .line 521
    .line 522
    const-string v1, ", mirrorHorizontal"

    .line 523
    .line 524
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    :cond_18
    move/from16 v1, v22

    .line 528
    .line 529
    if-eq v1, v6, :cond_19

    .line 530
    .line 531
    const-string v2, ", maxSubLayers="

    .line 532
    .line 533
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    :cond_19
    move/from16 v1, v21

    .line 540
    .line 541
    if-eq v1, v6, :cond_1a

    .line 542
    .line 543
    const-string v2, ", channels="

    .line 544
    .line 545
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    :cond_1a
    move/from16 v1, v20

    .line 552
    .line 553
    if-eq v1, v6, :cond_1b

    .line 554
    .line 555
    const-string v2, ", channel_mask="

    .line 556
    .line 557
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    :cond_1b
    move/from16 v1, v19

    .line 564
    .line 565
    if-eq v1, v6, :cond_1c

    .line 566
    .line 567
    const-string v2, ", sample_rate="

    .line 568
    .line 569
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    :cond_1c
    if-eqz v18, :cond_1d

    .line 576
    .line 577
    const-string v1, ", language="

    .line 578
    .line 579
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    move-object/from16 v1, v18

    .line 583
    .line 584
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    :cond_1d
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    const-string v2, "]"

    .line 592
    .line 593
    if-nez v1, :cond_1e

    .line 594
    .line 595
    const-string v1, ", labels=["

    .line 596
    .line 597
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    new-instance v1, Lpv0;

    .line 601
    .line 602
    const/4 v3, 0x6

    .line 603
    invoke-direct {v1, v3}, Lpv0;-><init>(B)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v3, v17

    .line 607
    .line 608
    invoke-static {v3, v1}, Lp8g;->o(Ljava/util/List;Lic4;)Ljava/util/AbstractList;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v8, v9, v1}, Lo44;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    :cond_1e
    const/4 v1, 0x2

    .line 623
    if-eqz v16, :cond_22

    .line 624
    .line 625
    const-string v3, ", selectionFlags=["

    .line 626
    .line 627
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    sget-object v3, Lz3c;->a:Ljava/lang/String;

    .line 631
    .line 632
    new-instance v3, Ljava/util/ArrayList;

    .line 633
    .line 634
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 635
    .line 636
    .line 637
    and-int/lit8 v4, v16, 0x4

    .line 638
    .line 639
    if-eqz v4, :cond_1f

    .line 640
    .line 641
    const-string v4, "auto"

    .line 642
    .line 643
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    :cond_1f
    and-int/lit8 v4, v16, 0x1

    .line 647
    .line 648
    if-eqz v4, :cond_20

    .line 649
    .line 650
    const-string v4, "default"

    .line 651
    .line 652
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    :cond_20
    and-int/lit8 v4, v16, 0x2

    .line 656
    .line 657
    if-eqz v4, :cond_21

    .line 658
    .line 659
    const-string v4, "forced"

    .line 660
    .line 661
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    :cond_21
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v8, v9, v3}, Lo44;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    :cond_22
    const v3, 0x8000

    .line 675
    .line 676
    .line 677
    if-eqz v24, :cond_33

    .line 678
    .line 679
    const-string v4, ", roleFlags=["

    .line 680
    .line 681
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    sget-object v4, Lz3c;->a:Ljava/lang/String;

    .line 685
    .line 686
    new-instance v4, Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 689
    .line 690
    .line 691
    and-int/lit8 v5, v24, 0x1

    .line 692
    .line 693
    if-eqz v5, :cond_23

    .line 694
    .line 695
    const-string v5, "main"

    .line 696
    .line 697
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    :cond_23
    and-int/lit8 v5, v24, 0x2

    .line 701
    .line 702
    if-eqz v5, :cond_24

    .line 703
    .line 704
    const-string v5, "alt"

    .line 705
    .line 706
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    :cond_24
    and-int/lit8 v5, v24, 0x4

    .line 710
    .line 711
    if-eqz v5, :cond_25

    .line 712
    .line 713
    const-string v5, "supplementary"

    .line 714
    .line 715
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    :cond_25
    and-int/lit8 v5, v24, 0x8

    .line 719
    .line 720
    if-eqz v5, :cond_26

    .line 721
    .line 722
    const-string v5, "commentary"

    .line 723
    .line 724
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    :cond_26
    and-int/lit8 v5, v24, 0x10

    .line 728
    .line 729
    if-eqz v5, :cond_27

    .line 730
    .line 731
    const-string v5, "dub"

    .line 732
    .line 733
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    :cond_27
    and-int/lit8 v5, v24, 0x20

    .line 737
    .line 738
    if-eqz v5, :cond_28

    .line 739
    .line 740
    const-string v5, "emergency"

    .line 741
    .line 742
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    :cond_28
    and-int/lit8 v5, v24, 0x40

    .line 746
    .line 747
    if-eqz v5, :cond_29

    .line 748
    .line 749
    const-string v5, "caption"

    .line 750
    .line 751
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    :cond_29
    move/from16 v5, v24

    .line 755
    .line 756
    and-int/lit16 v6, v5, 0x80

    .line 757
    .line 758
    if-eqz v6, :cond_2a

    .line 759
    .line 760
    const-string v6, "subtitle"

    .line 761
    .line 762
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    :cond_2a
    and-int/lit16 v6, v5, 0x100

    .line 766
    .line 767
    if-eqz v6, :cond_2b

    .line 768
    .line 769
    const-string v6, "sign"

    .line 770
    .line 771
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    :cond_2b
    and-int/lit16 v6, v5, 0x200

    .line 775
    .line 776
    if-eqz v6, :cond_2c

    .line 777
    .line 778
    const-string v6, "describes-video"

    .line 779
    .line 780
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    :cond_2c
    and-int/lit16 v6, v5, 0x400

    .line 784
    .line 785
    if-eqz v6, :cond_2d

    .line 786
    .line 787
    const-string v6, "describes-music"

    .line 788
    .line 789
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    :cond_2d
    and-int/lit16 v6, v5, 0x800

    .line 793
    .line 794
    if-eqz v6, :cond_2e

    .line 795
    .line 796
    const-string v6, "enhanced-intelligibility"

    .line 797
    .line 798
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    :cond_2e
    and-int/lit16 v6, v5, 0x1000

    .line 802
    .line 803
    if-eqz v6, :cond_2f

    .line 804
    .line 805
    const-string v6, "transcribes-dialog"

    .line 806
    .line 807
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    :cond_2f
    and-int/lit16 v6, v5, 0x2000

    .line 811
    .line 812
    if-eqz v6, :cond_30

    .line 813
    .line 814
    const-string v6, "easy-read"

    .line 815
    .line 816
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    :cond_30
    and-int/lit16 v6, v5, 0x4000

    .line 820
    .line 821
    if-eqz v6, :cond_31

    .line 822
    .line 823
    const-string v6, "trick-play"

    .line 824
    .line 825
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    :cond_31
    and-int v6, v5, v3

    .line 829
    .line 830
    if-eqz v6, :cond_32

    .line 831
    .line 832
    const-string v6, "auxiliary"

    .line 833
    .line 834
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    :cond_32
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-virtual {v8, v9, v4}, Lo44;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    goto :goto_6

    .line 848
    :cond_33
    move/from16 v5, v24

    .line 849
    .line 850
    :goto_6
    and-int v8, v5, v3

    .line 851
    .line 852
    if-eqz v8, :cond_39

    .line 853
    .line 854
    const-string v2, ", auxiliaryTrackType="

    .line 855
    .line 856
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    iget v0, v0, Ls64;->h:I

    .line 860
    .line 861
    sget-object v2, Lz3c;->a:Ljava/lang/String;

    .line 862
    .line 863
    if-eqz v0, :cond_38

    .line 864
    .line 865
    const/4 v2, 0x1

    .line 866
    if-eq v0, v2, :cond_37

    .line 867
    .line 868
    if-eq v0, v1, :cond_36

    .line 869
    .line 870
    const/4 v1, 0x3

    .line 871
    if-eq v0, v1, :cond_35

    .line 872
    .line 873
    const/4 v1, 0x4

    .line 874
    if-ne v0, v1, :cond_34

    .line 875
    .line 876
    const-string v0, "depth metadata"

    .line 877
    .line 878
    goto :goto_7

    .line 879
    :cond_34
    const-string v0, "Unsupported auxiliary track type"

    .line 880
    .line 881
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    const/4 v0, 0x0

    .line 885
    return-object v0

    .line 886
    :cond_35
    const-string v0, "depth-inverse"

    .line 887
    .line 888
    goto :goto_7

    .line 889
    :cond_36
    const-string v0, "depth-linear"

    .line 890
    .line 891
    goto :goto_7

    .line 892
    :cond_37
    const-string v0, "original"

    .line 893
    .line 894
    goto :goto_7

    .line 895
    :cond_38
    const-string v0, "undefined"

    .line 896
    .line 897
    :goto_7
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    :cond_39
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    return-object v0
.end method


# virtual methods
.method public final a()Lr64;
    .locals 3

    .line 1
    new-instance v0, Lr64;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ls64;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lr64;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Ls64;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lr64;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Ls64;->c:Ln65;

    .line 15
    .line 16
    iput-object v1, v0, Lr64;->c:Ln65;

    .line 17
    .line 18
    iget-object v1, p0, Ls64;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lr64;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, Ls64;->e:I

    .line 23
    .line 24
    iput v1, v0, Lr64;->e:I

    .line 25
    .line 26
    iget v1, p0, Ls64;->f:I

    .line 27
    .line 28
    iput v1, v0, Lr64;->f:I

    .line 29
    .line 30
    iget v1, p0, Ls64;->g:F

    .line 31
    .line 32
    iput v1, v0, Lr64;->g:F

    .line 33
    .line 34
    iget v1, p0, Ls64;->i:I

    .line 35
    .line 36
    iput v1, v0, Lr64;->i:I

    .line 37
    .line 38
    iget v1, p0, Ls64;->j:I

    .line 39
    .line 40
    iput v1, v0, Lr64;->j:I

    .line 41
    .line 42
    iget-object v1, p0, Ls64;->l:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lr64;->k:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Ls64;->m:Lcg6;

    .line 47
    .line 48
    iput-object v1, v0, Lr64;->l:Lcg6;

    .line 49
    .line 50
    iget-object v1, p0, Ls64;->n:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lr64;->m:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Ls64;->o:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lr64;->n:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Ls64;->p:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lr64;->o:Ljava/lang/String;

    .line 61
    .line 62
    iget v1, p0, Ls64;->q:I

    .line 63
    .line 64
    iput v1, v0, Lr64;->p:I

    .line 65
    .line 66
    iget v1, p0, Ls64;->r:I

    .line 67
    .line 68
    iput v1, v0, Lr64;->q:I

    .line 69
    .line 70
    iget-object v1, p0, Ls64;->s:Ljava/util/List;

    .line 71
    .line 72
    iput-object v1, v0, Lr64;->r:Ljava/util/List;

    .line 73
    .line 74
    iget-object v1, p0, Ls64;->t:Low2;

    .line 75
    .line 76
    iput-object v1, v0, Lr64;->s:Low2;

    .line 77
    .line 78
    iget-wide v1, p0, Ls64;->u:J

    .line 79
    .line 80
    iput-wide v1, v0, Lr64;->t:J

    .line 81
    .line 82
    iget-boolean v1, p0, Ls64;->v:Z

    .line 83
    .line 84
    iput-boolean v1, v0, Lr64;->u:Z

    .line 85
    .line 86
    iget v1, p0, Ls64;->w:I

    .line 87
    .line 88
    iput v1, v0, Lr64;->v:I

    .line 89
    .line 90
    iget v1, p0, Ls64;->x:I

    .line 91
    .line 92
    iput v1, v0, Lr64;->w:I

    .line 93
    .line 94
    iget v1, p0, Ls64;->y:I

    .line 95
    .line 96
    iput v1, v0, Lr64;->x:I

    .line 97
    .line 98
    iget v1, p0, Ls64;->z:I

    .line 99
    .line 100
    iput v1, v0, Lr64;->y:I

    .line 101
    .line 102
    iget v1, p0, Ls64;->A:I

    .line 103
    .line 104
    iput v1, v0, Lr64;->z:I

    .line 105
    .line 106
    iget v1, p0, Ls64;->B:F

    .line 107
    .line 108
    iput v1, v0, Lr64;->A:F

    .line 109
    .line 110
    iget v1, p0, Ls64;->C:I

    .line 111
    .line 112
    iput v1, v0, Lr64;->B:I

    .line 113
    .line 114
    iget-boolean v1, p0, Ls64;->D:Z

    .line 115
    .line 116
    iput-boolean v1, v0, Lr64;->C:Z

    .line 117
    .line 118
    iget v1, p0, Ls64;->E:F

    .line 119
    .line 120
    iput v1, v0, Lr64;->D:F

    .line 121
    .line 122
    iget-object v1, p0, Ls64;->F:[B

    .line 123
    .line 124
    iput-object v1, v0, Lr64;->E:[B

    .line 125
    .line 126
    iget v1, p0, Ls64;->G:I

    .line 127
    .line 128
    iput v1, v0, Lr64;->F:I

    .line 129
    .line 130
    iget-object v1, p0, Ls64;->H:Lah1;

    .line 131
    .line 132
    iput-object v1, v0, Lr64;->G:Lah1;

    .line 133
    .line 134
    iget v1, p0, Ls64;->I:I

    .line 135
    .line 136
    iput v1, v0, Lr64;->H:I

    .line 137
    .line 138
    iget v1, p0, Ls64;->J:I

    .line 139
    .line 140
    iput v1, v0, Lr64;->I:I

    .line 141
    .line 142
    iget v1, p0, Ls64;->K:I

    .line 143
    .line 144
    iput v1, v0, Lr64;->J:I

    .line 145
    .line 146
    iget v1, p0, Ls64;->L:I

    .line 147
    .line 148
    iput v1, v0, Lr64;->K:I

    .line 149
    .line 150
    iget v1, p0, Ls64;->M:I

    .line 151
    .line 152
    iput v1, v0, Lr64;->L:I

    .line 153
    .line 154
    iget v1, p0, Ls64;->N:I

    .line 155
    .line 156
    iput v1, v0, Lr64;->M:I

    .line 157
    .line 158
    iget v1, p0, Ls64;->O:I

    .line 159
    .line 160
    iput v1, v0, Lr64;->N:I

    .line 161
    .line 162
    iget v1, p0, Ls64;->P:I

    .line 163
    .line 164
    iput v1, v0, Lr64;->O:I

    .line 165
    .line 166
    iget v1, p0, Ls64;->Q:I

    .line 167
    .line 168
    iput v1, v0, Lr64;->P:I

    .line 169
    .line 170
    iget v1, p0, Ls64;->R:I

    .line 171
    .line 172
    iput v1, v0, Lr64;->Q:I

    .line 173
    .line 174
    iget v1, p0, Ls64;->S:I

    .line 175
    .line 176
    iput v1, v0, Lr64;->R:I

    .line 177
    .line 178
    iget p0, p0, Ls64;->T:I

    .line 179
    .line 180
    iput p0, v0, Lr64;->S:I

    .line 181
    .line 182
    return-object v0
.end method

.method public final b(Ls64;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Ls64;->s:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Ls64;->s:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [B

    .line 29
    .line 30
    iget-object v3, p1, Ls64;->s:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, [B

    .line 37
    .line 38
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    return v2

    .line 45
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v1, Ls64;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    check-cast p1, Ls64;

    .line 16
    .line 17
    iget v1, p0, Ls64;->U:I

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v2, p1, Ls64;->U:I

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    :cond_1
    iget v1, p0, Ls64;->e:I

    .line 28
    .line 29
    iget v2, p1, Ls64;->e:I

    .line 30
    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    iget v1, p0, Ls64;->f:I

    .line 34
    .line 35
    iget v2, p1, Ls64;->f:I

    .line 36
    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    iget v1, p0, Ls64;->h:I

    .line 40
    .line 41
    iget v2, p1, Ls64;->h:I

    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    iget v1, p0, Ls64;->i:I

    .line 46
    .line 47
    iget v2, p1, Ls64;->i:I

    .line 48
    .line 49
    if-ne v1, v2, :cond_2

    .line 50
    .line 51
    iget v1, p0, Ls64;->j:I

    .line 52
    .line 53
    iget v2, p1, Ls64;->j:I

    .line 54
    .line 55
    if-ne v1, v2, :cond_2

    .line 56
    .line 57
    iget v1, p0, Ls64;->q:I

    .line 58
    .line 59
    iget v2, p1, Ls64;->q:I

    .line 60
    .line 61
    if-ne v1, v2, :cond_2

    .line 62
    .line 63
    iget-wide v1, p0, Ls64;->u:J

    .line 64
    .line 65
    iget-wide v3, p1, Ls64;->u:J

    .line 66
    .line 67
    cmp-long v1, v1, v3

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    iget v1, p0, Ls64;->w:I

    .line 72
    .line 73
    iget v2, p1, Ls64;->w:I

    .line 74
    .line 75
    if-ne v1, v2, :cond_2

    .line 76
    .line 77
    iget v1, p0, Ls64;->x:I

    .line 78
    .line 79
    iget v2, p1, Ls64;->x:I

    .line 80
    .line 81
    if-ne v1, v2, :cond_2

    .line 82
    .line 83
    iget v1, p0, Ls64;->y:I

    .line 84
    .line 85
    iget v2, p1, Ls64;->y:I

    .line 86
    .line 87
    if-ne v1, v2, :cond_2

    .line 88
    .line 89
    iget v1, p0, Ls64;->z:I

    .line 90
    .line 91
    iget v2, p1, Ls64;->z:I

    .line 92
    .line 93
    if-ne v1, v2, :cond_2

    .line 94
    .line 95
    iget v1, p0, Ls64;->A:I

    .line 96
    .line 97
    iget v2, p1, Ls64;->A:I

    .line 98
    .line 99
    if-ne v1, v2, :cond_2

    .line 100
    .line 101
    iget v1, p0, Ls64;->C:I

    .line 102
    .line 103
    iget v2, p1, Ls64;->C:I

    .line 104
    .line 105
    if-ne v1, v2, :cond_2

    .line 106
    .line 107
    iget-boolean v1, p0, Ls64;->D:Z

    .line 108
    .line 109
    iget-boolean v2, p1, Ls64;->D:Z

    .line 110
    .line 111
    if-ne v1, v2, :cond_2

    .line 112
    .line 113
    iget v1, p0, Ls64;->G:I

    .line 114
    .line 115
    iget v2, p1, Ls64;->G:I

    .line 116
    .line 117
    if-ne v1, v2, :cond_2

    .line 118
    .line 119
    iget v1, p0, Ls64;->I:I

    .line 120
    .line 121
    iget v2, p1, Ls64;->I:I

    .line 122
    .line 123
    if-ne v1, v2, :cond_2

    .line 124
    .line 125
    iget v1, p0, Ls64;->J:I

    .line 126
    .line 127
    iget v2, p1, Ls64;->J:I

    .line 128
    .line 129
    if-ne v1, v2, :cond_2

    .line 130
    .line 131
    iget v1, p0, Ls64;->K:I

    .line 132
    .line 133
    iget v2, p1, Ls64;->K:I

    .line 134
    .line 135
    if-ne v1, v2, :cond_2

    .line 136
    .line 137
    iget v1, p0, Ls64;->L:I

    .line 138
    .line 139
    iget v2, p1, Ls64;->L:I

    .line 140
    .line 141
    if-ne v1, v2, :cond_2

    .line 142
    .line 143
    iget v1, p0, Ls64;->M:I

    .line 144
    .line 145
    iget v2, p1, Ls64;->M:I

    .line 146
    .line 147
    if-ne v1, v2, :cond_2

    .line 148
    .line 149
    iget v1, p0, Ls64;->N:I

    .line 150
    .line 151
    iget v2, p1, Ls64;->N:I

    .line 152
    .line 153
    if-ne v1, v2, :cond_2

    .line 154
    .line 155
    iget v1, p0, Ls64;->O:I

    .line 156
    .line 157
    iget v2, p1, Ls64;->O:I

    .line 158
    .line 159
    if-ne v1, v2, :cond_2

    .line 160
    .line 161
    iget v1, p0, Ls64;->P:I

    .line 162
    .line 163
    iget v2, p1, Ls64;->P:I

    .line 164
    .line 165
    if-ne v1, v2, :cond_2

    .line 166
    .line 167
    iget v1, p0, Ls64;->R:I

    .line 168
    .line 169
    iget v2, p1, Ls64;->R:I

    .line 170
    .line 171
    if-ne v1, v2, :cond_2

    .line 172
    .line 173
    iget v1, p0, Ls64;->S:I

    .line 174
    .line 175
    iget v2, p1, Ls64;->S:I

    .line 176
    .line 177
    if-ne v1, v2, :cond_2

    .line 178
    .line 179
    iget v1, p0, Ls64;->T:I

    .line 180
    .line 181
    iget v2, p1, Ls64;->T:I

    .line 182
    .line 183
    if-ne v1, v2, :cond_2

    .line 184
    .line 185
    iget v1, p0, Ls64;->B:F

    .line 186
    .line 187
    iget v2, p1, Ls64;->B:F

    .line 188
    .line 189
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_2

    .line 194
    .line 195
    iget v1, p0, Ls64;->g:F

    .line 196
    .line 197
    iget v2, p1, Ls64;->g:F

    .line 198
    .line 199
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_2

    .line 204
    .line 205
    iget v1, p0, Ls64;->E:F

    .line 206
    .line 207
    iget v2, p1, Ls64;->E:F

    .line 208
    .line 209
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_2

    .line 214
    .line 215
    iget-object v1, p0, Ls64;->a:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v2, p1, Ls64;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_2

    .line 224
    .line 225
    iget-object v1, p0, Ls64;->b:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v2, p1, Ls64;->b:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_2

    .line 234
    .line 235
    iget-object v1, p0, Ls64;->c:Ln65;

    .line 236
    .line 237
    iget-object v2, p1, Ls64;->c:Ln65;

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Ln65;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_2

    .line 244
    .line 245
    iget-object v1, p0, Ls64;->l:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v2, p1, Ls64;->l:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_2

    .line 254
    .line 255
    iget-object v1, p0, Ls64;->n:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v2, p1, Ls64;->n:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_2

    .line 264
    .line 265
    iget-object v1, p0, Ls64;->o:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v2, p1, Ls64;->o:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_2

    .line 274
    .line 275
    iget-object v1, p0, Ls64;->p:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v2, p1, Ls64;->p:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_2

    .line 284
    .line 285
    iget-object v1, p0, Ls64;->d:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v2, p1, Ls64;->d:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_2

    .line 294
    .line 295
    iget-object v1, p0, Ls64;->F:[B

    .line 296
    .line 297
    iget-object v2, p1, Ls64;->F:[B

    .line 298
    .line 299
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_2

    .line 304
    .line 305
    iget-object v1, p0, Ls64;->m:Lcg6;

    .line 306
    .line 307
    iget-object v2, p1, Ls64;->m:Lcg6;

    .line 308
    .line 309
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_2

    .line 314
    .line 315
    iget-object v1, p0, Ls64;->H:Lah1;

    .line 316
    .line 317
    iget-object v2, p1, Ls64;->H:Lah1;

    .line 318
    .line 319
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_2

    .line 324
    .line 325
    iget-object v1, p0, Ls64;->t:Low2;

    .line 326
    .line 327
    iget-object v2, p1, Ls64;->t:Low2;

    .line 328
    .line 329
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_2

    .line 334
    .line 335
    invoke-virtual {p0, p1}, Ls64;->b(Ls64;)Z

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    if-eqz p0, :cond_2

    .line 340
    .line 341
    return v0

    .line 342
    :cond_2
    const/4 p0, 0x0

    .line 343
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Ls64;->U:I

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Ls64;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :goto_0
    const/16 v2, 0x20f

    .line 17
    .line 18
    add-int/2addr v2, v1

    .line 19
    const/16 v1, 0x1f

    .line 20
    .line 21
    mul-int/2addr v2, v1

    .line 22
    iget-object v3, p0, Ls64;->b:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    move v3, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_1
    add-int/2addr v2, v3

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v3, p0, Ls64;->c:Ln65;

    .line 35
    .line 36
    invoke-virtual {v3}, Ln65;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/2addr v3, v2

    .line 41
    mul-int/2addr v3, v1

    .line 42
    iget-object v2, p0, Ls64;->d:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    move v2, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_2
    add-int/2addr v3, v2

    .line 53
    mul-int/2addr v3, v1

    .line 54
    iget v2, p0, Ls64;->e:I

    .line 55
    .line 56
    add-int/2addr v3, v2

    .line 57
    mul-int/2addr v3, v1

    .line 58
    iget v2, p0, Ls64;->f:I

    .line 59
    .line 60
    add-int/2addr v3, v2

    .line 61
    mul-int/2addr v3, v1

    .line 62
    iget v2, p0, Ls64;->g:F

    .line 63
    .line 64
    invoke-static {v3, v2, v1}, Lok2;->x(IFI)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget v3, p0, Ls64;->h:I

    .line 69
    .line 70
    add-int/2addr v2, v3

    .line 71
    mul-int/2addr v2, v1

    .line 72
    iget v3, p0, Ls64;->i:I

    .line 73
    .line 74
    add-int/2addr v2, v3

    .line 75
    mul-int/2addr v2, v1

    .line 76
    iget v3, p0, Ls64;->j:I

    .line 77
    .line 78
    add-int/2addr v2, v3

    .line 79
    mul-int/2addr v2, v1

    .line 80
    iget-object v3, p0, Ls64;->l:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    move v3, v0

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    :goto_3
    add-int/2addr v2, v3

    .line 91
    mul-int/2addr v2, v1

    .line 92
    iget-object v3, p0, Ls64;->m:Lcg6;

    .line 93
    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    move v3, v0

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    invoke-virtual {v3}, Lcg6;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    :goto_4
    add-int/2addr v2, v3

    .line 103
    mul-int/lit16 v2, v2, 0x3c1

    .line 104
    .line 105
    iget-object v3, p0, Ls64;->n:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v3, :cond_5

    .line 108
    .line 109
    move v3, v0

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    :goto_5
    add-int/2addr v2, v3

    .line 116
    mul-int/2addr v2, v1

    .line 117
    iget-object v3, p0, Ls64;->o:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v3, :cond_6

    .line 120
    .line 121
    move v3, v0

    .line 122
    goto :goto_6

    .line 123
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_6
    add-int/2addr v2, v3

    .line 128
    mul-int/2addr v2, v1

    .line 129
    iget-object v3, p0, Ls64;->p:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v3, :cond_7

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :cond_7
    add-int/2addr v2, v0

    .line 138
    mul-int/2addr v2, v1

    .line 139
    iget v0, p0, Ls64;->q:I

    .line 140
    .line 141
    add-int/2addr v2, v0

    .line 142
    mul-int/2addr v2, v1

    .line 143
    iget-wide v3, p0, Ls64;->u:J

    .line 144
    .line 145
    long-to-int v0, v3

    .line 146
    add-int/2addr v2, v0

    .line 147
    mul-int/2addr v2, v1

    .line 148
    iget v0, p0, Ls64;->w:I

    .line 149
    .line 150
    add-int/2addr v2, v0

    .line 151
    mul-int/2addr v2, v1

    .line 152
    iget v0, p0, Ls64;->x:I

    .line 153
    .line 154
    add-int/2addr v2, v0

    .line 155
    mul-int/2addr v2, v1

    .line 156
    iget v0, p0, Ls64;->y:I

    .line 157
    .line 158
    add-int/2addr v2, v0

    .line 159
    mul-int/2addr v2, v1

    .line 160
    iget v0, p0, Ls64;->z:I

    .line 161
    .line 162
    add-int/2addr v2, v0

    .line 163
    mul-int/2addr v2, v1

    .line 164
    iget v0, p0, Ls64;->A:I

    .line 165
    .line 166
    add-int/2addr v2, v0

    .line 167
    mul-int/2addr v2, v1

    .line 168
    iget v0, p0, Ls64;->B:F

    .line 169
    .line 170
    invoke-static {v2, v0, v1}, Lok2;->x(IFI)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget v2, p0, Ls64;->C:I

    .line 175
    .line 176
    add-int/2addr v0, v2

    .line 177
    mul-int/2addr v0, v1

    .line 178
    iget-boolean v2, p0, Ls64;->D:Z

    .line 179
    .line 180
    add-int/2addr v0, v2

    .line 181
    mul-int/2addr v0, v1

    .line 182
    iget v2, p0, Ls64;->E:F

    .line 183
    .line 184
    invoke-static {v0, v2, v1}, Lok2;->x(IFI)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget v2, p0, Ls64;->G:I

    .line 189
    .line 190
    add-int/2addr v0, v2

    .line 191
    mul-int/2addr v0, v1

    .line 192
    iget v2, p0, Ls64;->I:I

    .line 193
    .line 194
    add-int/2addr v0, v2

    .line 195
    mul-int/2addr v0, v1

    .line 196
    iget v2, p0, Ls64;->J:I

    .line 197
    .line 198
    add-int/2addr v0, v2

    .line 199
    mul-int/2addr v0, v1

    .line 200
    iget v2, p0, Ls64;->K:I

    .line 201
    .line 202
    add-int/2addr v0, v2

    .line 203
    mul-int/2addr v0, v1

    .line 204
    iget v2, p0, Ls64;->L:I

    .line 205
    .line 206
    add-int/2addr v0, v2

    .line 207
    mul-int/2addr v0, v1

    .line 208
    iget v2, p0, Ls64;->M:I

    .line 209
    .line 210
    add-int/2addr v0, v2

    .line 211
    mul-int/2addr v0, v1

    .line 212
    iget v2, p0, Ls64;->N:I

    .line 213
    .line 214
    add-int/2addr v0, v2

    .line 215
    mul-int/2addr v0, v1

    .line 216
    iget v2, p0, Ls64;->O:I

    .line 217
    .line 218
    add-int/2addr v0, v2

    .line 219
    mul-int/2addr v0, v1

    .line 220
    iget v2, p0, Ls64;->P:I

    .line 221
    .line 222
    add-int/2addr v0, v2

    .line 223
    mul-int/2addr v0, v1

    .line 224
    iget v2, p0, Ls64;->R:I

    .line 225
    .line 226
    add-int/2addr v0, v2

    .line 227
    mul-int/2addr v0, v1

    .line 228
    iget v2, p0, Ls64;->S:I

    .line 229
    .line 230
    add-int/2addr v0, v2

    .line 231
    mul-int/2addr v0, v1

    .line 232
    iget v1, p0, Ls64;->T:I

    .line 233
    .line 234
    add-int/2addr v0, v1

    .line 235
    iput v0, p0, Ls64;->U:I

    .line 236
    .line 237
    :cond_8
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Format("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ls64;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Ls64;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Ls64;->o:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Ls64;->p:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Ls64;->l:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v2, p0, Ls64;->k:I

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Ls64;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ", ["

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v2, p0, Ls64;->w:I

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v2, p0, Ls64;->x:I

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v2, p0, Ls64;->B:F

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Ls64;->H:Lah1;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, "], ["

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v2, p0, Ls64;->J:I

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v2, p0, Ls64;->K:I

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget p0, p0, Ls64;->L:I

    .line 119
    .line 120
    const-string v1, "])"

    .line 121
    .line 122
    invoke-static {p0, v1, v0}, Lst9;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method
