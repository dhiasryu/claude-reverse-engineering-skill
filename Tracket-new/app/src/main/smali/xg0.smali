.class public final Lxg0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:B

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 6

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v3, -0x1

    move-object v0, p0

    move v2, p1

    move-object v1, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Lxg0;-><init>(Ljava/lang/String;IIII)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxg0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxg0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lxg0;->b:I

    .line 6
    .line 7
    iput p4, p0, Lxg0;->c:I

    .line 8
    .line 9
    iput p5, p0, Lxg0;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static a(IIIZ)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "av01."

    .line 2
    .line 3
    const-string v1, "."

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lmz1;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    const-string v2, "%02d"

    .line 22
    .line 23
    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    const-string p1, "H"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p1, "M"

    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static b([B)Lxg0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Unsupported obu_type: "

    .line 4
    .line 5
    const-string v2, "Unsupported av1C version: "

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Lx41;

    .line 8
    .line 9
    array-length v4, v0

    .line 10
    invoke-direct {v3, v4, v0}, Lx41;-><init>(I[B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Lx41;->n()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    invoke-virtual {v3, v0}, Lx41;->g(I)I

    .line 18
    .line 19
    .line 20
    move-result v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    const-string v5, "Av1Config"

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    if-eq v4, v6, :cond_0

    .line 25
    .line 26
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v5, v0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return-object v0

    .line 43
    :cond_0
    const/4 v2, 0x3

    .line 44
    invoke-virtual {v3, v2}, Lx41;->g(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v7, 0x5

    .line 49
    invoke-virtual {v3, v7}, Lx41;->g(I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-virtual {v3}, Lx41;->f()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-virtual {v3}, Lx41;->f()Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    invoke-virtual {v3}, Lx41;->f()Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/16 v12, 0xc

    .line 66
    .line 67
    const/16 v13, 0x8

    .line 68
    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    if-eqz v11, :cond_1

    .line 72
    .line 73
    move v10, v12

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/16 v10, 0xa

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v10, v13

    .line 79
    :goto_0
    const/16 v11, 0xd

    .line 80
    .line 81
    invoke-virtual {v3, v11}, Lx41;->o(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v8, v10, v9}, Lxg0;->a(IIIZ)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    invoke-virtual {v3}, Lx41;->b()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-gtz v4, :cond_3

    .line 93
    .line 94
    new-instance v0, Lxg0;

    .line 95
    .line 96
    invoke-direct {v0, v10, v15}, Lxg0;-><init>(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_3
    invoke-virtual {v3}, Lx41;->n()V

    .line 101
    .line 102
    .line 103
    const/4 v4, 0x4

    .line 104
    invoke-virtual {v3, v4}, Lx41;->g(I)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eq v8, v6, :cond_4

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v5, v0}, Ligg;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lxg0;

    .line 126
    .line 127
    invoke-direct {v0, v10, v15}, Lxg0;-><init>(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_4
    invoke-virtual {v3}, Lx41;->f()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    const-string v0, "Unsupported obu_extension_flag"

    .line 138
    .line 139
    invoke-static {v5, v0}, Ligg;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lxg0;

    .line 143
    .line 144
    invoke-direct {v0, v10, v15}, Lxg0;-><init>(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_5
    invoke-virtual {v3}, Lx41;->f()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v3}, Lx41;->n()V

    .line 153
    .line 154
    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    invoke-virtual {v3, v13}, Lx41;->g(I)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/16 v8, 0x7f

    .line 162
    .line 163
    if-le v1, v8, :cond_6

    .line 164
    .line 165
    const-string v0, "Excessive obu_size"

    .line 166
    .line 167
    invoke-static {v5, v0}, Ligg;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lxg0;

    .line 171
    .line 172
    invoke-direct {v0, v10, v15}, Lxg0;-><init>(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_6
    invoke-virtual {v3, v2}, Lx41;->g(I)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {v3}, Lx41;->n()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lx41;->f()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_7

    .line 188
    .line 189
    const-string v0, "Unsupported reduced_still_picture_header"

    .line 190
    .line 191
    invoke-static {v5, v0}, Ligg;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lxg0;

    .line 195
    .line 196
    invoke-direct {v0, v10, v15}, Lxg0;-><init>(ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_7
    invoke-virtual {v3}, Lx41;->f()Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v8, :cond_8

    .line 205
    .line 206
    const-string v0, "Unsupported timing_info_present_flag"

    .line 207
    .line 208
    invoke-static {v5, v0}, Ligg;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Lxg0;

    .line 212
    .line 213
    invoke-direct {v0, v10, v15}, Lxg0;-><init>(ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_8
    invoke-virtual {v3}, Lx41;->f()Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_9

    .line 222
    .line 223
    const-string v0, "Unsupported initial_display_delay_present_flag"

    .line 224
    .line 225
    invoke-static {v5, v0}, Ligg;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lxg0;

    .line 229
    .line 230
    invoke-direct {v0, v10, v15}, Lxg0;-><init>(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object v0

    .line 234
    :cond_9
    invoke-virtual {v3, v7}, Lx41;->g(I)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    const/4 v8, 0x0

    .line 239
    move v9, v8

    .line 240
    :goto_1
    if-gt v9, v5, :cond_b

    .line 241
    .line 242
    invoke-virtual {v3, v12}, Lx41;->o(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v7}, Lx41;->g(I)I

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    if-le v14, v0, :cond_a

    .line 250
    .line 251
    invoke-virtual {v3}, Lx41;->n()V

    .line 252
    .line 253
    .line 254
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_b
    invoke-virtual {v3, v4}, Lx41;->g(I)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {v3, v4}, Lx41;->g(I)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    add-int/2addr v5, v6

    .line 266
    invoke-virtual {v3, v5}, Lx41;->o(I)V

    .line 267
    .line 268
    .line 269
    add-int/2addr v4, v6

    .line 270
    invoke-virtual {v3, v4}, Lx41;->o(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Lx41;->f()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_c

    .line 278
    .line 279
    invoke-virtual {v3, v0}, Lx41;->o(I)V

    .line 280
    .line 281
    .line 282
    :cond_c
    invoke-virtual {v3, v0}, Lx41;->o(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3}, Lx41;->f()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    const/4 v4, 0x2

    .line 290
    if-eqz v0, :cond_d

    .line 291
    .line 292
    invoke-virtual {v3, v4}, Lx41;->o(I)V

    .line 293
    .line 294
    .line 295
    :cond_d
    invoke-virtual {v3}, Lx41;->f()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_e

    .line 300
    .line 301
    move v5, v4

    .line 302
    goto :goto_2

    .line 303
    :cond_e
    invoke-virtual {v3, v6}, Lx41;->g(I)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    :goto_2
    if-lez v5, :cond_f

    .line 308
    .line 309
    invoke-virtual {v3}, Lx41;->f()Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_f

    .line 314
    .line 315
    invoke-virtual {v3, v6}, Lx41;->o(I)V

    .line 316
    .line 317
    .line 318
    :cond_f
    if-eqz v0, :cond_10

    .line 319
    .line 320
    invoke-virtual {v3, v2}, Lx41;->o(I)V

    .line 321
    .line 322
    .line 323
    :cond_10
    invoke-virtual {v3, v2}, Lx41;->o(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Lx41;->f()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-ne v1, v4, :cond_11

    .line 331
    .line 332
    if-eqz v0, :cond_11

    .line 333
    .line 334
    invoke-virtual {v3}, Lx41;->n()V

    .line 335
    .line 336
    .line 337
    :cond_11
    if-eq v1, v6, :cond_12

    .line 338
    .line 339
    invoke-virtual {v3}, Lx41;->f()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_12

    .line 344
    .line 345
    move v8, v6

    .line 346
    :cond_12
    invoke-virtual {v3}, Lx41;->f()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_13

    .line 351
    .line 352
    new-instance v0, Lxg0;

    .line 353
    .line 354
    invoke-direct {v0, v10, v15}, Lxg0;-><init>(ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-object v0

    .line 358
    :cond_13
    invoke-virtual {v3, v13}, Lx41;->g(I)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-virtual {v3, v13}, Lx41;->g(I)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-virtual {v3, v13}, Lx41;->g(I)I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-nez v8, :cond_14

    .line 371
    .line 372
    if-ne v0, v6, :cond_14

    .line 373
    .line 374
    if-ne v1, v11, :cond_14

    .line 375
    .line 376
    if-nez v2, :cond_14

    .line 377
    .line 378
    move v2, v6

    .line 379
    goto :goto_3

    .line 380
    :cond_14
    invoke-virtual {v3, v6}, Lx41;->g(I)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    :goto_3
    invoke-static {v0}, Lah1;->f(I)I

    .line 385
    .line 386
    .line 387
    move-result v17

    .line 388
    if-ne v2, v6, :cond_15

    .line 389
    .line 390
    move/from16 v18, v6

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_15
    move/from16 v18, v4

    .line 394
    .line 395
    :goto_4
    invoke-static {v1}, Lah1;->g(I)I

    .line 396
    .line 397
    .line 398
    move-result v19

    .line 399
    new-instance v14, Lxg0;

    .line 400
    .line 401
    move/from16 v16, v10

    .line 402
    .line 403
    invoke-direct/range {v14 .. v19}, Lxg0;-><init>(Ljava/lang/String;IIII)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 404
    .line 405
    .line 406
    return-object v14

    .line 407
    :catch_0
    move-exception v0

    .line 408
    const-string v1, "Error parsing AV1 config"

    .line 409
    .line 410
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    throw v0
.end method

.method public static c([B)Lxg0;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "%02d"

    .line 4
    .line 5
    const-string v2, "Unsupported obu_type: "

    .line 6
    .line 7
    const-string v3, "Unsupported av1C version: "

    .line 8
    .line 9
    :try_start_0
    new-instance v4, Lg6f;

    .line 10
    .line 11
    array-length v5, v0

    .line 12
    invoke-direct {v4, v5, v0}, Lg6f;-><init>(I[B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Lg6f;->e()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    invoke-virtual {v4, v0}, Lg6f;->h(I)I

    .line 20
    .line 21
    .line 22
    move-result v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    const-string v6, "Av1Config"

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    if-eq v5, v7, :cond_0

    .line 27
    .line 28
    :try_start_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/lit8 v0, v0, 0x1a

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v6, v0}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :cond_0
    const/4 v3, 0x3

    .line 59
    invoke-virtual {v4, v3}, Lg6f;->h(I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/4 v8, 0x5

    .line 64
    invoke-virtual {v4, v8}, Lg6f;->h(I)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-virtual {v4}, Lg6f;->g()Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-virtual {v4}, Lg6f;->g()Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    invoke-virtual {v4}, Lg6f;->g()Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const/16 v14, 0x8

    .line 81
    .line 82
    if-eqz v11, :cond_2

    .line 83
    .line 84
    if-eq v7, v12, :cond_1

    .line 85
    .line 86
    const/16 v11, 0xa

    .line 87
    .line 88
    move/from16 v17, v11

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/16 v17, 0xc

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move/from16 v17, v14

    .line 95
    .line 96
    :goto_0
    const/16 v11, 0xd

    .line 97
    .line 98
    invoke-virtual {v4, v11}, Lg6f;->f(I)V

    .line 99
    .line 100
    .line 101
    const-string v12, "av01."

    .line 102
    .line 103
    const-string v15, "."

    .line 104
    .line 105
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    sget-object v16, Ligf;->a:Ljava/lang/String;

    .line 114
    .line 115
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 116
    .line 117
    invoke-static {v11, v1, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const-string v16, "H"

    .line 122
    .line 123
    const-string v18, "M"

    .line 124
    .line 125
    if-eq v7, v10, :cond_3

    .line 126
    .line 127
    move-object/from16 v10, v18

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move-object/from16 v10, v16

    .line 131
    .line 132
    :goto_1
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v11, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/lit8 v1, v1, 0x6

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    add-int/2addr v1, v11

    .line 159
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    const/4 v13, 0x2

    .line 164
    add-int/2addr v1, v13

    .line 165
    add-int/2addr v1, v11

    .line 166
    new-instance v11, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v4}, Lg6f;->b()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-gtz v1, :cond_4

    .line 201
    .line 202
    new-instance v15, Lxg0;

    .line 203
    .line 204
    const/16 v19, -0x1

    .line 205
    .line 206
    const/16 v20, -0x1

    .line 207
    .line 208
    const/16 v18, -0x1

    .line 209
    .line 210
    move-object/from16 v16, v0

    .line 211
    .line 212
    invoke-direct/range {v15 .. v20}, Lxg0;-><init>(Ljava/lang/String;IIII)V

    .line 213
    .line 214
    .line 215
    return-object v15

    .line 216
    :cond_4
    move-object/from16 v16, v0

    .line 217
    .line 218
    const/16 v0, 0xc

    .line 219
    .line 220
    invoke-virtual {v4}, Lg6f;->e()V

    .line 221
    .line 222
    .line 223
    const/4 v1, 0x4

    .line 224
    invoke-virtual {v4, v1}, Lg6f;->h(I)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eq v5, v7, :cond_5

    .line 229
    .line 230
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    add-int/lit8 v0, v0, 0x16

    .line 239
    .line 240
    new-instance v1, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v6, v0}, Lrl7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v15, Lxg0;

    .line 259
    .line 260
    const/16 v19, -0x1

    .line 261
    .line 262
    const/16 v20, -0x1

    .line 263
    .line 264
    const/16 v18, -0x1

    .line 265
    .line 266
    invoke-direct/range {v15 .. v20}, Lxg0;-><init>(Ljava/lang/String;IIII)V

    .line 267
    .line 268
    .line 269
    return-object v15

    .line 270
    :cond_5
    invoke-virtual {v4}, Lg6f;->g()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_6

    .line 275
    .line 276
    const-string v0, "Unsupported obu_extension_flag"

    .line 277
    .line 278
    invoke-static {v6, v0}, Lrl7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance v15, Lxg0;

    .line 282
    .line 283
    const/16 v19, -0x1

    .line 284
    .line 285
    const/16 v20, -0x1

    .line 286
    .line 287
    const/16 v18, -0x1

    .line 288
    .line 289
    invoke-direct/range {v15 .. v20}, Lxg0;-><init>(Ljava/lang/String;IIII)V

    .line 290
    .line 291
    .line 292
    return-object v15

    .line 293
    :cond_6
    invoke-virtual {v4}, Lg6f;->g()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-virtual {v4}, Lg6f;->e()V

    .line 298
    .line 299
    .line 300
    if-eqz v2, :cond_7

    .line 301
    .line 302
    invoke-virtual {v4, v14}, Lg6f;->h(I)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    const/16 v5, 0x7f

    .line 307
    .line 308
    if-le v2, v5, :cond_7

    .line 309
    .line 310
    const-string v0, "Excessive obu_size"

    .line 311
    .line 312
    invoke-static {v6, v0}, Lrl7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-instance v15, Lxg0;

    .line 316
    .line 317
    const/16 v19, -0x1

    .line 318
    .line 319
    const/16 v20, -0x1

    .line 320
    .line 321
    const/16 v18, -0x1

    .line 322
    .line 323
    invoke-direct/range {v15 .. v20}, Lxg0;-><init>(Ljava/lang/String;IIII)V

    .line 324
    .line 325
    .line 326
    return-object v15

    .line 327
    :cond_7
    invoke-virtual {v4, v3}, Lg6f;->h(I)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-virtual {v4}, Lg6f;->e()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Lg6f;->g()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_8

    .line 339
    .line 340
    const-string v0, "Unsupported reduced_still_picture_header"

    .line 341
    .line 342
    invoke-static {v6, v0}, Lrl7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-instance v15, Lxg0;

    .line 346
    .line 347
    const/16 v19, -0x1

    .line 348
    .line 349
    const/16 v20, -0x1

    .line 350
    .line 351
    const/16 v18, -0x1

    .line 352
    .line 353
    invoke-direct/range {v15 .. v20}, Lxg0;-><init>(Ljava/lang/String;IIII)V

    .line 354
    .line 355
    .line 356
    return-object v15

    .line 357
    :cond_8
    invoke-virtual {v4}, Lg6f;->g()Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_9

    .line 362
    .line 363
    const-string v0, "Unsupported timing_info_present_flag"

    .line 364
    .line 365
    invoke-static {v6, v0}, Lrl7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance v15, Lxg0;

    .line 369
    .line 370
    const/16 v19, -0x1

    .line 371
    .line 372
    const/16 v20, -0x1

    .line 373
    .line 374
    const/16 v18, -0x1

    .line 375
    .line 376
    invoke-direct/range {v15 .. v20}, Lxg0;-><init>(Ljava/lang/String;IIII)V

    .line 377
    .line 378
    .line 379
    return-object v15

    .line 380
    :cond_9
    invoke-virtual {v4}, Lg6f;->g()Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_a

    .line 385
    .line 386
    const-string v0, "Unsupported initial_display_delay_present_flag"

    .line 387
    .line 388
    invoke-static {v6, v0}, Lrl7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v15, Lxg0;

    .line 392
    .line 393
    const/16 v19, -0x1

    .line 394
    .line 395
    const/16 v20, -0x1

    .line 396
    .line 397
    const/16 v18, -0x1

    .line 398
    .line 399
    invoke-direct/range {v15 .. v20}, Lxg0;-><init>(Ljava/lang/String;IIII)V

    .line 400
    .line 401
    .line 402
    return-object v15

    .line 403
    :cond_a
    invoke-virtual {v4, v8}, Lg6f;->h(I)I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    const/4 v6, 0x0

    .line 408
    move v9, v6

    .line 409
    :goto_2
    if-gt v9, v5, :cond_c

    .line 410
    .line 411
    invoke-virtual {v4, v0}, Lg6f;->f(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v8}, Lg6f;->h(I)I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    const/4 v11, 0x7

    .line 419
    if-le v10, v11, :cond_b

    .line 420
    .line 421
    invoke-virtual {v4}, Lg6f;->e()V

    .line 422
    .line 423
    .line 424
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 425
    .line 426
    goto :goto_2

    .line 427
    :cond_c
    invoke-virtual {v4, v1}, Lg6f;->h(I)I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    invoke-virtual {v4, v1}, Lg6f;->h(I)I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    add-int/2addr v0, v7

    .line 436
    invoke-virtual {v4, v0}, Lg6f;->f(I)V

    .line 437
    .line 438
    .line 439
    add-int/2addr v1, v7

    .line 440
    invoke-virtual {v4, v1}, Lg6f;->f(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4}, Lg6f;->g()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_d

    .line 448
    .line 449
    const/4 v11, 0x7

    .line 450
    invoke-virtual {v4, v11}, Lg6f;->f(I)V

    .line 451
    .line 452
    .line 453
    goto :goto_3

    .line 454
    :cond_d
    const/4 v11, 0x7

    .line 455
    :goto_3
    invoke-virtual {v4, v11}, Lg6f;->f(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4}, Lg6f;->g()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_e

    .line 463
    .line 464
    invoke-virtual {v4, v13}, Lg6f;->f(I)V

    .line 465
    .line 466
    .line 467
    :cond_e
    invoke-virtual {v4}, Lg6f;->g()Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-nez v1, :cond_f

    .line 472
    .line 473
    invoke-virtual {v4, v7}, Lg6f;->h(I)I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-lez v1, :cond_10

    .line 478
    .line 479
    :cond_f
    invoke-virtual {v4}, Lg6f;->g()Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-nez v1, :cond_10

    .line 484
    .line 485
    invoke-virtual {v4, v7}, Lg6f;->f(I)V

    .line 486
    .line 487
    .line 488
    :cond_10
    if-eqz v0, :cond_11

    .line 489
    .line 490
    invoke-virtual {v4, v3}, Lg6f;->f(I)V

    .line 491
    .line 492
    .line 493
    :cond_11
    invoke-virtual {v4, v3}, Lg6f;->f(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4}, Lg6f;->g()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-ne v2, v13, :cond_12

    .line 501
    .line 502
    if-eqz v0, :cond_13

    .line 503
    .line 504
    invoke-virtual {v4}, Lg6f;->e()V

    .line 505
    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_12
    if-eq v2, v7, :cond_14

    .line 509
    .line 510
    :cond_13
    :goto_4
    invoke-virtual {v4}, Lg6f;->g()Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_14

    .line 515
    .line 516
    move v6, v7

    .line 517
    :cond_14
    invoke-virtual {v4}, Lg6f;->g()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-nez v0, :cond_15

    .line 522
    .line 523
    new-instance v15, Lxg0;

    .line 524
    .line 525
    const/16 v19, -0x1

    .line 526
    .line 527
    const/16 v20, -0x1

    .line 528
    .line 529
    const/16 v18, -0x1

    .line 530
    .line 531
    invoke-direct/range {v15 .. v20}, Lxg0;-><init>(Ljava/lang/String;IIII)V

    .line 532
    .line 533
    .line 534
    return-object v15

    .line 535
    :cond_15
    invoke-virtual {v4, v14}, Lg6f;->h(I)I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    invoke-virtual {v4, v14}, Lg6f;->h(I)I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    invoke-virtual {v4, v14}, Lg6f;->h(I)I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-nez v6, :cond_17

    .line 548
    .line 549
    if-ne v0, v7, :cond_17

    .line 550
    .line 551
    const/16 v3, 0xd

    .line 552
    .line 553
    if-ne v1, v3, :cond_16

    .line 554
    .line 555
    move v11, v3

    .line 556
    move v0, v7

    .line 557
    if-nez v2, :cond_18

    .line 558
    .line 559
    move v1, v0

    .line 560
    goto :goto_6

    .line 561
    :cond_16
    move v11, v1

    .line 562
    move v0, v7

    .line 563
    goto :goto_5

    .line 564
    :cond_17
    move v11, v1

    .line 565
    :cond_18
    :goto_5
    invoke-virtual {v4, v7}, Lg6f;->h(I)I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    :goto_6
    invoke-static {v0}, Llhg;->b(I)I

    .line 570
    .line 571
    .line 572
    move-result v18

    .line 573
    if-ne v1, v7, :cond_19

    .line 574
    .line 575
    move/from16 v19, v7

    .line 576
    .line 577
    goto :goto_7

    .line 578
    :cond_19
    move/from16 v19, v13

    .line 579
    .line 580
    :goto_7
    invoke-static {v11}, Llhg;->c(I)I

    .line 581
    .line 582
    .line 583
    move-result v20

    .line 584
    new-instance v15, Lxg0;

    .line 585
    .line 586
    invoke-direct/range {v15 .. v20}, Lxg0;-><init>(Ljava/lang/String;IIII)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 587
    .line 588
    .line 589
    return-object v15

    .line 590
    :catch_0
    move-exception v0

    .line 591
    const-string v1, "Error parsing AV1 config"

    .line 592
    .line 593
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    throw v0
.end method
