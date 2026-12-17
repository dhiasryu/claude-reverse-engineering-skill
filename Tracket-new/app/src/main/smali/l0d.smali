.class public final Ll0d;
.super Lxzc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final f:Ljava/util/Set;

.field public static final g:Lj91;

.field public static final h:Lj0d;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/logging/Level;

.field public final d:Ljava/util/Set;

.field public final e:Lj91;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    sget-object v1, Lyth;->a:Lqxc;

    .line 4
    .line 5
    sget-object v2, Ldyc;->a:Lqxc;

    .line 6
    .line 7
    sget-object v3, Leyc;->a:Lqxc;

    .line 8
    .line 9
    filled-new-array {v1, v2, v3}, [Lqxc;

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
    sput-object v0, Ll0d;->f:Ljava/util/Set;

    .line 25
    .line 26
    invoke-static {v0}, Lt6h;->e(Ljava/util/Set;)Ldff;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lj91;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, v2, Lj91;->A:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v4, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v4, v2, Lj91;->B:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v5, v1, Ldff;->B:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v1, Ldff;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Ldff;->E:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lxyc;

    .line 66
    .line 67
    iput-object v1, v2, Lj91;->D:Ljava/lang/Object;

    .line 68
    .line 69
    sput-object v2, Ll0d;->g:Lj91;

    .line 70
    .line 71
    new-instance v1, Lj0d;

    .line 72
    .line 73
    sget-object v3, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 74
    .line 75
    invoke-direct {v1, v3, v0, v2}, Lj0d;-><init>(Ljava/util/logging/Level;Ljava/util/Set;Lj91;)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Ll0d;->h:Lj0d;

    .line 79
    .line 80
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lj91;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxzc;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lk82;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ll0d;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Ll0d;->c:Ljava/util/logging/Level;

    .line 11
    .line 12
    iput-object p3, p0, Ll0d;->d:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p4, p0, Ll0d;->e:Lj91;

    .line 15
    .line 16
    return-void
.end method

.method public static g(Lrth;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lj91;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lrth;->a()Lh12;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, v0, Lrth;->a:Ljava/util/logging/Level;

    .line 8
    .line 9
    sget-object v4, Leyc;->a:Lqxc;

    .line 10
    .line 11
    invoke-virtual {v2, v4}, Lh12;->j(Lqxc;)Ljava/lang/Object;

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
    sget-object v2, Lrzc;->a:Ltzc;

    .line 27
    .line 28
    check-cast v2, La0d;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lh0d;->b:Lh0d;

    .line 34
    .line 35
    invoke-virtual {v2}, Lh0d;->c()Lh12;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0}, Lrth;->a()Lh12;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lh12;->g()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    sget-object v2, Lqzc;->a:Lzyc;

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
    new-instance v5, Lfzc;

    .line 57
    .line 58
    invoke-direct {v5, v2, v4}, Lfzc;-><init>(Lh12;Lh12;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    move-object v2, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v5, Lpzc;

    .line 64
    .line 65
    invoke-direct {v5, v2, v4}, Lpzc;-><init>(Lh12;Lh12;)V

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
    const-string v8, "cannot get literal argument before calling log()"

    .line 84
    .line 85
    const-string v9, "cannot get literal argument if a template context exists"

    .line 86
    .line 87
    const/4 v10, 0x2

    .line 88
    if-nez v4, :cond_7

    .line 89
    .line 90
    sget v11, Lvzc;->a:I

    .line 91
    .line 92
    iget-object v11, v0, Lrth;->f:Lwzc;

    .line 93
    .line 94
    if-nez v11, :cond_7

    .line 95
    .line 96
    invoke-virtual {v2}, Lqzc;->b()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-gt v11, v12, :cond_7

    .line 105
    .line 106
    invoke-virtual {v2}, Lqzc;->c()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    move-object/from16 v12, p3

    .line 111
    .line 112
    invoke-interface {v12, v11}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_7

    .line 117
    .line 118
    iget-object v2, v0, Lrth;->f:Lwzc;

    .line 119
    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    const/4 v7, 0x1

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    move v7, v6

    .line 125
    :goto_3
    if-eqz v7, :cond_6

    .line 126
    .line 127
    iget-object v2, v0, Lrth;->g:[Ljava/lang/Object;

    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    aget-object v2, v2, v6

    .line 132
    .line 133
    invoke-static {v2}, Lryc;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object/from16 v20, v3

    .line 138
    .line 139
    const/16 p2, 0x3

    .line 140
    .line 141
    goto/16 :goto_15

    .line 142
    .line 143
    :cond_5
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    invoke-static {v9}, Ltw2;->p(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_7
    new-instance v11, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v12, v0, Lrth;->d:Llxc;

    .line 157
    .line 158
    if-eqz v12, :cond_44

    .line 159
    .line 160
    invoke-static {v10, v12, v11}, Lus1;->n(ILlxc;Ljava/lang/StringBuilder;)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    const/16 v13, 0x20

    .line 165
    .line 166
    if-eqz v12, :cond_8

    .line 167
    .line 168
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_8
    if-eqz v4, :cond_9

    .line 172
    .line 173
    iget-object v4, v0, Lrth;->f:Lwzc;

    .line 174
    .line 175
    if-eqz v4, :cond_9

    .line 176
    .line 177
    const-string v2, "(REDACTED) "

    .line 178
    .line 179
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v2, v0, Lrth;->f:Lwzc;

    .line 183
    .line 184
    iget-object v2, v2, Lwzc;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move-object/from16 v20, v3

    .line 190
    .line 191
    const/16 p2, 0x3

    .line 192
    .line 193
    goto/16 :goto_14

    .line 194
    .line 195
    :cond_9
    iget-object v4, v0, Lrth;->f:Lwzc;

    .line 196
    .line 197
    if-eqz v4, :cond_3a

    .line 198
    .line 199
    new-instance v8, Lwk0;

    .line 200
    .line 201
    if-eqz v4, :cond_a

    .line 202
    .line 203
    const/4 v9, 0x1

    .line 204
    goto :goto_4

    .line 205
    :cond_a
    move v9, v6

    .line 206
    :goto_4
    const-string v12, "cannot get arguments unless a template context exists"

    .line 207
    .line 208
    if-eqz v9, :cond_39

    .line 209
    .line 210
    iget-object v9, v0, Lrth;->g:[Ljava/lang/Object;

    .line 211
    .line 212
    const-string v14, "cannot get arguments before calling log()"

    .line 213
    .line 214
    if-eqz v9, :cond_38

    .line 215
    .line 216
    invoke-direct {v8, v4, v9, v11}, Lwk0;-><init>(Lwzc;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 217
    .line 218
    .line 219
    iget-object v4, v8, Lwk0;->e:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v4, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    iget-object v9, v8, Lwk0;->g:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v9, Lwzc;

    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v15, Lf1d;->b:Lf1d;

    .line 231
    .line 232
    iget-object v9, v9, Lwzc;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v6, v9}, Li1d;->b(ILjava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    const/16 p2, 0x3

    .line 239
    .line 240
    move/from16 v16, v6

    .line 241
    .line 242
    const/4 v10, -0x1

    .line 243
    :goto_5
    if-ltz v15, :cond_32

    .line 244
    .line 245
    add-int/lit8 v6, v15, 0x1

    .line 246
    .line 247
    move v13, v6

    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    :goto_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    const-string v5, "unterminated parameter"

    .line 255
    .line 256
    if-ge v13, v7, :cond_31

    .line 257
    .line 258
    add-int/lit8 v7, v13, 0x1

    .line 259
    .line 260
    move-object/from16 v20, v3

    .line 261
    .line 262
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    move-object/from16 v21, v12

    .line 267
    .line 268
    add-int/lit8 v12, v3, -0x30

    .line 269
    .line 270
    int-to-char v12, v12

    .line 271
    move/from16 v22, v13

    .line 272
    .line 273
    const/16 v13, 0xa

    .line 274
    .line 275
    if-ge v12, v13, :cond_c

    .line 276
    .line 277
    mul-int/lit8 v18, v18, 0xa

    .line 278
    .line 279
    add-int v3, v18, v12

    .line 280
    .line 281
    const v5, 0xf4240

    .line 282
    .line 283
    .line 284
    if-ge v3, v5, :cond_b

    .line 285
    .line 286
    move/from16 v18, v3

    .line 287
    .line 288
    move v13, v7

    .line 289
    move-object/from16 v3, v20

    .line 290
    .line 291
    move-object/from16 v12, v21

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_b
    const-string v0, "index too large"

    .line 295
    .line 296
    invoke-static {v15, v7, v0, v9}, Lcom/google/android/gms/internal/measurement/zzadp;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    throw v0

    .line 301
    :cond_c
    const/16 v12, 0x24

    .line 302
    .line 303
    const/16 v13, 0x30

    .line 304
    .line 305
    if-ne v3, v12, :cond_10

    .line 306
    .line 307
    sub-int v3, v22, v6

    .line 308
    .line 309
    if-eqz v3, :cond_f

    .line 310
    .line 311
    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eq v3, v13, :cond_e

    .line 316
    .line 317
    add-int/lit8 v18, v18, -0x1

    .line 318
    .line 319
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eq v7, v3, :cond_d

    .line 324
    .line 325
    add-int/lit8 v3, v22, 0x2

    .line 326
    .line 327
    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    .line 328
    .line 329
    .line 330
    move v6, v7

    .line 331
    move/from16 v10, v18

    .line 332
    .line 333
    const/4 v12, -0x1

    .line 334
    move v7, v3

    .line 335
    goto :goto_7

    .line 336
    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzadp;

    .line 337
    .line 338
    const/4 v12, -0x1

    .line 339
    invoke-static {v15, v12, v5, v9}, Lcom/google/android/gms/internal/measurement/zzadp;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_e
    const-string v0, "index has leading zero"

    .line 348
    .line 349
    invoke-static {v15, v7, v0, v9}, Lcom/google/android/gms/internal/measurement/zzadp;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    throw v0

    .line 354
    :cond_f
    const-string v0, "missing index"

    .line 355
    .line 356
    invoke-static {v15, v7, v0, v9}, Lcom/google/android/gms/internal/measurement/zzadp;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    throw v0

    .line 361
    :cond_10
    const/4 v12, -0x1

    .line 362
    const/16 v13, 0x3c

    .line 363
    .line 364
    if-ne v3, v13, :cond_13

    .line 365
    .line 366
    if-eq v10, v12, :cond_12

    .line 367
    .line 368
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eq v7, v3, :cond_11

    .line 373
    .line 374
    add-int/lit8 v13, v22, 0x2

    .line 375
    .line 376
    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    .line 377
    .line 378
    .line 379
    move v6, v7

    .line 380
    move v7, v13

    .line 381
    goto :goto_7

    .line 382
    :cond_11
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzadp;

    .line 383
    .line 384
    invoke-static {v15, v12, v5, v9}, Lcom/google/android/gms/internal/measurement/zzadp;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :cond_12
    const-string v0, "invalid relative parameter"

    .line 393
    .line 394
    invoke-static {v15, v7, v0, v9}, Lcom/google/android/gms/internal/measurement/zzadp;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    throw v0

    .line 399
    :cond_13
    add-int/lit8 v3, v16, 0x1

    .line 400
    .line 401
    move/from16 v10, v16

    .line 402
    .line 403
    move/from16 v16, v3

    .line 404
    .line 405
    :goto_7
    add-int/2addr v7, v12

    .line 406
    :goto_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-ge v7, v3, :cond_30

    .line 411
    .line 412
    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    and-int/lit8 v3, v3, -0x21

    .line 417
    .line 418
    add-int/lit8 v3, v3, -0x41

    .line 419
    .line 420
    int-to-char v3, v3

    .line 421
    const/16 v12, 0x1a

    .line 422
    .line 423
    if-ge v3, v12, :cond_2f

    .line 424
    .line 425
    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    and-int/lit8 v5, v3, 0x20

    .line 430
    .line 431
    if-nez v5, :cond_14

    .line 432
    .line 433
    const/4 v12, 0x1

    .line 434
    goto :goto_9

    .line 435
    :cond_14
    const/4 v12, 0x0

    .line 436
    :goto_9
    sget-object v13, Loyc;->e:Loyc;

    .line 437
    .line 438
    if-ne v6, v7, :cond_15

    .line 439
    .line 440
    if-nez v12, :cond_15

    .line 441
    .line 442
    sget-object v6, Loyc;->e:Loyc;

    .line 443
    .line 444
    :goto_a
    move-object/from16 v18, v2

    .line 445
    .line 446
    move/from16 v23, v5

    .line 447
    .line 448
    move-object/from16 v24, v14

    .line 449
    .line 450
    goto/16 :goto_d

    .line 451
    .line 452
    :cond_15
    const/4 v13, 0x1

    .line 453
    if-eq v13, v12, :cond_16

    .line 454
    .line 455
    const/4 v12, 0x0

    .line 456
    goto :goto_b

    .line 457
    :cond_16
    const/16 v12, 0x80

    .line 458
    .line 459
    :goto_b
    if-ne v6, v7, :cond_17

    .line 460
    .line 461
    new-instance v6, Loyc;

    .line 462
    .line 463
    const/4 v13, -0x1

    .line 464
    invoke-direct {v6, v12, v13, v13}, Loyc;-><init>(III)V

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_17
    add-int/lit8 v13, v6, 0x1

    .line 469
    .line 470
    move/from16 v23, v5

    .line 471
    .line 472
    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    move-object/from16 v24, v14

    .line 477
    .line 478
    const-string v14, "invalid flag"

    .line 479
    .line 480
    const/16 v1, 0x20

    .line 481
    .line 482
    if-lt v5, v1, :cond_1b

    .line 483
    .line 484
    const/16 v1, 0x30

    .line 485
    .line 486
    if-gt v5, v1, :cond_1b

    .line 487
    .line 488
    add-int/lit8 v18, v5, -0x20

    .line 489
    .line 490
    sget-wide v26, Loyc;->d:J

    .line 491
    .line 492
    mul-int/lit8 v18, v18, 0x3

    .line 493
    .line 494
    ushr-long v26, v26, v18

    .line 495
    .line 496
    const-wide/16 v28, 0x7

    .line 497
    .line 498
    move-object/from16 v18, v2

    .line 499
    .line 500
    and-long v1, v26, v28

    .line 501
    .line 502
    long-to-int v1, v1

    .line 503
    const/4 v2, -0x1

    .line 504
    add-int/2addr v1, v2

    .line 505
    if-gez v1, :cond_19

    .line 506
    .line 507
    const/16 v2, 0x2e

    .line 508
    .line 509
    if-ne v5, v2, :cond_18

    .line 510
    .line 511
    new-instance v6, Loyc;

    .line 512
    .line 513
    invoke-static {v9, v13, v7}, Loyc;->e(Ljava/lang/String;II)I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    const/4 v13, -0x1

    .line 518
    invoke-direct {v6, v12, v13, v1}, Loyc;-><init>(III)V

    .line 519
    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_18
    invoke-static {v14, v6, v9}, Lcom/google/android/gms/internal/measurement/zzadp;->b(Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    throw v0

    .line 527
    :cond_19
    const/16 v19, 0x1

    .line 528
    .line 529
    shl-int v1, v19, v1

    .line 530
    .line 531
    and-int v2, v12, v1

    .line 532
    .line 533
    if-nez v2, :cond_1a

    .line 534
    .line 535
    or-int/2addr v12, v1

    .line 536
    move v6, v13

    .line 537
    move-object/from16 v2, v18

    .line 538
    .line 539
    move/from16 v5, v23

    .line 540
    .line 541
    move-object/from16 v14, v24

    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_1a
    const-string v0, "repeated flag"

    .line 545
    .line 546
    invoke-static {v0, v6, v9}, Lcom/google/android/gms/internal/measurement/zzadp;->b(Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    throw v0

    .line 551
    :cond_1b
    move-object/from16 v18, v2

    .line 552
    .line 553
    const/16 v1, 0x39

    .line 554
    .line 555
    if-gt v5, v1, :cond_2e

    .line 556
    .line 557
    add-int/lit8 v5, v5, -0x30

    .line 558
    .line 559
    :goto_c
    if-ne v13, v7, :cond_1c

    .line 560
    .line 561
    new-instance v6, Loyc;

    .line 562
    .line 563
    const/4 v13, -0x1

    .line 564
    invoke-direct {v6, v12, v5, v13}, Loyc;-><init>(III)V

    .line 565
    .line 566
    .line 567
    goto :goto_d

    .line 568
    :cond_1c
    add-int/lit8 v1, v13, 0x1

    .line 569
    .line 570
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    const/16 v14, 0x2e

    .line 575
    .line 576
    if-ne v2, v14, :cond_2b

    .line 577
    .line 578
    new-instance v6, Loyc;

    .line 579
    .line 580
    invoke-static {v9, v1, v7}, Loyc;->e(Ljava/lang/String;II)I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    invoke-direct {v6, v12, v5, v1}, Loyc;-><init>(III)V

    .line 585
    .line 586
    .line 587
    :goto_d
    or-int/lit8 v1, v3, 0x20

    .line 588
    .line 589
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzaba;->G:[Lcom/google/android/gms/internal/measurement/zzaba;

    .line 590
    .line 591
    add-int/lit8 v1, v1, -0x61

    .line 592
    .line 593
    aget-object v1, v2, v1

    .line 594
    .line 595
    if-nez v23, :cond_1e

    .line 596
    .line 597
    if-eqz v1, :cond_1d

    .line 598
    .line 599
    iget v2, v1, Lcom/google/android/gms/internal/measurement/zzaba;->D:I

    .line 600
    .line 601
    const/16 v5, 0x80

    .line 602
    .line 603
    and-int/2addr v2, v5

    .line 604
    if-nez v2, :cond_1e

    .line 605
    .line 606
    :cond_1d
    const/4 v1, 0x0

    .line 607
    :cond_1e
    add-int/lit8 v2, v7, 0x1

    .line 608
    .line 609
    if-eqz v1, :cond_21

    .line 610
    .line 611
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    iget v3, v1, Lcom/google/android/gms/internal/measurement/zzaba;->D:I

    .line 615
    .line 616
    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/zzaba;->B:Lcom/google/android/gms/internal/measurement/zzabc;

    .line 617
    .line 618
    iget-boolean v5, v5, Lcom/google/android/gms/internal/measurement/zzabc;->A:Z

    .line 619
    .line 620
    invoke-virtual {v6, v3, v5}, Loyc;->b(IZ)Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    if-eqz v3, :cond_20

    .line 625
    .line 626
    const/16 v3, 0xa

    .line 627
    .line 628
    if-ge v10, v3, :cond_1f

    .line 629
    .line 630
    sget-object v3, Ld1d;->E:Ljava/util/Map;

    .line 631
    .line 632
    invoke-virtual {v6}, Loyc;->a()Z

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    if-eqz v3, :cond_1f

    .line 637
    .line 638
    sget-object v3, Ld1d;->E:Ljava/util/Map;

    .line 639
    .line 640
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, [Ld1d;

    .line 645
    .line 646
    const-string v3, "default parameter"

    .line 647
    .line 648
    invoke-static {v1, v3}, Lmi2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    aget-object v1, v1, v10

    .line 652
    .line 653
    goto :goto_f

    .line 654
    :cond_1f
    new-instance v3, Ld1d;

    .line 655
    .line 656
    invoke-direct {v3, v10, v1, v6}, Ld1d;-><init>(ILcom/google/android/gms/internal/measurement/zzaba;Loyc;)V

    .line 657
    .line 658
    .line 659
    goto :goto_e

    .line 660
    :cond_20
    const-string v0, "invalid format specifier"

    .line 661
    .line 662
    invoke-static {v15, v2, v0, v9}, Lcom/google/android/gms/internal/measurement/zzadp;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    throw v0

    .line 667
    :cond_21
    const/16 v1, 0x74

    .line 668
    .line 669
    const/16 v5, 0xa0

    .line 670
    .line 671
    const-string v12, "invalid format specification"

    .line 672
    .line 673
    if-eq v3, v1, :cond_24

    .line 674
    .line 675
    const/16 v1, 0x54

    .line 676
    .line 677
    if-eq v3, v1, :cond_24

    .line 678
    .line 679
    const/16 v1, 0x68

    .line 680
    .line 681
    if-eq v3, v1, :cond_22

    .line 682
    .line 683
    const/16 v1, 0x48

    .line 684
    .line 685
    if-eq v3, v1, :cond_22

    .line 686
    .line 687
    invoke-static {v15, v2, v12, v9}, Lcom/google/android/gms/internal/measurement/zzadp;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    throw v0

    .line 692
    :cond_22
    const/4 v1, 0x0

    .line 693
    invoke-virtual {v6, v5, v1}, Loyc;->b(IZ)Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    if-eqz v3, :cond_23

    .line 698
    .line 699
    new-instance v3, Le1d;

    .line 700
    .line 701
    invoke-direct {v3, v6, v10}, Lci7;-><init>(Loyc;I)V

    .line 702
    .line 703
    .line 704
    :goto_e
    move-object v1, v3

    .line 705
    goto :goto_f

    .line 706
    :cond_23
    invoke-static {v15, v2, v12, v9}, Lcom/google/android/gms/internal/measurement/zzadp;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    throw v0

    .line 711
    :cond_24
    const/4 v1, 0x0

    .line 712
    invoke-virtual {v6, v5, v1}, Loyc;->b(IZ)Z

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    if-eqz v3, :cond_2a

    .line 717
    .line 718
    add-int/lit8 v7, v7, 0x2

    .line 719
    .line 720
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-gt v7, v1, :cond_29

    .line 725
    .line 726
    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzadg;->B:Ljava/util/Map;

    .line 731
    .line 732
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzadg;

    .line 741
    .line 742
    if-eqz v1, :cond_28

    .line 743
    .line 744
    new-instance v2, Lb1d;

    .line 745
    .line 746
    invoke-direct {v2, v6, v10, v1}, Lb1d;-><init>(Loyc;ILcom/google/android/gms/internal/measurement/zzadg;)V

    .line 747
    .line 748
    .line 749
    move-object v1, v2

    .line 750
    move v2, v7

    .line 751
    :goto_f
    iget v3, v1, Lci7;->A:I

    .line 752
    .line 753
    const/16 v5, 0x20

    .line 754
    .line 755
    if-ge v3, v5, :cond_25

    .line 756
    .line 757
    iget v6, v8, Lwk0;->b:I

    .line 758
    .line 759
    const/16 v19, 0x1

    .line 760
    .line 761
    shl-int v7, v19, v3

    .line 762
    .line 763
    or-int/2addr v6, v7

    .line 764
    iput v6, v8, Lwk0;->b:I

    .line 765
    .line 766
    :cond_25
    iget v6, v8, Lwk0;->c:I

    .line 767
    .line 768
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    iput v3, v8, Lwk0;->c:I

    .line 773
    .line 774
    iget v3, v8, Lwk0;->f:I

    .line 775
    .line 776
    invoke-static {v3, v15, v9, v4}, Li1d;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 777
    .line 778
    .line 779
    iget-object v3, v8, Lwk0;->d:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v3, [Ljava/lang/Object;

    .line 782
    .line 783
    iget v6, v1, Lci7;->A:I

    .line 784
    .line 785
    array-length v7, v3

    .line 786
    if-ge v6, v7, :cond_27

    .line 787
    .line 788
    aget-object v3, v3, v6

    .line 789
    .line 790
    if-eqz v3, :cond_26

    .line 791
    .line 792
    invoke-virtual {v1, v8, v3}, Lci7;->q0(Lwk0;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    goto :goto_10

    .line 796
    :cond_26
    const-string v1, "null"

    .line 797
    .line 798
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    goto :goto_10

    .line 802
    :cond_27
    const-string v1, "[ERROR: MISSING LOG ARGUMENT]"

    .line 803
    .line 804
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    :goto_10
    iput v2, v8, Lwk0;->f:I

    .line 808
    .line 809
    invoke-static {v2, v9}, Li1d;->b(ILjava/lang/String;)I

    .line 810
    .line 811
    .line 812
    move-result v15

    .line 813
    move-object/from16 v2, v18

    .line 814
    .line 815
    move-object/from16 v3, v20

    .line 816
    .line 817
    move-object/from16 v12, v21

    .line 818
    .line 819
    move-object/from16 v14, v24

    .line 820
    .line 821
    goto/16 :goto_5

    .line 822
    .line 823
    :cond_28
    const-string v0, "illegal date/time conversion"

    .line 824
    .line 825
    invoke-static {v0, v2, v9}, Lcom/google/android/gms/internal/measurement/zzadp;->b(Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    throw v0

    .line 830
    :cond_29
    const-string v0, "truncated format specifier"

    .line 831
    .line 832
    invoke-static {v0, v15, v9}, Lcom/google/android/gms/internal/measurement/zzadp;->b(Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    throw v0

    .line 837
    :cond_2a
    invoke-static {v15, v2, v12, v9}, Lcom/google/android/gms/internal/measurement/zzadp;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    throw v0

    .line 842
    :cond_2b
    add-int/lit8 v2, v2, -0x30

    .line 843
    .line 844
    int-to-char v2, v2

    .line 845
    const/16 v14, 0xa

    .line 846
    .line 847
    if-ge v2, v14, :cond_2d

    .line 848
    .line 849
    mul-int/lit8 v5, v5, 0xa

    .line 850
    .line 851
    add-int/2addr v5, v2

    .line 852
    const v2, 0xf423f

    .line 853
    .line 854
    .line 855
    if-gt v5, v2, :cond_2c

    .line 856
    .line 857
    move v13, v1

    .line 858
    goto/16 :goto_c

    .line 859
    .line 860
    :cond_2c
    const-string v0, "width too large"

    .line 861
    .line 862
    invoke-static {v6, v7, v0, v9}, Lcom/google/android/gms/internal/measurement/zzadp;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    throw v0

    .line 867
    :cond_2d
    const-string v0, "invalid width character"

    .line 868
    .line 869
    invoke-static {v0, v13, v9}, Lcom/google/android/gms/internal/measurement/zzadp;->b(Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    throw v0

    .line 874
    :cond_2e
    invoke-static {v14, v6, v9}, Lcom/google/android/gms/internal/measurement/zzadp;->b(Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    throw v0

    .line 879
    :cond_2f
    move-object/from16 v24, v14

    .line 880
    .line 881
    add-int/lit8 v7, v7, 0x1

    .line 882
    .line 883
    move-object/from16 v14, v24

    .line 884
    .line 885
    goto/16 :goto_8

    .line 886
    .line 887
    :cond_30
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzadp;

    .line 888
    .line 889
    const/4 v13, -0x1

    .line 890
    invoke-static {v15, v13, v5, v9}, Lcom/google/android/gms/internal/measurement/zzadp;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    throw v0

    .line 898
    :cond_31
    const/4 v13, -0x1

    .line 899
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzadp;

    .line 900
    .line 901
    invoke-static {v15, v13, v5, v9}, Lcom/google/android/gms/internal/measurement/zzadp;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    throw v0

    .line 909
    :cond_32
    move-object/from16 v18, v2

    .line 910
    .line 911
    move-object/from16 v20, v3

    .line 912
    .line 913
    move-object/from16 v21, v12

    .line 914
    .line 915
    move-object/from16 v24, v14

    .line 916
    .line 917
    const/4 v13, -0x1

    .line 918
    iget v1, v8, Lwk0;->b:I

    .line 919
    .line 920
    add-int/lit8 v2, v1, 0x1

    .line 921
    .line 922
    and-int/2addr v2, v1

    .line 923
    if-nez v2, :cond_37

    .line 924
    .line 925
    iget v2, v8, Lwk0;->c:I

    .line 926
    .line 927
    const/16 v3, 0x1f

    .line 928
    .line 929
    if-le v2, v3, :cond_33

    .line 930
    .line 931
    if-ne v1, v13, :cond_37

    .line 932
    .line 933
    :cond_33
    iget v1, v8, Lwk0;->f:I

    .line 934
    .line 935
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    invoke-static {v1, v2, v9, v4}, Li1d;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 940
    .line 941
    .line 942
    iget-object v1, v0, Lrth;->f:Lwzc;

    .line 943
    .line 944
    if-eqz v1, :cond_34

    .line 945
    .line 946
    const/4 v6, 0x1

    .line 947
    goto :goto_11

    .line 948
    :cond_34
    const/4 v6, 0x0

    .line 949
    :goto_11
    if-eqz v6, :cond_36

    .line 950
    .line 951
    iget-object v1, v0, Lrth;->g:[Ljava/lang/Object;

    .line 952
    .line 953
    if-eqz v1, :cond_35

    .line 954
    .line 955
    array-length v1, v1

    .line 956
    iget v2, v8, Lwk0;->c:I

    .line 957
    .line 958
    const/16 v19, 0x1

    .line 959
    .line 960
    add-int/lit8 v2, v2, 0x1

    .line 961
    .line 962
    if-le v1, v2, :cond_3c

    .line 963
    .line 964
    const-string v1, " [ERROR: UNUSED LOG ARGUMENTS]"

    .line 965
    .line 966
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    goto :goto_13

    .line 970
    :cond_35
    invoke-static/range {v24 .. v24}, Ltw2;->p(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    return-void

    .line 974
    :cond_36
    invoke-static/range {v21 .. v21}, Ltw2;->p(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    return-void

    .line 978
    :cond_37
    not-int v0, v1

    .line 979
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    const-string v1, "unreferenced arguments [first missing index=%d]"

    .line 992
    .line 993
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzadp;

    .line 998
    .line 999
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    throw v1

    .line 1003
    :cond_38
    move-object/from16 v24, v14

    .line 1004
    .line 1005
    invoke-static/range {v24 .. v24}, Ltw2;->p(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    return-void

    .line 1009
    :cond_39
    move-object/from16 v21, v12

    .line 1010
    .line 1011
    invoke-static/range {v21 .. v21}, Ltw2;->p(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    return-void

    .line 1015
    :cond_3a
    move-object/from16 v18, v2

    .line 1016
    .line 1017
    move-object/from16 v20, v3

    .line 1018
    .line 1019
    const/16 p2, 0x3

    .line 1020
    .line 1021
    const/16 v19, 0x1

    .line 1022
    .line 1023
    if-nez v4, :cond_3b

    .line 1024
    .line 1025
    move/from16 v7, v19

    .line 1026
    .line 1027
    goto :goto_12

    .line 1028
    :cond_3b
    const/4 v7, 0x0

    .line 1029
    :goto_12
    if-eqz v7, :cond_43

    .line 1030
    .line 1031
    iget-object v1, v0, Lrth;->g:[Ljava/lang/Object;

    .line 1032
    .line 1033
    if-eqz v1, :cond_42

    .line 1034
    .line 1035
    const/16 v17, 0x0

    .line 1036
    .line 1037
    aget-object v1, v1, v17

    .line 1038
    .line 1039
    invoke-static {v1}, Lryc;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    :cond_3c
    :goto_13
    sget v1, Lvzc;->a:I

    .line 1047
    .line 1048
    new-instance v1, Lpyc;

    .line 1049
    .line 1050
    invoke-direct {v1, v11}, Lpyc;-><init>(Ljava/lang/StringBuilder;)V

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v2, p4

    .line 1054
    .line 1055
    move-object/from16 v5, v18

    .line 1056
    .line 1057
    invoke-virtual {v5, v2, v1}, Lqzc;->a(Lj91;Lpyc;)V

    .line 1058
    .line 1059
    .line 1060
    iget-boolean v1, v1, Lpyc;->b:Z

    .line 1061
    .line 1062
    if-eqz v1, :cond_3d

    .line 1063
    .line 1064
    const-string v1, " ]"

    .line 1065
    .line 1066
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    :cond_3d
    :goto_14
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    :goto_15
    invoke-virtual {v0}, Lrth;->a()Lh12;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    sget-object v1, Lyth;->a:Lqxc;

    .line 1078
    .line 1079
    invoke-virtual {v0, v1}, Lh12;->j(Lqxc;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    check-cast v0, Ljava/lang/Throwable;

    .line 1084
    .line 1085
    invoke-static/range {v20 .. v20}, Lk82;->l(Ljava/util/logging/Level;)I

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    const/4 v3, 0x2

    .line 1090
    if-eq v1, v3, :cond_41

    .line 1091
    .line 1092
    move/from16 v3, p2

    .line 1093
    .line 1094
    if-eq v1, v3, :cond_40

    .line 1095
    .line 1096
    const/4 v3, 0x4

    .line 1097
    if-eq v1, v3, :cond_3f

    .line 1098
    .line 1099
    const/4 v3, 0x5

    .line 1100
    if-eq v1, v3, :cond_3e

    .line 1101
    .line 1102
    move-object/from16 v1, p1

    .line 1103
    .line 1104
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1105
    .line 1106
    .line 1107
    return-void

    .line 1108
    :cond_3e
    move-object/from16 v1, p1

    .line 1109
    .line 1110
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1111
    .line 1112
    .line 1113
    return-void

    .line 1114
    :cond_3f
    move-object/from16 v1, p1

    .line 1115
    .line 1116
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1117
    .line 1118
    .line 1119
    return-void

    .line 1120
    :cond_40
    move-object/from16 v1, p1

    .line 1121
    .line 1122
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1123
    .line 1124
    .line 1125
    return-void

    .line 1126
    :cond_41
    move-object/from16 v1, p1

    .line 1127
    .line 1128
    invoke-static {v1, v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1129
    .line 1130
    .line 1131
    return-void

    .line 1132
    :cond_42
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    return-void

    .line 1136
    :cond_43
    invoke-static {v9}, Ltw2;->p(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    return-void

    .line 1140
    :cond_44
    const-string v0, "cannot request log site information prior to postProcess()"

    .line 1141
    .line 1142
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lk82;->l(Ljava/util/logging/Level;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Ll0d;->b:Ljava/lang/String;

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

.method public final d(Lrth;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll0d;->e:Lj91;

    .line 2
    .line 3
    iget-object v1, p0, Ll0d;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ll0d;->c:Ljava/util/logging/Level;

    .line 6
    .line 7
    iget-object p0, p0, Ll0d;->d:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {p1, v1, v2, p0, v0}, Ll0d;->g(Lrth;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lj91;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
