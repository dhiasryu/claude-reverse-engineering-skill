.class public abstract Lsr3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lrq3;Lci6;FFLgr3;ZLmb4;Lmb4;Lmb4;Leg4;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v11, p9

    .line 6
    .line 7
    const v0, -0x65ad2605

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p10, v0

    .line 23
    .line 24
    invoke-virtual {v11, v10}, Leg4;->d(F)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x100

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x80

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v3

    .line 36
    move/from16 v4, p3

    .line 37
    .line 38
    invoke-virtual {v11, v4}, Leg4;->d(F)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x800

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x400

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v3

    .line 50
    or-int/lit16 v0, v0, 0x6000

    .line 51
    .line 52
    move-object/from16 v5, p4

    .line 53
    .line 54
    invoke-virtual {v11, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/high16 v3, 0x20000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/high16 v3, 0x10000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    move/from16 v6, p5

    .line 67
    .line 68
    invoke-virtual {v11, v6}, Leg4;->h(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    const/high16 v3, 0x100000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/high16 v3, 0x80000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v3

    .line 80
    move-object/from16 v7, p6

    .line 81
    .line 82
    invoke-virtual {v11, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    const/high16 v3, 0x800000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v3, 0x400000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v3

    .line 94
    move-object/from16 v8, p7

    .line 95
    .line 96
    invoke-virtual {v11, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    const/high16 v3, 0x4000000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v3, 0x2000000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v3

    .line 108
    move-object/from16 v9, p8

    .line 109
    .line 110
    invoke-virtual {v11, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    const/high16 v3, 0x20000000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v3, 0x10000000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v3, v0

    .line 122
    const v0, 0x12492493

    .line 123
    .line 124
    .line 125
    and-int/2addr v0, v3

    .line 126
    const v12, 0x12492492

    .line 127
    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    if-eq v0, v12, :cond_8

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    goto :goto_8

    .line 134
    :cond_8
    move v0, v13

    .line 135
    :goto_8
    and-int/lit8 v12, v3, 0x1

    .line 136
    .line 137
    invoke-virtual {v11, v12, v0}, Leg4;->Y(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_13

    .line 142
    .line 143
    invoke-virtual {v11}, Leg4;->d0()V

    .line 144
    .line 145
    .line 146
    and-int/lit8 v0, p10, 0x1

    .line 147
    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    invoke-virtual {v11}, Leg4;->D()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_9

    .line 155
    .line 156
    invoke-virtual {v11}, Leg4;->b0()V

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-virtual {v11}, Leg4;->s()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v12, Lap1;->a:Lb16;

    .line 167
    .line 168
    if-ne v0, v12, :cond_a

    .line 169
    .line 170
    new-instance v0, Lcs3;

    .line 171
    .line 172
    invoke-direct {v0}, Lcs3;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    move-object v15, v0

    .line 179
    check-cast v15, Lcs3;

    .line 180
    .line 181
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v12, :cond_d

    .line 186
    .line 187
    :try_start_0
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v14, "animator_duration_scale"

    .line 196
    .line 197
    const/high16 v2, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-static {v0, v14, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const/4 v2, 0x0

    .line 204
    cmpg-float v0, v0, v2

    .line 205
    .line 206
    if-nez v0, :cond_b

    .line 207
    .line 208
    const/4 v0, 0x1

    .line 209
    goto :goto_9

    .line 210
    :cond_b
    move v0, v13

    .line 211
    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    goto :goto_a

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    new-instance v2, Ler8;

    .line 218
    .line 219
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    move-object v0, v2

    .line 223
    :goto_a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    instance-of v14, v0, Ler8;

    .line 226
    .line 227
    if-eqz v14, :cond_c

    .line 228
    .line 229
    move-object v0, v2

    .line 230
    :cond_c
    check-cast v0, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {v11, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    if-nez v2, :cond_e

    .line 250
    .line 251
    if-ne v14, v12, :cond_f

    .line 252
    .line 253
    :cond_e
    new-instance v14, Lbk2;

    .line 254
    .line 255
    const/16 v2, 0x13

    .line 256
    .line 257
    invoke-direct {v14, v15, v2}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_f
    check-cast v14, Lmb4;

    .line 264
    .line 265
    sget-object v2, Lcs3;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 266
    .line 267
    invoke-static {v15, v14, v11}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v14, p1

    .line 271
    .line 272
    invoke-static {v14, v10, v13}, Lmuc;->c(Lci6;FZ)Lci6;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    sget-object v13, Lw86;->a:Lzx2;

    .line 277
    .line 278
    invoke-virtual {v11, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    check-cast v13, Lt86;

    .line 283
    .line 284
    iget-object v13, v13, Lt86;->a:Lmi1;

    .line 285
    .line 286
    move/from16 v17, v3

    .line 287
    .line 288
    iget-wide v3, v13, Lmi1;->p:J

    .line 289
    .line 290
    sget-object v13, Lnug;->a:Lgw4;

    .line 291
    .line 292
    invoke-static {v2, v3, v4, v13}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    and-int/lit8 v3, v17, 0xe

    .line 297
    .line 298
    const/4 v4, 0x4

    .line 299
    if-eq v3, v4, :cond_10

    .line 300
    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_10
    const/16 v16, 0x1

    .line 305
    .line 306
    :goto_b
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-nez v16, :cond_11

    .line 311
    .line 312
    if-ne v3, v12, :cond_12

    .line 313
    .line 314
    :cond_11
    new-instance v3, Lbk2;

    .line 315
    .line 316
    const/16 v4, 0x14

    .line 317
    .line 318
    invoke-direct {v3, v1, v4}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_12
    check-cast v3, Lmb4;

    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    invoke-static {v2, v4, v3}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    move v4, v0

    .line 332
    new-instance v0, Llr3;

    .line 333
    .line 334
    move-object v3, v1

    .line 335
    move v2, v6

    .line 336
    move-object v6, v15

    .line 337
    move/from16 v1, p3

    .line 338
    .line 339
    invoke-direct/range {v0 .. v9}, Llr3;-><init>(FZLrq3;ZLgr3;Lcs3;Lmb4;Lmb4;Lmb4;)V

    .line 340
    .line 341
    .line 342
    const v1, -0x1a2ded2f

    .line 343
    .line 344
    .line 345
    invoke-static {v1, v0, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const/16 v4, 0xc00

    .line 350
    .line 351
    const/4 v5, 0x6

    .line 352
    const/4 v1, 0x0

    .line 353
    move-object v3, v11

    .line 354
    move-object v0, v12

    .line 355
    invoke-static/range {v0 .. v5}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 356
    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_13
    move-object/from16 v14, p1

    .line 360
    .line 361
    invoke-virtual/range {p9 .. p9}, Leg4;->b0()V

    .line 362
    .line 363
    .line 364
    :goto_c
    invoke-virtual/range {p9 .. p9}, Leg4;->v()Lyi8;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    if-eqz v11, :cond_14

    .line 369
    .line 370
    new-instance v0, Lu53;

    .line 371
    .line 372
    move-object/from16 v1, p0

    .line 373
    .line 374
    move/from16 v4, p3

    .line 375
    .line 376
    move-object/from16 v5, p4

    .line 377
    .line 378
    move/from16 v6, p5

    .line 379
    .line 380
    move-object/from16 v7, p6

    .line 381
    .line 382
    move-object/from16 v8, p7

    .line 383
    .line 384
    move-object/from16 v9, p8

    .line 385
    .line 386
    move v3, v10

    .line 387
    move-object v2, v14

    .line 388
    move/from16 v10, p10

    .line 389
    .line 390
    invoke-direct/range {v0 .. v10}, Lu53;-><init>(Lrq3;Lci6;FFLgr3;ZLmb4;Lmb4;Lmb4;I)V

    .line 391
    .line 392
    .line 393
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 394
    .line 395
    :cond_14
    return-void
.end method

.method public static final b(Lrq3;Les3;IIFLeg4;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    const v0, -0x167a6a9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p6, v0

    .line 28
    .line 29
    invoke-virtual {v11, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    invoke-virtual {v11, v9}, Leg4;->e(I)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    invoke-virtual {v11, v10}, Leg4;->e(I)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    const/16 v3, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v3, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v3

    .line 65
    move/from16 v5, p4

    .line 66
    .line 67
    invoke-virtual {v11, v5}, Leg4;->d(F)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/16 v4, 0x4000

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    move v3, v4

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v3, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int v13, v0, v3

    .line 80
    .line 81
    and-int/lit16 v0, v13, 0x2493

    .line 82
    .line 83
    const/16 v3, 0x2492

    .line 84
    .line 85
    const/4 v15, 0x1

    .line 86
    if-eq v0, v3, :cond_5

    .line 87
    .line 88
    move v0, v15

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/4 v0, 0x0

    .line 91
    :goto_5
    and-int/lit8 v3, v13, 0x1

    .line 92
    .line 93
    invoke-virtual {v11, v3, v0}, Leg4;->Y(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_17

    .line 98
    .line 99
    int-to-float v0, v9

    .line 100
    iget v3, v8, Les3;->c:F

    .line 101
    .line 102
    iget v6, v8, Les3;->a:F

    .line 103
    .line 104
    sub-float/2addr v3, v6

    .line 105
    mul-float/2addr v3, v0

    .line 106
    invoke-static {v3}, Ly86;->f(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ge v0, v15, :cond_6

    .line 111
    .line 112
    move v3, v15

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    move v3, v0

    .line 115
    :goto_6
    int-to-float v0, v10

    .line 116
    iget v6, v8, Les3;->d:F

    .line 117
    .line 118
    iget v7, v8, Les3;->b:F

    .line 119
    .line 120
    sub-float/2addr v6, v7

    .line 121
    mul-float/2addr v6, v0

    .line 122
    invoke-static {v6}, Ly86;->f(F)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-ge v0, v15, :cond_7

    .line 127
    .line 128
    move v0, v15

    .line 129
    :cond_7
    and-int/lit8 v6, v13, 0xe

    .line 130
    .line 131
    if-eq v6, v2, :cond_8

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    goto :goto_7

    .line 135
    :cond_8
    move v7, v15

    .line 136
    :goto_7
    invoke-virtual {v11, v3}, Leg4;->e(I)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    or-int v7, v7, v16

    .line 141
    .line 142
    invoke-virtual {v11, v0}, Leg4;->e(I)Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    or-int v7, v7, v16

    .line 147
    .line 148
    const v16, 0xe000

    .line 149
    .line 150
    .line 151
    and-int v15, v13, v16

    .line 152
    .line 153
    if-ne v15, v4, :cond_9

    .line 154
    .line 155
    const/16 v16, 0x1

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_9
    const/16 v16, 0x0

    .line 159
    .line 160
    :goto_8
    or-int v7, v7, v16

    .line 161
    .line 162
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    sget-object v12, Lap1;->a:Lb16;

    .line 167
    .line 168
    if-nez v7, :cond_a

    .line 169
    .line 170
    if-ne v14, v12, :cond_b

    .line 171
    .line 172
    :cond_a
    new-instance v14, Lur3;

    .line 173
    .line 174
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-direct {v14, v1, v3, v0, v7}, Lur3;-><init>(Lrq3;III)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_b
    check-cast v14, Lur3;

    .line 185
    .line 186
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    if-ne v7, v12, :cond_c

    .line 191
    .line 192
    invoke-static {}, Lis3;->b()Lorg/jetbrains/skia/Typeface;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v11, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_c
    check-cast v7, Lorg/jetbrains/skia/Typeface;

    .line 200
    .line 201
    sget-object v17, Ltr3;->a:Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v4, Ltr3;->a:Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    invoke-virtual {v4, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    move-object/from16 v18, v4

    .line 213
    .line 214
    check-cast v18, Lw35;

    .line 215
    .line 216
    if-eq v6, v2, :cond_d

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    goto :goto_9

    .line 220
    :cond_d
    const/4 v2, 0x1

    .line 221
    :goto_9
    invoke-virtual {v11, v3}, Leg4;->e(I)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    or-int/2addr v2, v4

    .line 226
    invoke-virtual {v11, v0}, Leg4;->e(I)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    or-int/2addr v2, v4

    .line 231
    const/16 v4, 0x4000

    .line 232
    .line 233
    if-ne v15, v4, :cond_e

    .line 234
    .line 235
    const/4 v4, 0x1

    .line 236
    goto :goto_a

    .line 237
    :cond_e
    const/4 v4, 0x0

    .line 238
    :goto_a
    or-int/2addr v2, v4

    .line 239
    invoke-virtual {v11, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    or-int/2addr v2, v4

    .line 244
    invoke-virtual {v11, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    or-int/2addr v2, v4

    .line 249
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-nez v2, :cond_f

    .line 254
    .line 255
    if-eq v4, v12, :cond_f

    .line 256
    .line 257
    move v6, v0

    .line 258
    move v15, v3

    .line 259
    move-object v2, v7

    .line 260
    move-object v1, v14

    .line 261
    goto :goto_b

    .line 262
    :cond_f
    move v4, v0

    .line 263
    new-instance v0, Lqr3;

    .line 264
    .line 265
    move-object v2, v7

    .line 266
    const/4 v7, 0x0

    .line 267
    move-object v6, v2

    .line 268
    move-object v2, v1

    .line 269
    move-object v1, v14

    .line 270
    invoke-direct/range {v0 .. v7}, Lqr3;-><init>(Lur3;Lrq3;IIFLorg/jetbrains/skia/Typeface;Lex1;)V

    .line 271
    .line 272
    .line 273
    move v15, v3

    .line 274
    move-object v2, v6

    .line 275
    move v6, v4

    .line 276
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    move-object v4, v0

    .line 280
    :goto_b
    move-object v3, v4

    .line 281
    check-cast v3, Lac4;

    .line 282
    .line 283
    sget-object v0, Lrq3;->j:Lrq3;

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    move-object v4, v11

    .line 287
    move-object/from16 v0, v18

    .line 288
    .line 289
    invoke-static/range {v0 .. v5}, Ldxe;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;I)Llp6;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-ne v1, v12, :cond_10

    .line 298
    .line 299
    sget-object v1, Lpq3;->a:Lpq3;

    .line 300
    .line 301
    invoke-virtual {v11, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_10
    check-cast v1, Lpq3;

    .line 305
    .line 306
    sget-object v2, Lt1a;->c:Lyv3;

    .line 307
    .line 308
    invoke-virtual {v11, v15}, Leg4;->e(I)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-virtual {v11, v6}, Leg4;->e(I)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    or-int/2addr v3, v4

    .line 317
    and-int/lit8 v13, v13, 0x70

    .line 318
    .line 319
    const/16 v4, 0x20

    .line 320
    .line 321
    if-eq v13, v4, :cond_11

    .line 322
    .line 323
    const/4 v4, 0x0

    .line 324
    goto :goto_c

    .line 325
    :cond_11
    const/4 v4, 0x1

    .line 326
    :goto_c
    or-int/2addr v3, v4

    .line 327
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    if-nez v3, :cond_12

    .line 332
    .line 333
    if-ne v4, v12, :cond_13

    .line 334
    .line 335
    :cond_12
    new-instance v4, Lor3;

    .line 336
    .line 337
    invoke-direct {v4, v15, v6, v8}, Lor3;-><init>(IILes3;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_13
    check-cast v4, Lr96;

    .line 344
    .line 345
    iget-wide v5, v11, Leg4;->U:J

    .line 346
    .line 347
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-static {v11, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    sget-object v7, Lto1;->d:Lxb1;

    .line 360
    .line 361
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v11}, Leg4;->l0()V

    .line 365
    .line 366
    .line 367
    iget-boolean v7, v11, Leg4;->T:Z

    .line 368
    .line 369
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 370
    .line 371
    if-eqz v7, :cond_14

    .line 372
    .line 373
    invoke-virtual {v11, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_14
    invoke-virtual {v11}, Leg4;->u0()V

    .line 378
    .line 379
    .line 380
    :goto_d
    sget-object v7, Lxb1;->F:Lso1;

    .line 381
    .line 382
    invoke-static {v7, v11, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    sget-object v4, Lxb1;->E:Lso1;

    .line 386
    .line 387
    invoke-static {v4, v11, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    sget-object v5, Lxb1;->G:Lso1;

    .line 395
    .line 396
    invoke-static {v5, v11, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 400
    .line 401
    .line 402
    sget-object v3, Lxb1;->D:Lso1;

    .line 403
    .line 404
    invoke-static {v3, v11, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    const/high16 v6, 0x41900000    # 18.0f

    .line 408
    .line 409
    const/16 v13, 0x1c

    .line 410
    .line 411
    sget-object v14, Lzh6;->b:Lzh6;

    .line 412
    .line 413
    invoke-static {v14, v6, v1, v13}, Lyge;->c(Lci6;FLxt9;I)Lci6;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-static {v6, v1}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    const-wide v13, 0xfff5f6faL

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 427
    .line 428
    .line 429
    move-result-wide v13

    .line 430
    sget-object v6, Lnug;->a:Lgw4;

    .line 431
    .line 432
    invoke-static {v1, v13, v14, v6}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    sget-object v6, Lb16;->D:Lcn0;

    .line 437
    .line 438
    const/4 v13, 0x0

    .line 439
    invoke-static {v6, v13}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    iget-wide v13, v11, Leg4;->U:J

    .line 444
    .line 445
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    invoke-static {v11, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v11}, Leg4;->l0()V

    .line 458
    .line 459
    .line 460
    iget-boolean v15, v11, Leg4;->T:Z

    .line 461
    .line 462
    if-eqz v15, :cond_15

    .line 463
    .line 464
    invoke-virtual {v11, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 465
    .line 466
    .line 467
    goto :goto_e

    .line 468
    :cond_15
    invoke-virtual {v11}, Leg4;->u0()V

    .line 469
    .line 470
    .line 471
    :goto_e
    invoke-static {v7, v11, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v4, v11, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v13, v11, v5, v11}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v3, v11, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lw35;

    .line 488
    .line 489
    if-nez v0, :cond_16

    .line 490
    .line 491
    const v0, 0x761eb2de

    .line 492
    .line 493
    .line 494
    invoke-virtual {v11, v0}, Leg4;->h0(I)V

    .line 495
    .line 496
    .line 497
    const/4 v13, 0x0

    .line 498
    invoke-virtual {v11, v13}, Leg4;->r(Z)V

    .line 499
    .line 500
    .line 501
    :goto_f
    const/4 v0, 0x1

    .line 502
    goto :goto_10

    .line 503
    :cond_16
    const/4 v13, 0x0

    .line 504
    const v1, 0x761eb2df

    .line 505
    .line 506
    .line 507
    invoke-virtual {v11, v1}, Leg4;->h0(I)V

    .line 508
    .line 509
    .line 510
    const/16 v6, 0x61b0

    .line 511
    .line 512
    const/16 v7, 0xe8

    .line 513
    .line 514
    const/4 v1, 0x0

    .line 515
    sget-object v3, Lfw1;->e:Lvlf;

    .line 516
    .line 517
    const/4 v4, 0x0

    .line 518
    move-object v5, v11

    .line 519
    invoke-static/range {v0 .. v7}, Lr45;->b(Lw35;Ljava/lang/String;Lci6;Lgw1;ILeg4;II)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v11, v13}, Leg4;->r(Z)V

    .line 523
    .line 524
    .line 525
    goto :goto_f

    .line 526
    :goto_10
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 530
    .line 531
    .line 532
    goto :goto_11

    .line 533
    :cond_17
    invoke-virtual {v11}, Leg4;->b0()V

    .line 534
    .line 535
    .line 536
    :goto_11
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    if-eqz v7, :cond_18

    .line 541
    .line 542
    new-instance v0, Lu83;

    .line 543
    .line 544
    move-object/from16 v1, p0

    .line 545
    .line 546
    move/from16 v5, p4

    .line 547
    .line 548
    move/from16 v6, p6

    .line 549
    .line 550
    move-object v2, v8

    .line 551
    move v3, v9

    .line 552
    move v4, v10

    .line 553
    invoke-direct/range {v0 .. v6}, Lu83;-><init>(Lrq3;Les3;IIFI)V

    .line 554
    .line 555
    .line 556
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 557
    .line 558
    :cond_18
    return-void
.end method

.method public static final c(Lrq3;IIFFLgx1;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lrr3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lrr3;

    .line 9
    .line 10
    iget v2, v1, Lrr3;->D:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lrr3;->D:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lrr3;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lgx1;-><init>(Lex1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lrr3;->B:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lrr3;->D:I

    .line 30
    .line 31
    sget-object v3, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v1, Lrr3;->A:Lur3;

    .line 39
    .line 40
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static/range {p1 .. p4}, Lckh;->b(IIFF)Les3;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    int-to-float p1, p1

    .line 59
    iget v2, v0, Les3;->c:F

    .line 60
    .line 61
    iget v5, v0, Les3;->a:F

    .line 62
    .line 63
    sub-float/2addr v2, v5

    .line 64
    mul-float/2addr v2, p1

    .line 65
    invoke-static {v2}, Ly86;->f(F)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ge p1, v4, :cond_3

    .line 70
    .line 71
    move v7, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v7, p1

    .line 74
    :goto_1
    int-to-float p1, p2

    .line 75
    iget v2, v0, Les3;->d:F

    .line 76
    .line 77
    iget v0, v0, Les3;->b:F

    .line 78
    .line 79
    sub-float/2addr v2, v0

    .line 80
    mul-float/2addr v2, p1

    .line 81
    invoke-static {v2}, Ly86;->f(F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-ge p1, v4, :cond_4

    .line 86
    .line 87
    move v8, v4

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v8, p1

    .line 90
    :goto_2
    new-instance p1, Lur3;

    .line 91
    .line 92
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-direct {p1, p0, v7, v8, v0}, Lur3;-><init>(Lrq3;III)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Ltr3;->a:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lw35;

    .line 106
    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    invoke-static {}, Lis3;->b()Lorg/jetbrains/skia/Typeface;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    sget-object v0, Ler2;->a:Lng2;

    .line 114
    .line 115
    new-instance v5, Lpr3;

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x1

    .line 119
    move-object v6, p0

    .line 120
    move/from16 v9, p3

    .line 121
    .line 122
    invoke-direct/range {v5 .. v12}, Lpr3;-><init>(Lrq3;IIFLorg/jetbrains/skia/Typeface;Lex1;B)V

    .line 123
    .line 124
    .line 125
    iput-object p1, v1, Lrr3;->A:Lur3;

    .line 126
    .line 127
    iput v4, v1, Lrr3;->D:I

    .line 128
    .line 129
    invoke-static {v0, v5, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 134
    .line 135
    if-ne v0, p0, :cond_5

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_5
    move-object p0, p1

    .line 139
    :goto_3
    check-cast v0, Lw35;

    .line 140
    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    :cond_6
    return-object v3

    .line 144
    :cond_7
    invoke-static {p0, v0}, Ltr3;->a(Lur3;Lw35;)V

    .line 145
    .line 146
    .line 147
    return-object v3
.end method

.method public static final d(Lrq3;IIFLorg/jetbrains/skia/Typeface;)Lw35;
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/Surface;->Companion:Lorg/jetbrains/skia/Surface$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/jetbrains/skia/Surface$Companion;->makeRasterN32Premul(II)Lorg/jetbrains/skia/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 7
    :try_start_1
    new-instance v2, Lqq3;

    .line 8
    .line 9
    invoke-direct {v2, p4}, Lqq3;-><init>(Lorg/jetbrains/skia/Typeface;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 10
    .line 11
    .line 12
    :try_start_2
    invoke-virtual {v1}, Lorg/jetbrains/skia/Surface;->getCanvas()Lorg/jetbrains/skia/Canvas;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p4, v0}, Lorg/jetbrains/skia/Canvas;->clear(I)Lorg/jetbrains/skia/Canvas;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lorg/jetbrains/skia/Surface;->getCanvas()Lorg/jetbrains/skia/Canvas;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    move-object v4, p0

    .line 25
    move v5, p1

    .line 26
    move v6, p2

    .line 27
    move v7, p3

    .line 28
    invoke-virtual/range {v2 .. v7}, Lqq3;->b(Lorg/jetbrains/skia/Canvas;Lrq3;IIF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/jetbrains/skia/Surface;->makeImageSnapshot()Lorg/jetbrains/skia/Image;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    :try_start_3
    invoke-static {p0}, Lbrh;->d(Lorg/jetbrains/skia/Image;)Lqk;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    :try_start_4
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 40
    .line 41
    .line 42
    :try_start_5
    invoke-virtual {v2}, Lqq3;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 43
    .line 44
    .line 45
    :try_start_6
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    :try_start_7
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 52
    .line 53
    .line 54
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    :try_start_8
    invoke-virtual {v2}, Lqq3;->a()V

    .line 58
    .line 59
    .line 60
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 61
    :catchall_2
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    :try_start_9
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 64
    .line 65
    .line 66
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 67
    :catchall_3
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    new-instance p1, Ler8;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    instance-of p0, p1, Ler8;

    .line 75
    .line 76
    if-eqz p0, :cond_0

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    :cond_0
    check-cast p1, Lw35;

    .line 80
    .line 81
    return-object p1
.end method
