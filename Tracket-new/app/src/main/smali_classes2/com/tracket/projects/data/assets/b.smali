.class public final Lcom/tracket/projects/data/assets/b;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lsc6;


# direct methods
.method public constructor <init>(Lsc6;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tracket/projects/data/assets/b;->B:Lsc6;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    new-instance v0, Lcom/tracket/projects/data/assets/b;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tracket/projects/data/assets/b;->B:Lsc6;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/tracket/projects/data/assets/b;-><init>(Lsc6;Lex1;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tracket/projects/data/assets/b;->A:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tracket/projects/data/assets/b;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tracket/projects/data/assets/b;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tracket/projects/data/assets/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tracket/projects/data/assets/b;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyz1;

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/tracket/projects/data/assets/b;->B:Lsc6;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tracket/projects/data/assets/c;->a(Lsc6;)Landroid/media/MediaExtractor;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    :try_start_0
    sget-object v3, Lcom/tracket/projects/data/assets/TrackType;->A:Lcom/tracket/projects/data/assets/TrackType;

    .line 21
    .line 22
    invoke-static {v1, v3}, Lcom/tracket/projects/data/assets/c;->b(Landroid/media/MediaExtractor;Lcom/tracket/projects/data/assets/TrackType;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v1, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v4, Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;->A:Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;

    .line 34
    .line 35
    invoke-static {v3, v4}, Lcom/tracket/projects/data/assets/c;->m(Landroid/media/MediaFormat;Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;)Lg48;

    .line 36
    .line 37
    .line 38
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    .line 47
    :catchall_1
    throw v0

    .line 48
    :catch_0
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    .line 50
    .line 51
    :catchall_2
    move-object v3, v2

    .line 52
    :catchall_3
    :goto_0
    sget-object v1, Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;->B:Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;

    .line 53
    .line 54
    sget-object v4, Lcom/tracket/projects/data/assets/VideoColorRange;->D:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 55
    .line 56
    sget-object v5, Lcom/tracket/projects/data/assets/VideoColorMatrix;->G:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 57
    .line 58
    sget-object v6, Lcom/tracket/projects/data/assets/VideoColorTransfer;->G:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 59
    .line 60
    sget-object v7, Lcom/tracket/projects/data/assets/VideoColorPrimaries;->G:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    const/4 v9, 0x0

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iget-object v10, v3, Lg48;->d:Lu7c;

    .line 67
    .line 68
    iget-object v11, v10, Lu7c;->a:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 69
    .line 70
    if-eqz v11, :cond_2

    .line 71
    .line 72
    if-eq v11, v7, :cond_2

    .line 73
    .line 74
    iget-object v11, v10, Lu7c;->b:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 75
    .line 76
    if-eqz v11, :cond_2

    .line 77
    .line 78
    if-eq v11, v6, :cond_2

    .line 79
    .line 80
    iget-object v12, v10, Lu7c;->c:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 81
    .line 82
    if-eqz v12, :cond_2

    .line 83
    .line 84
    if-eq v12, v5, :cond_2

    .line 85
    .line 86
    iget-object v12, v10, Lu7c;->d:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 87
    .line 88
    if-eqz v12, :cond_2

    .line 89
    .line 90
    if-eq v12, v4, :cond_2

    .line 91
    .line 92
    sget-object v12, Lcom/tracket/projects/data/assets/VideoColorTransfer;->E:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 93
    .line 94
    if-eq v11, v12, :cond_1

    .line 95
    .line 96
    sget-object v12, Lcom/tracket/projects/data/assets/VideoColorTransfer;->F:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 97
    .line 98
    if-ne v11, v12, :cond_7

    .line 99
    .line 100
    :cond_1
    iget-object v10, v10, Lu7c;->e:Ljava/lang/Integer;

    .line 101
    .line 102
    if-nez v10, :cond_7

    .line 103
    .line 104
    :cond_2
    :try_start_4
    sget-object v10, Lcom/tracket/presentation/decoder/DecoderExtractorBackend;->B:Lcom/tracket/presentation/decoder/DecoderExtractorBackend;

    .line 105
    .line 106
    invoke-static {v0, v10}, Lg6h;->i(Lsc6;Lcom/tracket/presentation/decoder/DecoderExtractorBackend;)Lgb2;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 110
    goto :goto_1

    .line 111
    :catchall_4
    move-exception v0

    .line 112
    new-instance v10, Ler8;

    .line 113
    .line 114
    invoke-direct {v10, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    move-object v0, v10

    .line 118
    :goto_1
    nop

    .line 119
    instance-of v10, v0, Ler8;

    .line 120
    .line 121
    if-eqz v10, :cond_3

    .line 122
    .line 123
    move-object v0, v2

    .line 124
    :cond_3
    move-object v10, v0

    .line 125
    check-cast v10, Lgb2;

    .line 126
    .line 127
    if-eqz v10, :cond_7

    .line 128
    .line 129
    :try_start_5
    invoke-interface {v10}, Lgb2;->f()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {v9, v0}, Lanh;->w(II)Lwa5;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Loc1;->F(Ljava/lang/Iterable;)Lf10;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v0}, Lng9;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_5

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    check-cast v11, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    invoke-interface {v10, v11}, Lgb2;->d(I)Landroid/media/MediaFormat;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-static {v11}, Lcom/tracket/projects/data/assets/c;->d(Landroid/media/MediaFormat;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    if-eqz v12, :cond_4

    .line 170
    .line 171
    const-string v13, "video/"

    .line 172
    .line 173
    invoke-static {v12, v13, v9}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-ne v12, v8, :cond_4

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    move-object v11, v2

    .line 181
    :goto_2
    if-eqz v11, :cond_6

    .line 182
    .line 183
    invoke-static {v11, v1}, Lcom/tracket/projects/data/assets/c;->m(Landroid/media/MediaFormat;Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;)Lg48;

    .line 184
    .line 185
    .line 186
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 187
    goto :goto_3

    .line 188
    :catchall_5
    move-exception v0

    .line 189
    :try_start_6
    invoke-interface {v10}, Lgb2;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 190
    .line 191
    .line 192
    :catchall_6
    throw v0

    .line 193
    :catch_1
    :cond_6
    :goto_3
    :try_start_7
    invoke-interface {v10}, Lgb2;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 194
    .line 195
    .line 196
    :catchall_7
    :cond_7
    if-nez v3, :cond_8

    .line 197
    .line 198
    move-object v3, v2

    .line 199
    goto/16 :goto_b

    .line 200
    .line 201
    :cond_8
    if-eqz v2, :cond_14

    .line 202
    .line 203
    new-instance v0, Lg48;

    .line 204
    .line 205
    iget-object v10, v3, Lg48;->a:Ljava/lang/String;

    .line 206
    .line 207
    if-nez v10, :cond_9

    .line 208
    .line 209
    iget-object v10, v2, Lg48;->a:Ljava/lang/String;

    .line 210
    .line 211
    :cond_9
    iget-object v11, v3, Lg48;->b:Ljava/lang/Double;

    .line 212
    .line 213
    if-nez v11, :cond_a

    .line 214
    .line 215
    iget-object v11, v2, Lg48;->b:Ljava/lang/Double;

    .line 216
    .line 217
    :cond_a
    iget-object v12, v3, Lg48;->c:Ljava/lang/Long;

    .line 218
    .line 219
    if-nez v12, :cond_b

    .line 220
    .line 221
    iget-object v12, v2, Lg48;->c:Ljava/lang/Long;

    .line 222
    .line 223
    :cond_b
    iget-object v3, v3, Lg48;->d:Lu7c;

    .line 224
    .line 225
    iget-object v2, v2, Lg48;->d:Lu7c;

    .line 226
    .line 227
    iget-object v13, v3, Lu7c;->h:Ly7c;

    .line 228
    .line 229
    iget-object v14, v3, Lu7c;->g:Loac;

    .line 230
    .line 231
    iget-object v15, v3, Lu7c;->f:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v8, v2, Lu7c;->h:Ly7c;

    .line 234
    .line 235
    iget-object v9, v2, Lu7c;->g:Loac;

    .line 236
    .line 237
    move-object/from16 v16, v1

    .line 238
    .line 239
    iget-object v1, v3, Lu7c;->a:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 240
    .line 241
    move-object/from16 v17, v8

    .line 242
    .line 243
    iget-object v8, v2, Lu7c;->a:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 244
    .line 245
    invoke-static {v1, v8, v7}, Lcom/tracket/projects/data/assets/c;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 250
    .line 251
    iget-object v8, v3, Lu7c;->b:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 252
    .line 253
    move-object/from16 v18, v9

    .line 254
    .line 255
    iget-object v9, v2, Lu7c;->b:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 256
    .line 257
    invoke-static {v8, v9, v6}, Lcom/tracket/projects/data/assets/c;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 262
    .line 263
    iget-object v9, v3, Lu7c;->c:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 264
    .line 265
    move-object/from16 v19, v13

    .line 266
    .line 267
    iget-object v13, v2, Lu7c;->c:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 268
    .line 269
    invoke-static {v9, v13, v5}, Lcom/tracket/projects/data/assets/c;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 274
    .line 275
    iget-object v13, v3, Lu7c;->d:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 276
    .line 277
    move-object/from16 v20, v14

    .line 278
    .line 279
    iget-object v14, v2, Lu7c;->d:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 280
    .line 281
    invoke-static {v13, v14, v4}, Lcom/tracket/projects/data/assets/c;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 286
    .line 287
    iget-object v14, v3, Lu7c;->e:Ljava/lang/Integer;

    .line 288
    .line 289
    move-object/from16 v27, v0

    .line 290
    .line 291
    if-nez v14, :cond_c

    .line 292
    .line 293
    iget-object v0, v2, Lu7c;->e:Ljava/lang/Integer;

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_c
    move-object v0, v14

    .line 297
    :goto_4
    if-nez v15, :cond_d

    .line 298
    .line 299
    iget-object v2, v2, Lu7c;->f:Ljava/lang/String;

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_d
    move-object v2, v15

    .line 303
    :goto_5
    if-ne v7, v1, :cond_10

    .line 304
    .line 305
    if-ne v6, v8, :cond_10

    .line 306
    .line 307
    if-ne v5, v9, :cond_10

    .line 308
    .line 309
    if-ne v4, v13, :cond_10

    .line 310
    .line 311
    invoke-static {v0, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_10

    .line 316
    .line 317
    invoke-static {v2, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_10

    .line 322
    .line 323
    if-nez v20, :cond_e

    .line 324
    .line 325
    if-nez v18, :cond_10

    .line 326
    .line 327
    :cond_e
    if-nez v19, :cond_f

    .line 328
    .line 329
    if-nez v17, :cond_10

    .line 330
    .line 331
    :cond_f
    const/4 v8, 0x0

    .line 332
    goto :goto_6

    .line 333
    :cond_10
    const/4 v8, 0x1

    .line 334
    :goto_6
    if-nez v20, :cond_11

    .line 335
    .line 336
    move-object/from16 v24, v18

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_11
    move-object/from16 v24, v20

    .line 340
    .line 341
    :goto_7
    if-nez v19, :cond_12

    .line 342
    .line 343
    move-object/from16 v25, v17

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_12
    move-object/from16 v25, v19

    .line 347
    .line 348
    :goto_8
    if-eqz v8, :cond_13

    .line 349
    .line 350
    move-object/from16 v26, v16

    .line 351
    .line 352
    :goto_9
    move-object/from16 v22, v0

    .line 353
    .line 354
    move-object/from16 v23, v2

    .line 355
    .line 356
    move-object/from16 v21, v4

    .line 357
    .line 358
    move-object/from16 v20, v5

    .line 359
    .line 360
    move-object/from16 v19, v6

    .line 361
    .line 362
    move-object/from16 v18, v7

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_13
    iget-object v1, v3, Lu7c;->i:Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;

    .line 366
    .line 367
    move-object/from16 v26, v1

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :goto_a
    invoke-static/range {v18 .. v26}, Lhih;->d(Lcom/tracket/projects/data/assets/VideoColorPrimaries;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lcom/tracket/projects/data/assets/VideoColorMatrix;Lcom/tracket/projects/data/assets/VideoColorRange;Ljava/lang/Integer;Ljava/lang/String;Loac;Ly7c;Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;)Lu7c;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    move-object/from16 v1, v27

    .line 375
    .line 376
    invoke-direct {v1, v10, v11, v12, v0}, Lg48;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Lu7c;)V

    .line 377
    .line 378
    .line 379
    move-object v3, v1

    .line 380
    :cond_14
    :goto_b
    return-object v3
.end method
