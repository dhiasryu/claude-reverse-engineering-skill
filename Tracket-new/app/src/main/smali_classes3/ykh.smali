.class public abstract Lykh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move/from16 v8, p7

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v1, -0x45f5565c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v1}, Leg4;->j0(I)Leg4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v1, v8, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v7, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v8

    .line 37
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v7, v2}, Leg4;->e(I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move v3, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v3

    .line 54
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 55
    .line 56
    move/from16 v9, p2

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    invoke-virtual {v7, v9}, Leg4;->e(I)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v3

    .line 72
    :cond_5
    and-int/lit16 v3, v8, 0xc00

    .line 73
    .line 74
    if-nez v3, :cond_7

    .line 75
    .line 76
    move/from16 v3, p3

    .line 77
    .line 78
    invoke-virtual {v7, v3}, Leg4;->h(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    const/16 v6, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v6, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v1, v6

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move/from16 v3, p3

    .line 92
    .line 93
    :goto_5
    and-int/lit16 v6, v8, 0x6000

    .line 94
    .line 95
    move-object/from16 v10, p4

    .line 96
    .line 97
    if-nez v6, :cond_9

    .line 98
    .line 99
    invoke-virtual {v7, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_8

    .line 104
    .line 105
    const/16 v6, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v6, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v1, v6

    .line 111
    :cond_9
    const/high16 v6, 0x30000

    .line 112
    .line 113
    and-int/2addr v6, v8

    .line 114
    move-object/from16 v11, p5

    .line 115
    .line 116
    if-nez v6, :cond_b

    .line 117
    .line 118
    invoke-virtual {v7, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_a

    .line 123
    .line 124
    const/high16 v6, 0x20000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_a
    const/high16 v6, 0x10000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v1, v6

    .line 130
    :cond_b
    move v12, v1

    .line 131
    const v1, 0x12493

    .line 132
    .line 133
    .line 134
    and-int/2addr v1, v12

    .line 135
    const v6, 0x12492

    .line 136
    .line 137
    .line 138
    if-eq v1, v6, :cond_c

    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    goto :goto_8

    .line 142
    :cond_c
    const/4 v1, 0x0

    .line 143
    :goto_8
    and-int/lit8 v6, v12, 0x1

    .line 144
    .line 145
    invoke-virtual {v7, v6, v1}, Leg4;->Y(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_18

    .line 150
    .line 151
    and-int/lit8 v1, v12, 0x70

    .line 152
    .line 153
    if-ne v1, v4, :cond_d

    .line 154
    .line 155
    const/4 v6, 0x1

    .line 156
    goto :goto_9

    .line 157
    :cond_d
    const/4 v6, 0x0

    .line 158
    :goto_9
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    sget-object v14, Lap1;->a:Lb16;

    .line 163
    .line 164
    if-nez v6, :cond_e

    .line 165
    .line 166
    if-ne v15, v14, :cond_f

    .line 167
    .line 168
    :cond_e
    sget-object v6, Lca;->a:Lca;

    .line 169
    .line 170
    sget-object v6, Lcom/tracket/ads/NativeAdSurface;->B:Lcom/tracket/ads/NativeAdSurface;

    .line 171
    .line 172
    invoke-static {v6, v2}, Lca;->d(Lcom/tracket/ads/NativeAdSurface;I)Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-static {v6}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    invoke-virtual {v7, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_f
    move-object v6, v15

    .line 184
    check-cast v6, Llp6;

    .line 185
    .line 186
    if-ne v1, v4, :cond_10

    .line 187
    .line 188
    const/4 v15, 0x1

    .line 189
    goto :goto_a

    .line 190
    :cond_10
    const/4 v15, 0x0

    .line 191
    :goto_a
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    if-nez v15, :cond_11

    .line 196
    .line 197
    if-ne v13, v14, :cond_12

    .line 198
    .line 199
    :cond_11
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-static {v13}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-virtual {v7, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_12
    check-cast v13, Llp6;

    .line 209
    .line 210
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    invoke-static {v15, v7}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    and-int/lit16 v2, v12, 0x1c00

    .line 227
    .line 228
    const/16 v3, 0x800

    .line 229
    .line 230
    if-ne v2, v3, :cond_13

    .line 231
    .line 232
    const/4 v2, 0x1

    .line 233
    :goto_b
    const/16 v3, 0x20

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_13
    const/4 v2, 0x0

    .line 237
    goto :goto_b

    .line 238
    :goto_c
    if-ne v1, v3, :cond_14

    .line 239
    .line 240
    const/16 v16, 0x1

    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_14
    const/16 v16, 0x0

    .line 244
    .line 245
    :goto_d
    or-int v2, v2, v16

    .line 246
    .line 247
    invoke-virtual {v7, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    or-int/2addr v2, v1

    .line 252
    invoke-virtual {v7, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    or-int/2addr v2, v1

    .line 257
    invoke-virtual {v7, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    or-int/2addr v2, v1

    .line 262
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-nez v2, :cond_15

    .line 267
    .line 268
    if-eq v1, v14, :cond_15

    .line 269
    .line 270
    move-object v14, v5

    .line 271
    move-object v5, v13

    .line 272
    move-object v13, v4

    .line 273
    goto :goto_e

    .line 274
    :cond_15
    new-instance v1, Lz98;

    .line 275
    .line 276
    move/from16 v3, p1

    .line 277
    .line 278
    move/from16 v2, p3

    .line 279
    .line 280
    move-object v14, v5

    .line 281
    move-object v5, v13

    .line 282
    move-object v13, v4

    .line 283
    move-object v4, v15

    .line 284
    invoke-direct/range {v1 .. v6}, Lz98;-><init>(ZILlp6;Llp6;Llp6;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :goto_e
    check-cast v1, Lmb4;

    .line 291
    .line 292
    shr-int/lit8 v2, v12, 0x3

    .line 293
    .line 294
    invoke-static {v13, v14, v1, v7}, Lfpe;->b(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 302
    .line 303
    if-eqz v1, :cond_16

    .line 304
    .line 305
    sget-object v1, Lcom/tracket/ads/NativeAdStatus;->B:Lcom/tracket/ads/NativeAdStatus;

    .line 306
    .line 307
    goto :goto_f

    .line 308
    :cond_16
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_17

    .line 319
    .line 320
    sget-object v1, Lcom/tracket/ads/NativeAdStatus;->D:Lcom/tracket/ads/NativeAdStatus;

    .line 321
    .line 322
    goto :goto_f

    .line 323
    :cond_17
    sget-object v1, Lcom/tracket/ads/NativeAdStatus;->A:Lcom/tracket/ads/NativeAdStatus;

    .line 324
    .line 325
    :goto_f
    new-instance v3, Lba8;

    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    invoke-direct {v3, v6, v0, v4}, Lba8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 329
    .line 330
    .line 331
    const v4, 0x47716b0a

    .line 332
    .line 333
    .line 334
    invoke-static {v4, v3, v7}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    const v3, 0x180180

    .line 339
    .line 340
    .line 341
    and-int/lit8 v12, v12, 0xe

    .line 342
    .line 343
    or-int/2addr v12, v3

    .line 344
    and-int/lit16 v3, v2, 0x1c00

    .line 345
    .line 346
    or-int/2addr v12, v3

    .line 347
    const v3, 0xe000

    .line 348
    .line 349
    .line 350
    and-int/2addr v2, v3

    .line 351
    or-int/2addr v12, v2

    .line 352
    const/4 v4, 0x0

    .line 353
    move-object v6, v7

    .line 354
    move-object v2, v10

    .line 355
    move-object v3, v11

    .line 356
    move v7, v12

    .line 357
    invoke-static/range {v0 .. v7}, Lha8;->a(Ljava/lang/String;Lcom/tracket/ads/NativeAdStatus;Lkotlin/jvm/functions/Function0;Lci6;Lmb4;Lpn1;Leg4;I)V

    .line 358
    .line 359
    .line 360
    goto :goto_10

    .line 361
    :cond_18
    invoke-virtual/range {p6 .. p6}, Leg4;->b0()V

    .line 362
    .line 363
    .line 364
    :goto_10
    invoke-virtual/range {p6 .. p6}, Leg4;->v()Lyi8;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    if-eqz v10, :cond_19

    .line 369
    .line 370
    new-instance v0, Lca8;

    .line 371
    .line 372
    move-object/from16 v1, p0

    .line 373
    .line 374
    move/from16 v2, p1

    .line 375
    .line 376
    move/from16 v4, p3

    .line 377
    .line 378
    move-object/from16 v5, p4

    .line 379
    .line 380
    move-object/from16 v6, p5

    .line 381
    .line 382
    move v7, v8

    .line 383
    move v3, v9

    .line 384
    invoke-direct/range {v0 .. v7}, Lca8;-><init>(Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;Lci6;I)V

    .line 385
    .line 386
    .line 387
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 388
    .line 389
    :cond_19
    return-void
.end method

.method public static final b(Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lf57;

    .line 11
    .line 12
    const-string v2, "schema_version"

    .line 13
    .line 14
    invoke-direct {v1, v2, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lf57;

    .line 18
    .line 19
    const-string v2, "app_build"

    .line 20
    .line 21
    invoke-direct {v0, v2, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    filled-new-array {v1, v0}, [Lf57;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static c(ZZZ)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static final d(Lqk7;Lpv3;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1, p0}, Lpv3;->z(Lqk7;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lqk7;

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p1, v1}, Lpv3;->A(Lqk7;)Lx82;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-boolean v2, v2, Lx82;->d:Z

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {v1, p1}, Lykh;->d(Lqk7;Lpv3;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1, v1}, Lpv3;->l(Lqk7;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v1

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    move-object v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-nez v0, :cond_3

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    throw v0

    .line 46
    :catch_1
    return-void
.end method

.method public static final e(ZZZ)Lx6;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lx6;

    .line 4
    .line 5
    sget-object p1, Lcom/tracket/ads/AdEligibilityReason;->D:Lcom/tracket/ads/AdEligibilityReason;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance p0, Lx6;

    .line 14
    .line 15
    sget-object p1, Lcom/tracket/ads/AdEligibilityReason;->E:Lcom/tracket/ads/AdEligibilityReason;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    if-nez p2, :cond_2

    .line 22
    .line 23
    new-instance p0, Lx6;

    .line 24
    .line 25
    sget-object p1, Lcom/tracket/ads/AdEligibilityReason;->F:Lcom/tracket/ads/AdEligibilityReason;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Lx6;

    .line 32
    .line 33
    sget-object p1, Lcom/tracket/ads/AdEligibilityReason;->B:Lcom/tracket/ads/AdEligibilityReason;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public static final f(JJJ)Z
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    sub-long/2addr p2, p0

    .line 8
    cmp-long p0, v0, p2

    .line 9
    .line 10
    if-gtz p0, :cond_0

    .line 11
    .line 12
    cmp-long p0, p2, p4

    .line 13
    .line 14
    if-gez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final g(Lf56;Lj8;)V
    .locals 7

    .line 1
    iget-wide v0, p1, Lj8;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "ads_schema_version"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-wide v0, p1, Lj8;->b:J

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "ads_config_revision"

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v0, "ads_rewarded_export_model"

    .line 24
    .line 25
    iget-object v1, p1, Lj8;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p1, Lj8;->d:Z

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    const-wide/16 v3, 0x1

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move-wide v5, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-wide v5, v1

    .line 41
    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v5, "ads_projects_native_enabled"

    .line 46
    .line 47
    invoke-virtual {p0, v5, v0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p1, Lj8;->e:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    move-wide v5, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-wide v5, v1

    .line 57
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v5, "ads_editor_exit_interstitial_enabled"

    .line 62
    .line 63
    invoke-virtual {p0, v5, v0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-boolean p1, p1, Lj8;->f:Z

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    move-wide v1, v3

    .line 71
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v0, "ads_app_open_enabled"

    .line 76
    .line 77
    invoke-virtual {p0, v0, p1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static final h(Lsic;)Lvic;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lsic;->c:Ltk5;

    .line 7
    .line 8
    iget-object v3, v0, Lsic;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v0, Lsic;->d:Ltk5;

    .line 11
    .line 12
    iget-object v4, v2, Ltk5;->a:La5c;

    .line 13
    .line 14
    check-cast v4, Lpsb;

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    invoke-static {v4, v5, v6}, Limh;->f(Lpsb;J)Lwe;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, v2, Ltk5;->d:Lr16;

    .line 23
    .line 24
    iget-object v5, v5, Lr16;->D:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ljava/lang/Iterable;

    .line 31
    .line 32
    new-instance v6, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v7, 0xa

    .line 35
    .line 36
    invoke-static {v5, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Luj5;

    .line 58
    .line 59
    invoke-static {v8}, Limh;->h(Luj5;)Lze;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-boolean v5, v0, Lsic;->e:Z

    .line 68
    .line 69
    iget-boolean v13, v0, Lsic;->f:Z

    .line 70
    .line 71
    iget-object v8, v0, Lsic;->g:Lhmb;

    .line 72
    .line 73
    if-eqz v8, :cond_1

    .line 74
    .line 75
    invoke-static {v8}, Lihc;->s(Lhmb;)Lynb;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 v8, 0x0

    .line 81
    :goto_1
    iget-wide v9, v0, Lsic;->h:J

    .line 82
    .line 83
    iget-object v0, v0, Lsic;->b:Lrv9;

    .line 84
    .line 85
    invoke-static {v0}, Lihc;->t(Lrv9;)Lpfc;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v11, v1, Ltk5;->a:La5c;

    .line 90
    .line 91
    check-cast v11, Lzw9;

    .line 92
    .line 93
    invoke-static {v11}, Lihc;->v(Lzw9;)Lyfc;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    iget-object v12, v1, Ltk5;->d:Lr16;

    .line 98
    .line 99
    iget-object v12, v12, Lr16;->D:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance v14, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {v12, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_2

    .line 125
    .line 126
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    check-cast v12, Luj5;

    .line 131
    .line 132
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v15, Lbgc;

    .line 136
    .line 137
    move-object/from16 p0, v0

    .line 138
    .line 139
    iget-object v0, v12, Luj5;->b:La5c;

    .line 140
    .line 141
    check-cast v0, Lzw9;

    .line 142
    .line 143
    invoke-static {v0}, Lihc;->v(Lzw9;)Lyfc;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object/from16 v16, v3

    .line 148
    .line 149
    move-object/from16 v17, v4

    .line 150
    .line 151
    iget-wide v3, v12, Luj5;->a:J

    .line 152
    .line 153
    iget-object v12, v12, Luj5;->c:Lzb5;

    .line 154
    .line 155
    invoke-static {v12}, Limh;->i(Lzb5;)Ltd5;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-direct {v15, v0, v3, v4, v12}, Lbgc;-><init>(Lyfc;JLtd5;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-object/from16 v0, p0

    .line 166
    .line 167
    move-object/from16 v3, v16

    .line 168
    .line 169
    move-object/from16 v4, v17

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    move-object/from16 p0, v0

    .line 173
    .line 174
    move-object/from16 v16, v3

    .line 175
    .line 176
    iget-object v0, v1, Ltk5;->c:Ljava/util/Map;

    .line 177
    .line 178
    invoke-static {v0}, Lkne;->e(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v1, v2, Ltk5;->c:Ljava/util/Map;

    .line 183
    .line 184
    invoke-static {v1}, Lidh;->g(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    new-instance v2, Lvic;

    .line 189
    .line 190
    move-object v3, v6

    .line 191
    move v6, v5

    .line 192
    move-object v5, v3

    .line 193
    move-object v7, v8

    .line 194
    move-wide v8, v9

    .line 195
    move-object v12, v14

    .line 196
    move-object/from16 v3, v16

    .line 197
    .line 198
    move-object/from16 v10, p0

    .line 199
    .line 200
    move-object v14, v0

    .line 201
    invoke-direct/range {v2 .. v15}, Lvic;-><init>(Ljava/lang/String;Lwe;Ljava/util/ArrayList;ZLynb;JLpfc;Lyfc;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 202
    .line 203
    .line 204
    return-object v2
.end method

.method public static final i(Lvic;)Lsic;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvic;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v0, "mask"

    .line 13
    .line 14
    invoke-static {v0}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    move-object v2, v0

    .line 19
    iget-object v0, p0, Lvic;->g:Lpfc;

    .line 20
    .line 21
    invoke-static {v0}, Lihc;->F(Lpfc;)Lrv9;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v0, p0, Lvic;->h:Lyfc;

    .line 26
    .line 27
    invoke-static {v0}, Lihc;->H(Lyfc;)Lzw9;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lvic;->i:Ljava/util/List;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Iterable;

    .line 34
    .line 35
    const/16 v4, 0xa

    .line 36
    .line 37
    invoke-static {v1, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v5}, Lz56;->h(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/16 v6, 0x10

    .line 46
    .line 47
    if-ge v5, v6, :cond_1

    .line 48
    .line 49
    move v5, v6

    .line 50
    :cond_1
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lbgc;

    .line 70
    .line 71
    iget-wide v8, v5, Lbgc;->b:J

    .line 72
    .line 73
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    new-instance v9, Luj5;

    .line 78
    .line 79
    iget-wide v10, v5, Lbgc;->b:J

    .line 80
    .line 81
    iget-object v12, v5, Lbgc;->a:Lyfc;

    .line 82
    .line 83
    invoke-static {v12}, Lihc;->H(Lyfc;)Lzw9;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    iget-object v5, v5, Lbgc;->c:Ltd5;

    .line 88
    .line 89
    invoke-static {v5}, Limh;->k(Ltd5;)Lzb5;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    const/16 v14, 0x8

    .line 94
    .line 95
    invoke-direct/range {v9 .. v14}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v1, p0, Lvic;->k:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v1}, Lkne;->f(Ljava/util/List;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move v5, v4

    .line 109
    new-instance v4, Ltk5;

    .line 110
    .line 111
    invoke-direct {v4, v0, v7, v1}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lvic;->b:Lwe;

    .line 115
    .line 116
    invoke-static {v0}, Limh;->n(Lwe;)Lpsb;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lvic;->c:Ljava/util/List;

    .line 121
    .line 122
    check-cast v1, Ljava/lang/Iterable;

    .line 123
    .line 124
    invoke-static {v1, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-static {v5}, Lz56;->h(I)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-lt v5, v6, :cond_3

    .line 133
    .line 134
    move v6, v5

    .line 135
    :cond_3
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_4

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lze;

    .line 155
    .line 156
    iget-object v7, v6, Lze;->a:Lwe;

    .line 157
    .line 158
    iget-wide v7, v7, Lwe;->a:J

    .line 159
    .line 160
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v6}, Limh;->l(Lze;)Luj5;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    iget-object v1, p0, Lvic;->l:Ljava/util/List;

    .line 173
    .line 174
    invoke-static {v1}, Lidh;->h(Ljava/util/List;)Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    move-object v6, v5

    .line 179
    new-instance v5, Ltk5;

    .line 180
    .line 181
    invoke-direct {v5, v0, v6, v1}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    iget-boolean v6, p0, Lvic;->d:Z

    .line 185
    .line 186
    iget-boolean v7, p0, Lvic;->j:Z

    .line 187
    .line 188
    iget-object v0, p0, Lvic;->e:Lynb;

    .line 189
    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    invoke-static {v0, v1}, Lihc;->K(Lynb;Z)Lhmb;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_2
    move-object v8, v0

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    const/4 v0, 0x0

    .line 200
    goto :goto_2

    .line 201
    :goto_3
    iget-wide v9, p0, Lvic;->f:J

    .line 202
    .line 203
    new-instance v1, Lsic;

    .line 204
    .line 205
    invoke-direct/range {v1 .. v10}, Lsic;-><init>(Ljava/lang/String;Lrv9;Ltk5;Ltk5;ZZLhmb;J)V

    .line 206
    .line 207
    .line 208
    return-object v1
.end method
