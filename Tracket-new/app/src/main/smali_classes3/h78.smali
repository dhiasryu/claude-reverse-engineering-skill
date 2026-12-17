.class public final Lh78;
.super Lcom/tracket/projects/data/ProjectMigration;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public final a(Ln68;Lex1;)Ljava/lang/Object;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lg78;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lg78;

    .line 13
    .line 14
    iget v4, v3, Lg78;->H:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lg78;->H:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lg78;

    .line 27
    .line 28
    check-cast v2, Lgx1;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Lg78;-><init>(Lh78;Lgx1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lg78;->F:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Lg78;->H:I

    .line 36
    .line 37
    const-string v5, "koin"

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    if-eq v4, v8, :cond_3

    .line 48
    .line 49
    if-eq v4, v7, :cond_2

    .line 50
    .line 51
    if-ne v4, v6, :cond_1

    .line 52
    .line 53
    iget-object v1, v3, Lg78;->A:Ln68;

    .line 54
    .line 55
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v11, v1

    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v9

    .line 67
    :cond_2
    iget-object v1, v3, Lg78;->E:Lpsb;

    .line 68
    .line 69
    iget-object v4, v3, Lg78;->D:Ljava/util/Map;

    .line 70
    .line 71
    iget-object v5, v3, Lg78;->B:Lqa8;

    .line 72
    .line 73
    iget-object v7, v3, Lg78;->A:Ln68;

    .line 74
    .line 75
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v15, v4

    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_3
    iget-object v1, v3, Lg78;->D:Ljava/util/Map;

    .line 82
    .line 83
    iget-object v4, v3, Lg78;->B:Lqa8;

    .line 84
    .line 85
    iget-object v8, v3, Lg78;->A:Ln68;

    .line 86
    .line 87
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v11, v1

    .line 91
    move-object v1, v8

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lw5g;->e:Lzy4;

    .line 97
    .line 98
    if-eqz v2, :cond_a

    .line 99
    .line 100
    iget-object v2, v2, Lzy4;->E:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lr6e;

    .line 103
    .line 104
    iget-object v2, v2, Lr6e;->D:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lu89;

    .line 107
    .line 108
    const-class v4, Lqa8;

    .line 109
    .line 110
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v2, v4, v9}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v4, v2

    .line 119
    check-cast v4, Lqa8;

    .line 120
    .line 121
    iget-object v2, v1, Ln68;->a:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v1, v3, Lg78;->A:Ln68;

    .line 124
    .line 125
    iput-object v4, v3, Lg78;->B:Lqa8;

    .line 126
    .line 127
    sget-object v11, Ljh3;->A:Ljh3;

    .line 128
    .line 129
    iput-object v11, v3, Lg78;->D:Ljava/util/Map;

    .line 130
    .line 131
    iput v8, v3, Lg78;->H:I

    .line 132
    .line 133
    sget-object v12, Ler2;->a:Lng2;

    .line 134
    .line 135
    sget-object v12, Lff2;->D:Lff2;

    .line 136
    .line 137
    new-instance v13, Lac3;

    .line 138
    .line 139
    invoke-direct {v13, v2, v9, v8}, Lac3;-><init>(Ljava/lang/String;Lex1;B)V

    .line 140
    .line 141
    .line 142
    invoke-static {v12, v13, v3}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eq v2, v10, :cond_6

    .line 147
    .line 148
    :goto_1
    check-cast v2, Lpsb;

    .line 149
    .line 150
    sget-object v8, Lw5g;->e:Lzy4;

    .line 151
    .line 152
    if-eqz v8, :cond_9

    .line 153
    .line 154
    iget-object v5, v8, Lzy4;->E:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v5, Lr6e;

    .line 157
    .line 158
    iget-object v5, v5, Lr6e;->D:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v5, Lu89;

    .line 161
    .line 162
    const-class v8, Lebc;

    .line 163
    .line 164
    invoke-static {v8}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v5, v8, v9}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lebc;

    .line 173
    .line 174
    iget-object v8, v1, Ln68;->a:Ljava/lang/String;

    .line 175
    .line 176
    check-cast v4, Ljb8;

    .line 177
    .line 178
    invoke-virtual {v4, v8}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    const-string v13, "1.mp4"

    .line 183
    .line 184
    invoke-static {v12, v13}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-static {v12}, Lad6;->h(Ljava/lang/String;)Lsc6;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    iput-object v1, v3, Lg78;->A:Ln68;

    .line 193
    .line 194
    iput-object v4, v3, Lg78;->B:Lqa8;

    .line 195
    .line 196
    iput-object v11, v3, Lg78;->D:Ljava/util/Map;

    .line 197
    .line 198
    iput-object v2, v3, Lg78;->E:Lpsb;

    .line 199
    .line 200
    iput v7, v3, Lg78;->H:I

    .line 201
    .line 202
    invoke-static {v5, v8, v12, v3}, Lebc;->a(Lebc;Ljava/lang/String;Lsc6;Lgx1;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-eq v5, v10, :cond_6

    .line 207
    .line 208
    move-object v7, v1

    .line 209
    move-object v1, v2

    .line 210
    move-object v2, v5

    .line 211
    move-object v15, v11

    .line 212
    move-object v5, v4

    .line 213
    :goto_2
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 214
    .line 215
    if-eqz v2, :cond_8

    .line 216
    .line 217
    iget-wide v11, v2, Lcom/tracket/editor/dto/Visual$Video;->g:J

    .line 218
    .line 219
    new-instance v51, Lhmb;

    .line 220
    .line 221
    move-wide/from16 v30, v11

    .line 222
    .line 223
    iget v12, v2, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 224
    .line 225
    iget v13, v2, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 226
    .line 227
    const/4 v14, 0x1

    .line 228
    const/16 v16, 0x70

    .line 229
    .line 230
    move-object/from16 v11, v51

    .line 231
    .line 232
    invoke-direct/range {v11 .. v16}, Lhmb;-><init>(IIZLjava/util/Map;I)V

    .line 233
    .line 234
    .line 235
    new-instance v4, Ltk5;

    .line 236
    .line 237
    if-nez v1, :cond_5

    .line 238
    .line 239
    new-instance v11, Lpsb;

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    const/16 v20, 0x1fc

    .line 244
    .line 245
    const/high16 v12, 0x3f000000    # 0.5f

    .line 246
    .line 247
    const/high16 v13, 0x3f000000    # 0.5f

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    invoke-direct/range {v11 .. v20}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 258
    .line 259
    .line 260
    move-object v1, v11

    .line 261
    :cond_5
    const/4 v8, 0x6

    .line 262
    invoke-direct {v4, v1, v9, v8}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 263
    .line 264
    .line 265
    const v66, -0x20001301

    .line 266
    .line 267
    .line 268
    const/16 v67, 0xfff

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    const-wide/16 v19, 0x0

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    const-wide/16 v24, 0x0

    .line 283
    .line 284
    const-wide/16 v26, 0x0

    .line 285
    .line 286
    const-wide/16 v28, 0x0

    .line 287
    .line 288
    const/16 v32, 0x0

    .line 289
    .line 290
    const/16 v33, 0x0

    .line 291
    .line 292
    const/16 v35, 0x0

    .line 293
    .line 294
    const/16 v36, 0x0

    .line 295
    .line 296
    const/16 v37, 0x0

    .line 297
    .line 298
    const/16 v38, 0x0

    .line 299
    .line 300
    const/16 v39, 0x0

    .line 301
    .line 302
    const/16 v40, 0x0

    .line 303
    .line 304
    const/16 v41, 0x0

    .line 305
    .line 306
    const/16 v42, 0x0

    .line 307
    .line 308
    const/16 v43, 0x0

    .line 309
    .line 310
    const/16 v44, 0x0

    .line 311
    .line 312
    const/16 v45, 0x0

    .line 313
    .line 314
    const/16 v46, 0x0

    .line 315
    .line 316
    const/16 v47, 0x0

    .line 317
    .line 318
    const/16 v48, 0x0

    .line 319
    .line 320
    const/16 v49, 0x0

    .line 321
    .line 322
    const/16 v50, 0x0

    .line 323
    .line 324
    const/16 v52, 0x0

    .line 325
    .line 326
    const/16 v53, 0x0

    .line 327
    .line 328
    const/16 v54, 0x0

    .line 329
    .line 330
    const/16 v55, 0x0

    .line 331
    .line 332
    const/16 v56, 0x0

    .line 333
    .line 334
    const/16 v57, 0x0

    .line 335
    .line 336
    const/16 v58, 0x0

    .line 337
    .line 338
    const/16 v59, 0x0

    .line 339
    .line 340
    const/16 v60, 0x0

    .line 341
    .line 342
    const/16 v61, 0x0

    .line 343
    .line 344
    const/16 v62, 0x0

    .line 345
    .line 346
    const/16 v63, 0x0

    .line 347
    .line 348
    const/16 v64, 0x0

    .line 349
    .line 350
    const/16 v65, 0x0

    .line 351
    .line 352
    move-object/from16 v16, v2

    .line 353
    .line 354
    move-object/from16 v34, v4

    .line 355
    .line 356
    invoke-static/range {v16 .. v67}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iget-object v2, v7, Ln68;->a:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iput-object v7, v3, Lg78;->A:Ln68;

    .line 367
    .line 368
    iput-object v9, v3, Lg78;->B:Lqa8;

    .line 369
    .line 370
    iput-object v9, v3, Lg78;->D:Ljava/util/Map;

    .line 371
    .line 372
    iput-object v9, v3, Lg78;->E:Lpsb;

    .line 373
    .line 374
    iput v6, v3, Lg78;->H:I

    .line 375
    .line 376
    check-cast v5, Ljb8;

    .line 377
    .line 378
    invoke-virtual {v5, v2, v1, v3}, Ljb8;->p(Ljava/lang/String;Ljava/util/List;Lex1;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-ne v1, v10, :cond_7

    .line 383
    .line 384
    :cond_6
    return-object v10

    .line 385
    :cond_7
    move-object v11, v7

    .line 386
    :goto_3
    const/16 v19, 0x0

    .line 387
    .line 388
    const/16 v20, 0x17f

    .line 389
    .line 390
    const/4 v12, 0x0

    .line 391
    const-wide/16 v13, 0x0

    .line 392
    .line 393
    const/4 v15, 0x0

    .line 394
    const/16 v16, 0x0

    .line 395
    .line 396
    const/16 v17, 0x0

    .line 397
    .line 398
    iget-byte v0, v0, Lcom/tracket/projects/data/ProjectMigration;->B:B

    .line 399
    .line 400
    move/from16 v18, v0

    .line 401
    .line 402
    invoke-static/range {v11 .. v20}, Ln68;->a(Ln68;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILy78;I)Ln68;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :cond_8
    const-string v0, "Unsupported video file"

    .line 408
    .line 409
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return-object v9

    .line 413
    :cond_9
    invoke-static {v5}, Lge5;->q(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v9

    .line 417
    :cond_a
    invoke-static {v5}, Lge5;->q(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v9
.end method
