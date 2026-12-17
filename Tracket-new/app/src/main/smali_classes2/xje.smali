.class public final Lxje;
.super Lxzc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final f:Ljava/util/Set;

.field public static final g:Ldff;

.field public static final h:Lgie;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/logging/Level;

.field public final d:Ljava/util/Set;

.field public final e:Ldff;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    sget-object v1, Lsnh;->a:Ls6d;

    .line 4
    .line 5
    sget-object v2, Llhd;->b:Ls6d;

    .line 6
    .line 7
    sget-object v3, Lcid;->a:Ls6d;

    .line 8
    .line 9
    filled-new-array {v1, v2, v3}, [Ls6d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lxje;->f:Ljava/util/Set;

    .line 25
    .line 26
    invoke-static {v0}, Le9h;->g(Ljava/util/Set;)Lj91;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ldff;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Ldff;-><init>(Lj91;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lxje;->g:Ldff;

    .line 36
    .line 37
    new-instance v1, Lgie;

    .line 38
    .line 39
    sget-object v3, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 40
    .line 41
    invoke-direct {v1, v3, v0, v2}, Lgie;-><init>(Ljava/util/logging/Level;Ljava/util/Set;Ldff;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lxje;->h:Lgie;

    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Ldff;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxzc;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lwh9;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lxje;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lxje;->c:Ljava/util/logging/Level;

    .line 11
    .line 12
    iput-object p3, p0, Lxje;->d:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p4, p0, Lxje;->e:Ldff;

    .line 15
    .line 16
    return-void
.end method

.method public static g(Lr0h;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Ldff;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lr0h;->a()Lpld;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, v0, Lr0h;->a:Ljava/util/logging/Level;

    .line 8
    .line 9
    sget-object v4, Lcid;->a:Ls6d;

    .line 10
    .line 11
    invoke-virtual {v2, v4}, Lpld;->g(Ls6d;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v2, Lo9e;->a:Lvae;

    .line 27
    .line 28
    check-cast v2, Lfee;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lbhe;->b:Lbhe;

    .line 34
    .line 35
    invoke-virtual {v2}, Lbhe;->a()Lpld;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0}, Lr0h;->a()Lpld;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lpld;->e()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    sget-object v2, Lz8e;->a:Lf1e;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v6, 0x1c

    .line 53
    .line 54
    if-gt v5, v6, :cond_2

    .line 55
    .line 56
    new-instance v5, La6e;

    .line 57
    .line 58
    invoke-direct {v5, v2, v4}, La6e;-><init>(Lpld;Lpld;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    move-object v2, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v5, Lq7e;

    .line 64
    .line 65
    invoke-direct {v5, v2, v4}, Lq7e;-><init>(Lpld;Lpld;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    invoke-virtual {v3}, Ljava/util/logging/Level;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual/range {p2 .. p2}, Ljava/util/logging/Level;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/4 v6, 0x0

    .line 78
    if-ge v4, v5, :cond_3

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v4, v6

    .line 83
    :goto_2
    const-string v8, "cannot get literal argument if a template context exists"

    .line 84
    .line 85
    const/4 v9, 0x2

    .line 86
    if-nez v4, :cond_5

    .line 87
    .line 88
    sget v10, Lkbe;->a:I

    .line 89
    .line 90
    iget-object v10, v0, Lr0h;->f:Lxbe;

    .line 91
    .line 92
    if-nez v10, :cond_5

    .line 93
    .line 94
    invoke-virtual {v2}, Lz8e;->a()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-gt v10, v11, :cond_5

    .line 103
    .line 104
    invoke-virtual {v2}, Lz8e;->b()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    move-object/from16 v11, p3

    .line 109
    .line 110
    invoke-interface {v11, v10}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_5

    .line 115
    .line 116
    iget-object v2, v0, Lr0h;->f:Lxbe;

    .line 117
    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    iget-object v2, v0, Lr0h;->g:[Ljava/lang/Object;

    .line 121
    .line 122
    aget-object v2, v2, v6

    .line 123
    .line 124
    invoke-static {v2}, Lrpd;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    move-object/from16 v19, v3

    .line 129
    .line 130
    const/16 p2, 0x3

    .line 131
    .line 132
    goto/16 :goto_11

    .line 133
    .line 134
    :cond_4
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v11, v0, Lr0h;->d:Lbth;

    .line 144
    .line 145
    if-eqz v11, :cond_3c

    .line 146
    .line 147
    invoke-static {v9, v11, v10}, Lqid;->g(ILbth;Ljava/lang/StringBuilder;)Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_6

    .line 152
    .line 153
    const-string v11, " "

    .line 154
    .line 155
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    :cond_6
    if-eqz v4, :cond_7

    .line 159
    .line 160
    iget-object v4, v0, Lr0h;->f:Lxbe;

    .line 161
    .line 162
    if-eqz v4, :cond_7

    .line 163
    .line 164
    const-string v2, "(REDACTED) "

    .line 165
    .line 166
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v2, v0, Lr0h;->f:Lxbe;

    .line 170
    .line 171
    iget-object v2, v2, Lxbe;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    move-object/from16 v19, v3

    .line 177
    .line 178
    const/16 p2, 0x3

    .line 179
    .line 180
    goto/16 :goto_10

    .line 181
    .line 182
    :cond_7
    iget-object v4, v0, Lr0h;->f:Lxbe;

    .line 183
    .line 184
    if-eqz v4, :cond_34

    .line 185
    .line 186
    new-instance v8, Lwk0;

    .line 187
    .line 188
    const-string v11, "cannot get arguments unless a template context exists"

    .line 189
    .line 190
    if-eqz v4, :cond_33

    .line 191
    .line 192
    iget-object v12, v0, Lr0h;->g:[Ljava/lang/Object;

    .line 193
    .line 194
    invoke-direct {v8, v4, v12, v10}, Lwk0;-><init>(Lxbe;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 195
    .line 196
    .line 197
    iget-object v4, v8, Lwk0;->e:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v4, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    iget-object v12, v8, Lwk0;->g:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v12, Lxbe;

    .line 204
    .line 205
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v13, Lpte;->b:Lpte;

    .line 209
    .line 210
    iget-object v12, v12, Lxbe;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v6, v12}, Lqve;->b(ILjava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    move v15, v6

    .line 217
    const/16 p2, 0x3

    .line 218
    .line 219
    const/4 v5, -0x1

    .line 220
    :goto_3
    if-ltz v13, :cond_2f

    .line 221
    .line 222
    add-int/lit8 v9, v13, 0x1

    .line 223
    .line 224
    move/from16 v17, v6

    .line 225
    .line 226
    move v6, v9

    .line 227
    :goto_4
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    const-string v14, "unterminated parameter"

    .line 232
    .line 233
    if-ge v6, v7, :cond_2e

    .line 234
    .line 235
    add-int/lit8 v7, v6, 0x1

    .line 236
    .line 237
    move-object/from16 v19, v3

    .line 238
    .line 239
    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    move/from16 v20, v6

    .line 244
    .line 245
    add-int/lit8 v6, v3, -0x30

    .line 246
    .line 247
    int-to-char v6, v6

    .line 248
    move-object/from16 v21, v11

    .line 249
    .line 250
    const/16 v11, 0xa

    .line 251
    .line 252
    if-ge v6, v11, :cond_9

    .line 253
    .line 254
    mul-int/lit8 v17, v17, 0xa

    .line 255
    .line 256
    add-int v3, v17, v6

    .line 257
    .line 258
    const v6, 0xf4240

    .line 259
    .line 260
    .line 261
    if-ge v3, v6, :cond_8

    .line 262
    .line 263
    move/from16 v17, v3

    .line 264
    .line 265
    move v6, v7

    .line 266
    move-object/from16 v3, v19

    .line 267
    .line 268
    move-object/from16 v11, v21

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_8
    const-string v0, "index too large"

    .line 272
    .line 273
    invoke-static {v13, v7, v0, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->b(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    throw v0

    .line 278
    :cond_9
    const/16 v6, 0x24

    .line 279
    .line 280
    const/16 v11, 0x30

    .line 281
    .line 282
    if-ne v3, v6, :cond_d

    .line 283
    .line 284
    sub-int v6, v20, v9

    .line 285
    .line 286
    if-eqz v6, :cond_c

    .line 287
    .line 288
    invoke-virtual {v12, v9}, Ljava/lang/String;->charAt(I)C

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eq v3, v11, :cond_b

    .line 293
    .line 294
    add-int/lit8 v17, v17, -0x1

    .line 295
    .line 296
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eq v7, v3, :cond_a

    .line 301
    .line 302
    add-int/lit8 v6, v20, 0x2

    .line 303
    .line 304
    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    .line 305
    .line 306
    .line 307
    move v9, v7

    .line 308
    move/from16 v5, v17

    .line 309
    .line 310
    move v7, v6

    .line 311
    const/4 v6, -0x1

    .line 312
    goto :goto_5

    .line 313
    :cond_a
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    .line 314
    .line 315
    const/4 v6, -0x1

    .line 316
    invoke-static {v13, v6, v14, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_b
    const-string v0, "index has leading zero"

    .line 325
    .line 326
    invoke-static {v13, v7, v0, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->b(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    throw v0

    .line 331
    :cond_c
    const-string v0, "missing index"

    .line 332
    .line 333
    invoke-static {v13, v7, v0, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->b(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    throw v0

    .line 338
    :cond_d
    const/4 v6, -0x1

    .line 339
    const/16 v11, 0x3c

    .line 340
    .line 341
    if-ne v3, v11, :cond_10

    .line 342
    .line 343
    if-eq v5, v6, :cond_f

    .line 344
    .line 345
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eq v7, v3, :cond_e

    .line 350
    .line 351
    add-int/lit8 v3, v20, 0x2

    .line 352
    .line 353
    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    .line 354
    .line 355
    .line 356
    move v9, v7

    .line 357
    move v7, v3

    .line 358
    goto :goto_5

    .line 359
    :cond_e
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    .line 360
    .line 361
    invoke-static {v13, v6, v14, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :cond_f
    const-string v0, "invalid relative parameter"

    .line 370
    .line 371
    invoke-static {v13, v7, v0, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->b(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    throw v0

    .line 376
    :cond_10
    add-int/lit8 v3, v15, 0x1

    .line 377
    .line 378
    move v5, v15

    .line 379
    move v15, v3

    .line 380
    :goto_5
    add-int/2addr v7, v6

    .line 381
    :goto_6
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-ge v7, v3, :cond_2d

    .line 386
    .line 387
    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    and-int/lit8 v3, v3, -0x21

    .line 392
    .line 393
    add-int/lit8 v3, v3, -0x41

    .line 394
    .line 395
    int-to-char v3, v3

    .line 396
    const/16 v6, 0x1a

    .line 397
    .line 398
    if-ge v3, v6, :cond_2c

    .line 399
    .line 400
    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    and-int/lit8 v6, v3, 0x20

    .line 405
    .line 406
    if-nez v6, :cond_11

    .line 407
    .line 408
    const/4 v11, 0x1

    .line 409
    goto :goto_7

    .line 410
    :cond_11
    const/4 v11, 0x0

    .line 411
    :goto_7
    sget-object v14, Lbkd;->e:Lbkd;

    .line 412
    .line 413
    if-ne v9, v7, :cond_12

    .line 414
    .line 415
    if-nez v11, :cond_12

    .line 416
    .line 417
    sget-object v9, Lbkd;->e:Lbkd;

    .line 418
    .line 419
    :goto_8
    move-object/from16 v17, v2

    .line 420
    .line 421
    move/from16 v23, v6

    .line 422
    .line 423
    move/from16 v24, v15

    .line 424
    .line 425
    goto/16 :goto_b

    .line 426
    .line 427
    :cond_12
    const/4 v14, 0x1

    .line 428
    if-eq v14, v11, :cond_13

    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    goto :goto_9

    .line 432
    :cond_13
    const/16 v11, 0x80

    .line 433
    .line 434
    :goto_9
    if-ne v9, v7, :cond_14

    .line 435
    .line 436
    new-instance v9, Lbkd;

    .line 437
    .line 438
    const/4 v14, -0x1

    .line 439
    invoke-direct {v9, v11, v14, v14}, Lbkd;-><init>(III)V

    .line 440
    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_14
    add-int/lit8 v14, v9, 0x1

    .line 444
    .line 445
    move/from16 v23, v6

    .line 446
    .line 447
    invoke-virtual {v12, v9}, Ljava/lang/String;->charAt(I)C

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    move/from16 v24, v15

    .line 452
    .line 453
    const-string v15, "invalid flag"

    .line 454
    .line 455
    const/16 v1, 0x20

    .line 456
    .line 457
    if-lt v6, v1, :cond_18

    .line 458
    .line 459
    const/16 v1, 0x30

    .line 460
    .line 461
    if-gt v6, v1, :cond_18

    .line 462
    .line 463
    add-int/lit8 v17, v6, -0x20

    .line 464
    .line 465
    sget-wide v25, Lbkd;->d:J

    .line 466
    .line 467
    mul-int/lit8 v17, v17, 0x3

    .line 468
    .line 469
    ushr-long v25, v25, v17

    .line 470
    .line 471
    const-wide/16 v27, 0x7

    .line 472
    .line 473
    move-object/from16 v17, v2

    .line 474
    .line 475
    and-long v1, v25, v27

    .line 476
    .line 477
    long-to-int v1, v1

    .line 478
    const/4 v2, -0x1

    .line 479
    add-int/2addr v1, v2

    .line 480
    if-gez v1, :cond_16

    .line 481
    .line 482
    const/16 v2, 0x2e

    .line 483
    .line 484
    if-ne v6, v2, :cond_15

    .line 485
    .line 486
    new-instance v9, Lbkd;

    .line 487
    .line 488
    invoke-static {v12, v14, v7}, Lbkd;->e(Ljava/lang/String;II)I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    const/4 v14, -0x1

    .line 493
    invoke-direct {v9, v11, v14, v1}, Lbkd;-><init>(III)V

    .line 494
    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_15
    invoke-static {v15, v9, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    throw v0

    .line 502
    :cond_16
    const/16 v18, 0x1

    .line 503
    .line 504
    shl-int v1, v18, v1

    .line 505
    .line 506
    and-int v2, v11, v1

    .line 507
    .line 508
    if-nez v2, :cond_17

    .line 509
    .line 510
    or-int/2addr v11, v1

    .line 511
    move v9, v14

    .line 512
    move-object/from16 v2, v17

    .line 513
    .line 514
    move/from16 v6, v23

    .line 515
    .line 516
    move/from16 v15, v24

    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_17
    const-string v0, "repeated flag"

    .line 520
    .line 521
    invoke-static {v0, v9, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    throw v0

    .line 526
    :cond_18
    move-object/from16 v17, v2

    .line 527
    .line 528
    const/16 v1, 0x39

    .line 529
    .line 530
    if-gt v6, v1, :cond_2b

    .line 531
    .line 532
    add-int/lit8 v6, v6, -0x30

    .line 533
    .line 534
    :goto_a
    if-ne v14, v7, :cond_19

    .line 535
    .line 536
    new-instance v9, Lbkd;

    .line 537
    .line 538
    const/4 v14, -0x1

    .line 539
    invoke-direct {v9, v11, v6, v14}, Lbkd;-><init>(III)V

    .line 540
    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_19
    add-int/lit8 v1, v14, 0x1

    .line 544
    .line 545
    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    const/16 v15, 0x2e

    .line 550
    .line 551
    if-ne v2, v15, :cond_28

    .line 552
    .line 553
    new-instance v9, Lbkd;

    .line 554
    .line 555
    invoke-static {v12, v1, v7}, Lbkd;->e(Ljava/lang/String;II)I

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    invoke-direct {v9, v11, v6, v1}, Lbkd;-><init>(III)V

    .line 560
    .line 561
    .line 562
    :goto_b
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzax;->G:[Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzax;

    .line 563
    .line 564
    or-int/lit8 v2, v3, 0x20

    .line 565
    .line 566
    add-int/lit8 v2, v2, -0x61

    .line 567
    .line 568
    aget-object v1, v1, v2

    .line 569
    .line 570
    if-nez v23, :cond_1b

    .line 571
    .line 572
    if-eqz v1, :cond_1a

    .line 573
    .line 574
    iget v2, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzax;->D:I

    .line 575
    .line 576
    const/16 v6, 0x80

    .line 577
    .line 578
    and-int/2addr v2, v6

    .line 579
    if-nez v2, :cond_1b

    .line 580
    .line 581
    :cond_1a
    const/4 v1, 0x0

    .line 582
    :cond_1b
    add-int/lit8 v2, v7, 0x1

    .line 583
    .line 584
    if-eqz v1, :cond_1e

    .line 585
    .line 586
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    iget v3, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzax;->D:I

    .line 590
    .line 591
    iget-object v6, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzax;->B:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzaz;

    .line 592
    .line 593
    iget-boolean v6, v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzaz;->A:Z

    .line 594
    .line 595
    invoke-virtual {v9, v3, v6}, Lbkd;->d(IZ)Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-eqz v3, :cond_1d

    .line 600
    .line 601
    const/16 v3, 0xa

    .line 602
    .line 603
    if-ge v5, v3, :cond_1c

    .line 604
    .line 605
    sget-object v3, Lnse;->E:Ljava/util/Map;

    .line 606
    .line 607
    invoke-virtual {v9}, Lbkd;->b()Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-eqz v3, :cond_1c

    .line 612
    .line 613
    sget-object v3, Lnse;->E:Ljava/util/Map;

    .line 614
    .line 615
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, [Lnse;

    .line 620
    .line 621
    aget-object v1, v1, v5

    .line 622
    .line 623
    goto :goto_d

    .line 624
    :cond_1c
    new-instance v3, Lnse;

    .line 625
    .line 626
    invoke-direct {v3, v5, v1, v9}, Lnse;-><init>(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/zzax;Lbkd;)V

    .line 627
    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_1d
    const-string v0, "invalid format specifier"

    .line 631
    .line 632
    invoke-static {v13, v2, v0, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->b(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    throw v0

    .line 637
    :cond_1e
    const/16 v1, 0x74

    .line 638
    .line 639
    const/16 v6, 0xa0

    .line 640
    .line 641
    const-string v11, "invalid format specification"

    .line 642
    .line 643
    if-eq v3, v1, :cond_21

    .line 644
    .line 645
    const/16 v1, 0x54

    .line 646
    .line 647
    if-eq v3, v1, :cond_21

    .line 648
    .line 649
    const/16 v1, 0x68

    .line 650
    .line 651
    if-eq v3, v1, :cond_1f

    .line 652
    .line 653
    const/16 v1, 0x48

    .line 654
    .line 655
    if-eq v3, v1, :cond_1f

    .line 656
    .line 657
    invoke-static {v13, v2, v11, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->b(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    throw v0

    .line 662
    :cond_1f
    const/4 v1, 0x0

    .line 663
    invoke-virtual {v9, v6, v1}, Lbkd;->d(IZ)Z

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    if-eqz v3, :cond_20

    .line 668
    .line 669
    new-instance v3, Late;

    .line 670
    .line 671
    invoke-direct {v3, v9, v5}, Lci7;-><init>(Lbkd;I)V

    .line 672
    .line 673
    .line 674
    :goto_c
    move-object v1, v3

    .line 675
    goto :goto_d

    .line 676
    :cond_20
    invoke-static {v13, v2, v11, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->b(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    throw v0

    .line 681
    :cond_21
    const/4 v1, 0x0

    .line 682
    invoke-virtual {v9, v6, v1}, Lbkd;->d(IZ)Z

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    if-eqz v3, :cond_27

    .line 687
    .line 688
    add-int/lit8 v7, v7, 0x2

    .line 689
    .line 690
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    if-gt v7, v1, :cond_26

    .line 695
    .line 696
    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdm;->B:Ljava/util/Map;

    .line 701
    .line 702
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdm;

    .line 711
    .line 712
    if-eqz v1, :cond_25

    .line 713
    .line 714
    new-instance v2, Ljre;

    .line 715
    .line 716
    invoke-direct {v2, v9, v5, v1}, Ljre;-><init>(Lbkd;ILcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdm;)V

    .line 717
    .line 718
    .line 719
    move-object v1, v2

    .line 720
    move v2, v7

    .line 721
    :goto_d
    iget v3, v1, Lci7;->A:I

    .line 722
    .line 723
    const/16 v6, 0x20

    .line 724
    .line 725
    if-ge v3, v6, :cond_22

    .line 726
    .line 727
    iget v6, v8, Lwk0;->b:I

    .line 728
    .line 729
    const/16 v18, 0x1

    .line 730
    .line 731
    shl-int v7, v18, v3

    .line 732
    .line 733
    or-int/2addr v6, v7

    .line 734
    iput v6, v8, Lwk0;->b:I

    .line 735
    .line 736
    :cond_22
    iget v6, v8, Lwk0;->c:I

    .line 737
    .line 738
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    iput v3, v8, Lwk0;->c:I

    .line 743
    .line 744
    iget v3, v8, Lwk0;->f:I

    .line 745
    .line 746
    invoke-static {v3, v13, v12, v4}, Lqve;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 747
    .line 748
    .line 749
    iget-object v3, v8, Lwk0;->d:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v3, [Ljava/lang/Object;

    .line 752
    .line 753
    iget v6, v1, Lci7;->A:I

    .line 754
    .line 755
    array-length v7, v3

    .line 756
    if-ge v6, v7, :cond_24

    .line 757
    .line 758
    aget-object v3, v3, v6

    .line 759
    .line 760
    if-eqz v3, :cond_23

    .line 761
    .line 762
    invoke-virtual {v1, v8, v3}, Lci7;->r0(Lwk0;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    goto :goto_e

    .line 766
    :cond_23
    const-string v1, "null"

    .line 767
    .line 768
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    goto :goto_e

    .line 772
    :cond_24
    const-string v1, "[ERROR: MISSING LOG ARGUMENT]"

    .line 773
    .line 774
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    :goto_e
    iput v2, v8, Lwk0;->f:I

    .line 778
    .line 779
    invoke-static {v2, v12}, Lqve;->b(ILjava/lang/String;)I

    .line 780
    .line 781
    .line 782
    move-result v13

    .line 783
    move-object/from16 v2, v17

    .line 784
    .line 785
    move-object/from16 v3, v19

    .line 786
    .line 787
    move-object/from16 v11, v21

    .line 788
    .line 789
    move/from16 v15, v24

    .line 790
    .line 791
    const/4 v6, 0x0

    .line 792
    goto/16 :goto_3

    .line 793
    .line 794
    :cond_25
    const-string v0, "illegal date/time conversion"

    .line 795
    .line 796
    invoke-static {v0, v2, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    throw v0

    .line 801
    :cond_26
    const-string v0, "truncated format specifier"

    .line 802
    .line 803
    invoke-static {v0, v13, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    throw v0

    .line 808
    :cond_27
    invoke-static {v13, v2, v11, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->b(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    throw v0

    .line 813
    :cond_28
    add-int/lit8 v2, v2, -0x30

    .line 814
    .line 815
    int-to-char v2, v2

    .line 816
    const/16 v15, 0xa

    .line 817
    .line 818
    if-ge v2, v15, :cond_2a

    .line 819
    .line 820
    mul-int/lit8 v6, v6, 0xa

    .line 821
    .line 822
    add-int/2addr v6, v2

    .line 823
    const v2, 0xf423f

    .line 824
    .line 825
    .line 826
    if-gt v6, v2, :cond_29

    .line 827
    .line 828
    move v14, v1

    .line 829
    goto/16 :goto_a

    .line 830
    .line 831
    :cond_29
    const-string v0, "width too large"

    .line 832
    .line 833
    invoke-static {v9, v7, v0, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->b(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    throw v0

    .line 838
    :cond_2a
    const-string v0, "invalid width character"

    .line 839
    .line 840
    invoke-static {v0, v14, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    throw v0

    .line 845
    :cond_2b
    invoke-static {v15, v9, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    throw v0

    .line 850
    :cond_2c
    move/from16 v24, v15

    .line 851
    .line 852
    add-int/lit8 v7, v7, 0x1

    .line 853
    .line 854
    move/from16 v15, v24

    .line 855
    .line 856
    goto/16 :goto_6

    .line 857
    .line 858
    :cond_2d
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    .line 859
    .line 860
    const/4 v2, -0x1

    .line 861
    invoke-static {v13, v2, v14, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    throw v0

    .line 869
    :cond_2e
    const/4 v2, -0x1

    .line 870
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    .line 871
    .line 872
    invoke-static {v13, v2, v14, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    throw v0

    .line 880
    :cond_2f
    move-object/from16 v17, v2

    .line 881
    .line 882
    move-object/from16 v19, v3

    .line 883
    .line 884
    move-object/from16 v21, v11

    .line 885
    .line 886
    const/4 v2, -0x1

    .line 887
    iget v1, v8, Lwk0;->b:I

    .line 888
    .line 889
    add-int/lit8 v3, v1, 0x1

    .line 890
    .line 891
    and-int/2addr v3, v1

    .line 892
    if-nez v3, :cond_32

    .line 893
    .line 894
    iget v3, v8, Lwk0;->c:I

    .line 895
    .line 896
    const/16 v5, 0x1f

    .line 897
    .line 898
    if-le v3, v5, :cond_30

    .line 899
    .line 900
    if-ne v1, v2, :cond_32

    .line 901
    .line 902
    :cond_30
    iget v1, v8, Lwk0;->f:I

    .line 903
    .line 904
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    invoke-static {v1, v2, v12, v4}, Lqve;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 909
    .line 910
    .line 911
    iget-object v1, v0, Lr0h;->f:Lxbe;

    .line 912
    .line 913
    if-eqz v1, :cond_31

    .line 914
    .line 915
    iget-object v1, v0, Lr0h;->g:[Ljava/lang/Object;

    .line 916
    .line 917
    array-length v1, v1

    .line 918
    iget v2, v8, Lwk0;->c:I

    .line 919
    .line 920
    const/16 v18, 0x1

    .line 921
    .line 922
    add-int/lit8 v2, v2, 0x1

    .line 923
    .line 924
    if-le v1, v2, :cond_35

    .line 925
    .line 926
    const-string v1, " [ERROR: UNUSED LOG ARGUMENTS]"

    .line 927
    .line 928
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    goto :goto_f

    .line 932
    :cond_31
    invoke-static/range {v21 .. v21}, Ltw2;->p(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    return-void

    .line 936
    :cond_32
    not-int v0, v1

    .line 937
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    const-string v1, "unreferenced arguments [first missing index=%d]"

    .line 950
    .line 951
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzdv;

    .line 956
    .line 957
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    throw v1

    .line 961
    :cond_33
    move-object/from16 v21, v11

    .line 962
    .line 963
    invoke-static/range {v21 .. v21}, Ltw2;->p(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    return-void

    .line 967
    :cond_34
    move-object/from16 v17, v2

    .line 968
    .line 969
    move-object/from16 v19, v3

    .line 970
    .line 971
    const/16 p2, 0x3

    .line 972
    .line 973
    if-nez v4, :cond_3b

    .line 974
    .line 975
    iget-object v1, v0, Lr0h;->g:[Ljava/lang/Object;

    .line 976
    .line 977
    const/16 v16, 0x0

    .line 978
    .line 979
    aget-object v1, v1, v16

    .line 980
    .line 981
    invoke-static {v1}, Lrpd;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    :cond_35
    :goto_f
    sget v1, Lkbe;->a:I

    .line 989
    .line 990
    new-instance v1, Limd;

    .line 991
    .line 992
    invoke-direct {v1, v10}, Limd;-><init>(Ljava/lang/StringBuilder;)V

    .line 993
    .line 994
    .line 995
    move-object/from16 v2, p4

    .line 996
    .line 997
    move-object/from16 v5, v17

    .line 998
    .line 999
    invoke-virtual {v5, v2, v1}, Lz8e;->c(Ldff;Limd;)V

    .line 1000
    .line 1001
    .line 1002
    iget-boolean v1, v1, Limd;->b:Z

    .line 1003
    .line 1004
    if-eqz v1, :cond_36

    .line 1005
    .line 1006
    const-string v1, " ]"

    .line 1007
    .line 1008
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    :cond_36
    :goto_10
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    :goto_11
    invoke-virtual {v0}, Lr0h;->a()Lpld;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    sget-object v1, Lsnh;->a:Ls6d;

    .line 1020
    .line 1021
    invoke-virtual {v0, v1}, Lpld;->g(Ls6d;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    check-cast v0, Ljava/lang/Throwable;

    .line 1026
    .line 1027
    invoke-static/range {v19 .. v19}, Lwh9;->i(Ljava/util/logging/Level;)I

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    const/4 v3, 0x2

    .line 1032
    if-eq v1, v3, :cond_3a

    .line 1033
    .line 1034
    move/from16 v3, p2

    .line 1035
    .line 1036
    if-eq v1, v3, :cond_39

    .line 1037
    .line 1038
    const/4 v3, 0x4

    .line 1039
    if-eq v1, v3, :cond_38

    .line 1040
    .line 1041
    const/4 v3, 0x5

    .line 1042
    if-eq v1, v3, :cond_37

    .line 1043
    .line 1044
    move-object/from16 v1, p1

    .line 1045
    .line 1046
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1047
    .line 1048
    .line 1049
    return-void

    .line 1050
    :cond_37
    move-object/from16 v1, p1

    .line 1051
    .line 1052
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1053
    .line 1054
    .line 1055
    return-void

    .line 1056
    :cond_38
    move-object/from16 v1, p1

    .line 1057
    .line 1058
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1059
    .line 1060
    .line 1061
    return-void

    .line 1062
    :cond_39
    move-object/from16 v1, p1

    .line 1063
    .line 1064
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1065
    .line 1066
    .line 1067
    return-void

    .line 1068
    :cond_3a
    move-object/from16 v1, p1

    .line 1069
    .line 1070
    invoke-static {v1, v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1071
    .line 1072
    .line 1073
    return-void

    .line 1074
    :cond_3b
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    return-void

    .line 1078
    :cond_3c
    const-string v0, "cannot request log site information prior to postProcess()"

    .line 1079
    .line 1080
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    return-void
.end method


# virtual methods
.method public final c(Lr0h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxje;->e:Ldff;

    .line 2
    .line 3
    iget-object v1, p0, Lxje;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lxje;->c:Ljava/util/logging/Level;

    .line 6
    .line 7
    iget-object p0, p0, Lxje;->d:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {p1, v1, v2, p0, v0}, Lxje;->g(Lr0h;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Ldff;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lwh9;->i(Ljava/util/logging/Level;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lxje;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "all"

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method
