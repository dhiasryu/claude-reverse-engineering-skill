.class public final Lcom/google/android/gms/internal/measurement/zzas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lcom/google/android/gms/internal/measurement/zzao;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "StringValue cannot be null."

    .line 10
    .line 11
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method


# virtual methods
.method public final A1()Ljava/lang/Double;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final K()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final L()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/zzao;
    .locals 28

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v4, "charAt"

    .line 4
    .line 5
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    const-string v7, "trim"

    .line 10
    .line 11
    const-string v8, "concat"

    .line 12
    .line 13
    const-string v9, "toLocaleUpperCase"

    .line 14
    .line 15
    const-string v10, "toString"

    .line 16
    .line 17
    const-string v11, "toLocaleLowerCase"

    .line 18
    .line 19
    const-string v12, "toLowerCase"

    .line 20
    .line 21
    const-string v13, "substring"

    .line 22
    .line 23
    const-string v14, "split"

    .line 24
    .line 25
    const-string v15, "slice"

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const-string v6, "search"

    .line 30
    .line 31
    move/from16 v17, v5

    .line 32
    .line 33
    const-string v5, "replace"

    .line 34
    .line 35
    move-object/from16 v18, v4

    .line 36
    .line 37
    const-string v4, "match"

    .line 38
    .line 39
    const-string v2, "lastIndexOf"

    .line 40
    .line 41
    const-string v3, "indexOf"

    .line 42
    .line 43
    const-string v0, "hasOwnProperty"

    .line 44
    .line 45
    move-object/from16 v19, v7

    .line 46
    .line 47
    const-string v7, "toUpperCase"

    .line 48
    .line 49
    if-nez v17, :cond_1

    .line 50
    .line 51
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v17

    .line 55
    if-nez v17, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v17

    .line 61
    if-nez v17, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v17

    .line 67
    if-nez v17, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v17

    .line 73
    if-nez v17, :cond_1

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    if-nez v17, :cond_1

    .line 80
    .line 81
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v17

    .line 85
    if-nez v17, :cond_1

    .line 86
    .line 87
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v17

    .line 91
    if-nez v17, :cond_1

    .line 92
    .line 93
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v17

    .line 97
    if-nez v17, :cond_1

    .line 98
    .line 99
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v17

    .line 103
    if-nez v17, :cond_1

    .line 104
    .line 105
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v17

    .line 109
    if-nez v17, :cond_1

    .line 110
    .line 111
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v17

    .line 115
    if-nez v17, :cond_1

    .line 116
    .line 117
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    if-nez v17, :cond_1

    .line 122
    .line 123
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v17

    .line 127
    if-nez v17, :cond_1

    .line 128
    .line 129
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v17

    .line 133
    if-nez v17, :cond_1

    .line 134
    .line 135
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    if-nez v17, :cond_1

    .line 140
    .line 141
    move-object/from16 v17, v0

    .line 142
    .line 143
    move-object/from16 v0, v19

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v19

    .line 149
    if-eqz v19, :cond_0

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    const-string v0, " is not a String function"

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v16

    .line 162
    :cond_1
    move-object/from16 v17, v0

    .line 163
    .line 164
    move-object/from16 v0, v19

    .line 165
    .line 166
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v19

    .line 170
    const-string v20, "undefined"

    .line 171
    .line 172
    move-object/from16 v21, v10

    .line 173
    .line 174
    move-object/from16 v22, v11

    .line 175
    .line 176
    const-wide/16 v23, 0x0

    .line 177
    .line 178
    move-object/from16 v11, p0

    .line 179
    .line 180
    iget-object v10, v11, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    .line 181
    .line 182
    move-object/from16 v26, v8

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    sparse-switch v19, :sswitch_data_0

    .line 186
    .line 187
    .line 188
    goto/16 :goto_14

    .line 189
    .line 190
    :sswitch_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_22

    .line 195
    .line 196
    move-object/from16 v12, p3

    .line 197
    .line 198
    const/4 v0, 0x2

    .line 199
    invoke-static {v3, v0, v12}, Lcom/google/android/gms/internal/measurement/zzh;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-gtz v1, :cond_2

    .line 207
    .line 208
    move-object/from16 v3, p2

    .line 209
    .line 210
    :goto_1
    move-object/from16 v1, v20

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_2
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 218
    .line 219
    move-object/from16 v3, p2

    .line 220
    .line 221
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 222
    .line 223
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzao;->L()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v20

    .line 231
    goto :goto_1

    .line 232
    :goto_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-ge v2, v0, :cond_3

    .line 237
    .line 238
    move-wide/from16 v2, v23

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_3
    const/4 v0, 0x1

    .line 242
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 247
    .line 248
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 249
    .line 250
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->A1()Ljava/lang/Double;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 259
    .line 260
    .line 261
    move-result-wide v2

    .line 262
    :goto_3
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/zzh;->h(D)D

    .line 263
    .line 264
    .line 265
    move-result-wide v2

    .line 266
    double-to-int v0, v2

    .line 267
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzah;

    .line 268
    .line 269
    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    int-to-double v0, v0

    .line 274
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 279
    .line 280
    .line 281
    return-object v2

    .line 282
    :sswitch_1
    move-object/from16 v3, p2

    .line 283
    .line 284
    move-object/from16 v12, p3

    .line 285
    .line 286
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_22

    .line 291
    .line 292
    const/4 v0, 0x2

    .line 293
    invoke-static {v5, v0, v12}, Lcom/google/android/gms/internal/measurement/zzh;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzao;->q9:Lcom/google/android/gms/internal/measurement/zzat;

    .line 301
    .line 302
    if-nez v0, :cond_4

    .line 303
    .line 304
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 309
    .line 310
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 311
    .line 312
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->L()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v20

    .line 320
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    const/4 v2, 0x1

    .line 325
    if-le v0, v2, :cond_4

    .line 326
    .line 327
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 332
    .line 333
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 334
    .line 335
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    :cond_4
    move-object/from16 v0, v20

    .line 340
    .line 341
    invoke-virtual {v10, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-ltz v2, :cond_1c

    .line 346
    .line 347
    instance-of v4, v1, Lcom/google/android/gms/internal/measurement/zzai;

    .line 348
    .line 349
    if-eqz v4, :cond_5

    .line 350
    .line 351
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzai;

    .line 352
    .line 353
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzas;

    .line 354
    .line 355
    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    int-to-double v5, v2

    .line 359
    new-instance v7, Lcom/google/android/gms/internal/measurement/zzah;

    .line 360
    .line 361
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-direct {v7, v5}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 366
    .line 367
    .line 368
    const/4 v5, 0x3

    .line 369
    new-array v5, v5, [Lcom/google/android/gms/internal/measurement/zzao;

    .line 370
    .line 371
    aput-object v4, v5, v8

    .line 372
    .line 373
    const/16 v27, 0x1

    .line 374
    .line 375
    aput-object v7, v5, v27

    .line 376
    .line 377
    const/16 v25, 0x2

    .line 378
    .line 379
    aput-object v11, v5, v25

    .line 380
    .line 381
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/zzai;->c(Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    :cond_5
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzas;

    .line 390
    .line 391
    invoke-virtual {v10, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzao;->L()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    add-int/2addr v0, v2

    .line 404
    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    new-instance v7, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    add-int/2addr v2, v5

    .line 427
    add-int/2addr v2, v6

    .line 428
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-static {v7, v4, v1, v0}, Lfe1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return-object v3

    .line 439
    :sswitch_2
    move-object/from16 v3, p2

    .line 440
    .line 441
    move-object/from16 v12, p3

    .line 442
    .line 443
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_22

    .line 448
    .line 449
    const/4 v0, 0x2

    .line 450
    invoke-static {v13, v0, v12}, Lcom/google/android/gms/internal/measurement/zzh;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_6

    .line 458
    .line 459
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 464
    .line 465
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 466
    .line 467
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->A1()Ljava/lang/Double;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 476
    .line 477
    .line 478
    move-result-wide v0

    .line 479
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzh;->h(D)D

    .line 480
    .line 481
    .line 482
    move-result-wide v0

    .line 483
    double-to-int v0, v0

    .line 484
    goto :goto_4

    .line 485
    :cond_6
    move v0, v8

    .line 486
    :goto_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    const/4 v2, 0x1

    .line 491
    if-le v1, v2, :cond_7

    .line 492
    .line 493
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 498
    .line 499
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 500
    .line 501
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzao;->A1()Ljava/lang/Double;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 510
    .line 511
    .line 512
    move-result-wide v1

    .line 513
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/zzh;->h(D)D

    .line 514
    .line 515
    .line 516
    move-result-wide v1

    .line 517
    double-to-int v1, v1

    .line 518
    goto :goto_5

    .line 519
    :cond_7
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    :goto_5
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzas;

    .line 548
    .line 549
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    invoke-virtual {v10, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    return-object v2

    .line 565
    :sswitch_3
    move-object/from16 v3, p2

    .line 566
    .line 567
    move-object/from16 v12, p3

    .line 568
    .line 569
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_22

    .line 574
    .line 575
    const/4 v0, 0x2

    .line 576
    invoke-static {v14, v0, v12}, Lcom/google/android/gms/internal/measurement/zzh;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-nez v0, :cond_8

    .line 584
    .line 585
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 586
    .line 587
    const/4 v2, 0x1

    .line 588
    new-array v1, v2, [Lcom/google/android/gms/internal/measurement/zzao;

    .line 589
    .line 590
    aput-object v11, v1, v8

    .line 591
    .line 592
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzae;-><init>(Ljava/util/List;)V

    .line 597
    .line 598
    .line 599
    return-object v0

    .line 600
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-eqz v1, :cond_9

    .line 610
    .line 611
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    goto/16 :goto_8

    .line 615
    .line 616
    :cond_9
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 621
    .line 622
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 623
    .line 624
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzao;->L()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    const/4 v4, 0x1

    .line 637
    if-le v2, v4, :cond_a

    .line 638
    .line 639
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzao;

    .line 644
    .line 645
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 646
    .line 647
    invoke-virtual {v4, v3, v2}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzao;->A1()Ljava/lang/Double;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 656
    .line 657
    .line 658
    move-result-wide v2

    .line 659
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/zzh;->g(D)I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    int-to-long v2, v2

    .line 664
    const-wide v4, 0xffffffffL

    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    and-long/2addr v2, v4

    .line 670
    goto :goto_6

    .line 671
    :cond_a
    const-wide/32 v2, 0x7fffffff

    .line 672
    .line 673
    .line 674
    :goto_6
    const-wide/16 v4, 0x0

    .line 675
    .line 676
    cmp-long v4, v2, v4

    .line 677
    .line 678
    if-nez v4, :cond_b

    .line 679
    .line 680
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 681
    .line 682
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 683
    .line 684
    .line 685
    return-object v0

    .line 686
    :cond_b
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    long-to-int v5, v2

    .line 691
    const/16 v27, 0x1

    .line 692
    .line 693
    add-int/lit8 v5, v5, 0x1

    .line 694
    .line 695
    invoke-virtual {v10, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    array-length v5, v4

    .line 700
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-eqz v1, :cond_c

    .line 705
    .line 706
    if-lez v5, :cond_c

    .line 707
    .line 708
    aget-object v1, v4, v8

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 711
    .line 712
    .line 713
    move-result v8

    .line 714
    add-int/lit8 v1, v5, -0x1

    .line 715
    .line 716
    aget-object v6, v4, v1

    .line 717
    .line 718
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    if-nez v6, :cond_d

    .line 723
    .line 724
    :cond_c
    move v1, v5

    .line 725
    :cond_d
    int-to-long v5, v5

    .line 726
    cmp-long v2, v5, v2

    .line 727
    .line 728
    if-lez v2, :cond_e

    .line 729
    .line 730
    add-int/lit8 v1, v1, -0x1

    .line 731
    .line 732
    :cond_e
    :goto_7
    if-ge v8, v1, :cond_f

    .line 733
    .line 734
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzas;

    .line 735
    .line 736
    aget-object v3, v4, v8

    .line 737
    .line 738
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    add-int/lit8 v8, v8, 0x1

    .line 745
    .line 746
    goto :goto_7

    .line 747
    :cond_f
    :goto_8
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 748
    .line 749
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>(Ljava/util/List;)V

    .line 750
    .line 751
    .line 752
    return-object v1

    .line 753
    :sswitch_4
    move-object/from16 v3, p2

    .line 754
    .line 755
    move-object/from16 v12, p3

    .line 756
    .line 757
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_22

    .line 762
    .line 763
    const/4 v0, 0x2

    .line 764
    invoke-static {v15, v0, v12}, Lcom/google/android/gms/internal/measurement/zzh;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-nez v0, :cond_10

    .line 772
    .line 773
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 778
    .line 779
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 780
    .line 781
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->A1()Ljava/lang/Double;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 790
    .line 791
    .line 792
    move-result-wide v0

    .line 793
    goto :goto_9

    .line 794
    :cond_10
    move-wide/from16 v0, v23

    .line 795
    .line 796
    :goto_9
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzh;->h(D)D

    .line 797
    .line 798
    .line 799
    move-result-wide v0

    .line 800
    cmpg-double v2, v0, v23

    .line 801
    .line 802
    if-gez v2, :cond_11

    .line 803
    .line 804
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    int-to-double v4, v2

    .line 809
    add-double/2addr v4, v0

    .line 810
    move-wide/from16 v0, v23

    .line 811
    .line 812
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 813
    .line 814
    .line 815
    move-result-wide v4

    .line 816
    goto :goto_a

    .line 817
    :cond_11
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    int-to-double v4, v2

    .line 822
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 823
    .line 824
    .line 825
    move-result-wide v4

    .line 826
    :goto_a
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    const/4 v2, 0x1

    .line 831
    if-le v0, v2, :cond_12

    .line 832
    .line 833
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 838
    .line 839
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 840
    .line 841
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->A1()Ljava/lang/Double;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 850
    .line 851
    .line 852
    move-result-wide v0

    .line 853
    goto :goto_b

    .line 854
    :cond_12
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    int-to-double v0, v0

    .line 859
    :goto_b
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzh;->h(D)D

    .line 860
    .line 861
    .line 862
    move-result-wide v0

    .line 863
    const-wide/16 v2, 0x0

    .line 864
    .line 865
    cmpg-double v6, v0, v2

    .line 866
    .line 867
    if-gez v6, :cond_13

    .line 868
    .line 869
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 870
    .line 871
    .line 872
    move-result v6

    .line 873
    int-to-double v6, v6

    .line 874
    add-double/2addr v6, v0

    .line 875
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 876
    .line 877
    .line 878
    move-result-wide v0

    .line 879
    goto :goto_c

    .line 880
    :cond_13
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    int-to-double v2, v2

    .line 885
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 886
    .line 887
    .line 888
    move-result-wide v0

    .line 889
    :goto_c
    double-to-int v2, v4

    .line 890
    double-to-int v0, v0

    .line 891
    sub-int/2addr v0, v2

    .line 892
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    add-int/2addr v0, v2

    .line 897
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 898
    .line 899
    invoke-virtual {v10, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    return-object v1

    .line 907
    :sswitch_5
    move-object/from16 v3, p2

    .line 908
    .line 909
    move-object/from16 v12, p3

    .line 910
    .line 911
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-eqz v0, :cond_22

    .line 916
    .line 917
    const/4 v2, 0x1

    .line 918
    invoke-static {v4, v2, v12}, Lcom/google/android/gms/internal/measurement/zzh;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    if-gtz v0, :cond_14

    .line 926
    .line 927
    const-string v0, ""

    .line 928
    .line 929
    goto :goto_d

    .line 930
    :cond_14
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 935
    .line 936
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 937
    .line 938
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->L()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    :goto_d
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    if-eqz v1, :cond_15

    .line 959
    .line 960
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 961
    .line 962
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzas;

    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    const/4 v0, 0x1

    .line 972
    new-array v0, v0, [Lcom/google/android/gms/internal/measurement/zzao;

    .line 973
    .line 974
    aput-object v2, v0, v8

    .line 975
    .line 976
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>(Ljava/util/List;)V

    .line 981
    .line 982
    .line 983
    return-object v1

    .line 984
    :cond_15
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzao;->r9:Lcom/google/android/gms/internal/measurement/zzam;

    .line 985
    .line 986
    return-object v0

    .line 987
    :sswitch_6
    move-object/from16 v12, p3

    .line 988
    .line 989
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-eqz v0, :cond_22

    .line 994
    .line 995
    invoke-static {v7, v8, v12}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 996
    .line 997
    .line 998
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 999
    .line 1000
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    return-object v0

    .line 1008
    :sswitch_7
    move-object/from16 v12, p3

    .line 1009
    .line 1010
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    if-eqz v0, :cond_22

    .line 1015
    .line 1016
    invoke-static {v7, v8, v12}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1017
    .line 1018
    .line 1019
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1020
    .line 1021
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1022
    .line 1023
    invoke-virtual {v10, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    return-object v0

    .line 1031
    :sswitch_8
    move-object/from16 v3, p2

    .line 1032
    .line 1033
    move-object/from16 v12, p3

    .line 1034
    .line 1035
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-eqz v0, :cond_22

    .line 1040
    .line 1041
    const/4 v0, 0x2

    .line 1042
    invoke-static {v2, v0, v12}, Lcom/google/android/gms/internal/measurement/zzh;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    if-gtz v1, :cond_16

    .line 1050
    .line 1051
    :goto_e
    move-object/from16 v1, v20

    .line 1052
    .line 1053
    goto :goto_f

    .line 1054
    :cond_16
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1059
    .line 1060
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 1061
    .line 1062
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzao;->L()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v20

    .line 1070
    goto :goto_e

    .line 1071
    :goto_f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    if-ge v2, v0, :cond_17

    .line 1076
    .line 1077
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    .line 1078
    .line 1079
    goto :goto_10

    .line 1080
    :cond_17
    const/4 v2, 0x1

    .line 1081
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1086
    .line 1087
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 1088
    .line 1089
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->A1()Ljava/lang/Double;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v2

    .line 1101
    :goto_10
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    if-eqz v0, :cond_18

    .line 1106
    .line 1107
    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 1108
    .line 1109
    goto :goto_11

    .line 1110
    :cond_18
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/zzh;->h(D)D

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v2

    .line 1114
    :goto_11
    double-to-int v0, v2

    .line 1115
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1116
    .line 1117
    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    int-to-double v0, v0

    .line 1122
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1127
    .line 1128
    .line 1129
    return-object v2

    .line 1130
    :sswitch_9
    move-object/from16 v12, p3

    .line 1131
    .line 1132
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    if-eqz v0, :cond_22

    .line 1137
    .line 1138
    invoke-static {v9, v8, v12}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1139
    .line 1140
    .line 1141
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1142
    .line 1143
    invoke-virtual {v10}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    return-object v0

    .line 1151
    :sswitch_a
    move-object/from16 v3, p2

    .line 1152
    .line 1153
    move-object/from16 v12, p3

    .line 1154
    .line 1155
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v0

    .line 1159
    if-eqz v0, :cond_22

    .line 1160
    .line 1161
    const/4 v2, 0x1

    .line 1162
    invoke-static {v6, v2, v12}, Lcom/google/android/gms/internal/measurement/zzh;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    if-nez v0, :cond_19

    .line 1170
    .line 1171
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1176
    .line 1177
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 1178
    .line 1179
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->L()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v20

    .line 1187
    :cond_19
    invoke-static/range {v20 .. v20}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v1

    .line 1199
    if-eqz v1, :cond_1a

    .line 1200
    .line 1201
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1202
    .line 1203
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    int-to-double v2, v0

    .line 1208
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1213
    .line 1214
    .line 1215
    return-object v1

    .line 1216
    :cond_1a
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1217
    .line 1218
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 1219
    .line 1220
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1225
    .line 1226
    .line 1227
    return-object v0

    .line 1228
    :sswitch_b
    move-object/from16 v0, p3

    .line 1229
    .line 1230
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v1

    .line 1234
    if-eqz v1, :cond_22

    .line 1235
    .line 1236
    invoke-static {v12, v8, v0}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1237
    .line 1238
    .line 1239
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1240
    .line 1241
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1242
    .line 1243
    invoke-virtual {v10, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    return-object v0

    .line 1251
    :sswitch_c
    move-object/from16 v3, p2

    .line 1252
    .line 1253
    move-object/from16 v0, p3

    .line 1254
    .line 1255
    move-object/from16 v2, v26

    .line 1256
    .line 1257
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v1

    .line 1261
    if-eqz v1, :cond_22

    .line 1262
    .line 1263
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v1

    .line 1267
    if-nez v1, :cond_1c

    .line 1268
    .line 1269
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    :goto_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    if-ge v8, v2, :cond_1b

    .line 1279
    .line 1280
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1285
    .line 1286
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 1287
    .line 1288
    invoke-virtual {v4, v3, v2}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzao;->L()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    .line 1299
    add-int/lit8 v8, v8, 0x1

    .line 1300
    .line 1301
    goto :goto_12

    .line 1302
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1307
    .line 1308
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    return-object v1

    .line 1312
    :cond_1c
    return-object v11

    .line 1313
    :sswitch_d
    move-object/from16 v3, p2

    .line 1314
    .line 1315
    move-object/from16 v0, p3

    .line 1316
    .line 1317
    move-object/from16 v2, v18

    .line 1318
    .line 1319
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v1

    .line 1323
    if-eqz v1, :cond_22

    .line 1324
    .line 1325
    const/4 v4, 0x1

    .line 1326
    invoke-static {v2, v4, v0}, Lcom/google/android/gms/internal/measurement/zzh;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v1

    .line 1333
    if-nez v1, :cond_1d

    .line 1334
    .line 1335
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1340
    .line 1341
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 1342
    .line 1343
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->A1()Ljava/lang/Double;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v0

    .line 1355
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzh;->h(D)D

    .line 1356
    .line 1357
    .line 1358
    move-result-wide v0

    .line 1359
    double-to-int v8, v0

    .line 1360
    :cond_1d
    if-ltz v8, :cond_1f

    .line 1361
    .line 1362
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    if-lt v8, v0, :cond_1e

    .line 1367
    .line 1368
    goto :goto_13

    .line 1369
    :cond_1e
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1370
    .line 1371
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    .line 1372
    .line 1373
    .line 1374
    move-result v1

    .line 1375
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    return-object v0

    .line 1383
    :cond_1f
    :goto_13
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzao;->x9:Lcom/google/android/gms/internal/measurement/zzas;

    .line 1384
    .line 1385
    return-object v0

    .line 1386
    :sswitch_e
    move-object/from16 v0, p3

    .line 1387
    .line 1388
    move-object/from16 v2, v22

    .line 1389
    .line 1390
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v1

    .line 1394
    if-eqz v1, :cond_22

    .line 1395
    .line 1396
    invoke-static {v2, v8, v0}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1397
    .line 1398
    .line 1399
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1400
    .line 1401
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    return-object v0

    .line 1409
    :sswitch_f
    move-object/from16 v0, p3

    .line 1410
    .line 1411
    move-object/from16 v2, v21

    .line 1412
    .line 1413
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v1

    .line 1417
    if-eqz v1, :cond_22

    .line 1418
    .line 1419
    invoke-static {v2, v8, v0}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1420
    .line 1421
    .line 1422
    return-object v11

    .line 1423
    :sswitch_10
    move-object/from16 v3, p2

    .line 1424
    .line 1425
    move-object/from16 v0, p3

    .line 1426
    .line 1427
    move-object/from16 v2, v17

    .line 1428
    .line 1429
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v1

    .line 1433
    if-eqz v1, :cond_22

    .line 1434
    .line 1435
    const/4 v4, 0x1

    .line 1436
    invoke-static {v2, v4, v0}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1444
    .line 1445
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 1446
    .line 1447
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->L()Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    const-string v2, "length"

    .line 1456
    .line 1457
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v1

    .line 1461
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzao;->v9:Lcom/google/android/gms/internal/measurement/zzaf;

    .line 1462
    .line 1463
    if-eqz v1, :cond_20

    .line 1464
    .line 1465
    return-object v2

    .line 1466
    :cond_20
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->A1()Ljava/lang/Double;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v0

    .line 1474
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 1475
    .line 1476
    .line 1477
    move-result-wide v3

    .line 1478
    cmpl-double v3, v0, v3

    .line 1479
    .line 1480
    if-nez v3, :cond_21

    .line 1481
    .line 1482
    double-to-int v0, v0

    .line 1483
    if-ltz v0, :cond_21

    .line 1484
    .line 1485
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1486
    .line 1487
    .line 1488
    move-result v1

    .line 1489
    if-ge v0, v1, :cond_21

    .line 1490
    .line 1491
    return-object v2

    .line 1492
    :cond_21
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzao;->w9:Lcom/google/android/gms/internal/measurement/zzaf;

    .line 1493
    .line 1494
    return-object v0

    .line 1495
    :cond_22
    :goto_14
    const-string v0, "Command not supported"

    .line 1496
    .line 1497
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    return-object v16

    .line 1501
    :sswitch_data_0
    .sparse-switch
        -0x6aaca37f -> :sswitch_10
        -0x69e9ad94 -> :sswitch_f
        -0x57513364 -> :sswitch_e
        -0x5128e1d7 -> :sswitch_d
        -0x50c088ec -> :sswitch_c
        -0x43ce226a -> :sswitch_b
        -0x36059a58 -> :sswitch_a
        -0x2b53be43 -> :sswitch_9
        -0x1bdda92d -> :sswitch_8
        -0x17d0ad49 -> :sswitch_7
        0x367422 -> :sswitch_6
        0x62dd9c5 -> :sswitch_5
        0x6873d92 -> :sswitch_4
        0x6891b1a -> :sswitch_3
        0x1f9f6e51 -> :sswitch_2
        0x413cb2b4 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lw44;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lw44;-><init>(Lcom/google/android/gms/internal/measurement/zzas;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x22

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final z1()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lw44;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lw44;-><init>(Lcom/google/android/gms/internal/measurement/zzas;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final zzt()Lcom/google/android/gms/internal/measurement/zzao;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
