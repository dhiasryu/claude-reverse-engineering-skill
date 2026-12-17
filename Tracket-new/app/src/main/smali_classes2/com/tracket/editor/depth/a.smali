.class public final Lcom/tracket/editor/depth/a;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lcom/tracket/editor/depth/b;

.field public final synthetic B:Lxw8;


# direct methods
.method public constructor <init>(Lcom/tracket/editor/depth/b;Lxw8;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tracket/editor/depth/a;->A:Lcom/tracket/editor/depth/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tracket/editor/depth/a;->B:Lxw8;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    new-instance p1, Lcom/tracket/editor/depth/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tracket/editor/depth/a;->A:Lcom/tracket/editor/depth/b;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/tracket/editor/depth/a;->B:Lxw8;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/tracket/editor/depth/a;-><init>(Lcom/tracket/editor/depth/b;Lxw8;Lex1;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/tracket/editor/depth/a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tracket/editor/depth/a;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tracket/editor/depth/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tracket/editor/depth/a;->A:Lcom/tracket/editor/depth/b;

    .line 7
    .line 8
    iget-object v3, v1, Lcom/tracket/editor/depth/b;->o:Lorg/opencv/core/Mat;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/tracket/editor/depth/b;->h:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    iget-object v4, v1, Lcom/tracket/editor/depth/b;->l:Lorg/opencv/core/Mat;

    .line 13
    .line 14
    iget-object v5, v1, Lcom/tracket/editor/depth/b;->k:Lorg/opencv/core/Mat;

    .line 15
    .line 16
    iget-object v6, v1, Lcom/tracket/editor/depth/b;->j:Lorg/opencv/core/Mat;

    .line 17
    .line 18
    iget-boolean v7, v1, Lcom/tracket/editor/depth/b;->q:Z

    .line 19
    .line 20
    if-nez v7, :cond_6

    .line 21
    .line 22
    iget-object v7, v1, Lcom/tracket/editor/depth/b;->p:Lcom/tracket/editor/depth/c;

    .line 23
    .line 24
    if-nez v7, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tracket/editor/depth/b;->c()Lcom/tracket/editor/depth/c;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    iput-object v7, v1, Lcom/tracket/editor/depth/b;->p:Lcom/tracket/editor/depth/c;

    .line 31
    .line 32
    :cond_0
    sget v7, Loi6;->B:I

    .line 33
    .line 34
    invoke-static {}, Loi6;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    iget-object v0, v0, Lcom/tracket/editor/depth/a;->B:Lxw8;

    .line 39
    .line 40
    invoke-static {v0, v6}, Lmch;->a(Lxw8;Lorg/opencv/core/Mat;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ll1a;

    .line 44
    .line 45
    const-wide v10, 0x4080300000000000L    # 518.0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v10, v11, v10, v11}, Ll1a;-><init>(DD)V

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v5, v0}, Lorg/opencv/imgproc/Imgproc;->h(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ll1a;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-static {v5, v4, v0}, Lorg/opencv/imgproc/Imgproc;->d(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Lcom/tracket/editor/depth/b;->m:Lorg/opencv/core/Mat;

    .line 61
    .line 62
    sget v5, Lj82;->e:I

    .line 63
    .line 64
    invoke-virtual {v4, v0, v5}, Lorg/opencv/core/Mat;->c(Lorg/opencv/core/Mat;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    invoke-static {v7, v8}, Lzeb;->a(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    invoke-static {}, Loi6;->a()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-virtual {v1}, Lcom/tracket/editor/depth/b;->m()Lcom/tracket/editor/depth/c;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v4, v5}, Lzeb;->a(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    invoke-static {}, Loi6;->a()J

    .line 87
    .line 88
    .line 89
    move-result-wide v14

    .line 90
    invoke-virtual {v1}, Lcom/tracket/editor/depth/b;->k()Lqm2;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_0
    iget-object v5, v0, Lcom/tracket/editor/depth/c;->A:Lcom/tracket/editor/depth/AndroidDepthBackend;

    .line 95
    .line 96
    iget v6, v4, Lqm2;->a:I

    .line 97
    .line 98
    iget v7, v4, Lqm2;->c:F

    .line 99
    .line 100
    iget v8, v4, Lqm2;->b:F

    .line 101
    .line 102
    invoke-virtual {v4}, Lqm2;->a()Z

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    const-string v9, "DepthEstimator: "

    .line 107
    .line 108
    move-wide/from16 v17, v10

    .line 109
    .line 110
    const-string v10, "D"

    .line 111
    .line 112
    const-string v11, ""

    .line 113
    .line 114
    move-object/from16 p0, v11

    .line 115
    .line 116
    const-string v11, "DepthEstimator"

    .line 117
    .line 118
    if-nez v16, :cond_3

    .line 119
    .line 120
    move-object/from16 v16, v0

    .line 121
    .line 122
    iget-object v0, v1, Lcom/tracket/editor/depth/b;->c:Lcom/tracket/editor/depth/AndroidDepthBackend;

    .line 123
    .line 124
    move-object/from16 v19, v2

    .line 125
    .line 126
    sget-object v2, Lcom/tracket/editor/depth/AndroidDepthBackend;->D:Lcom/tracket/editor/depth/AndroidDepthBackend;

    .line 127
    .line 128
    if-ne v0, v2, :cond_3

    .line 129
    .line 130
    sget-object v0, Lcom/tracket/editor/depth/AndroidDepthBackend;->H:Lcom/tracket/editor/depth/AndroidDepthBackend;

    .line 131
    .line 132
    if-eq v5, v0, :cond_3

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v2, "Invalid "

    .line 137
    .line 138
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v2, " output finite="

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v2, "/268324 min="

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v2, " max="

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v2, "; falling back"

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-nez v0, :cond_1

    .line 182
    .line 183
    move-object/from16 v0, p0

    .line 184
    .line 185
    :cond_1
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-static {v10, v11, v0, v2}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 192
    .line 193
    sget-object v2, Lj22;->a:Lj22;

    .line 194
    .line 195
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :try_start_0
    invoke-virtual/range {v16 .. v16}, Lcom/tracket/editor/depth/c;->close()V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catch_0
    move-exception v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v2, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v4, " teardown linkage failed: "

    .line 220
    .line 221
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-nez v0, :cond_2

    .line 236
    .line 237
    move-object/from16 v0, p0

    .line 238
    .line 239
    :cond_2
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    invoke-static {v10, v11, v0, v2}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    sget-object v2, Lj22;->a:Lj22;

    .line 246
    .line 247
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_1
    invoke-virtual {v1, v5}, Lcom/tracket/editor/depth/b;->f(Lcom/tracket/editor/depth/AndroidDepthBackend;)Lcom/tracket/editor/depth/c;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, v1, Lcom/tracket/editor/depth/b;->p:Lcom/tracket/editor/depth/c;

    .line 259
    .line 260
    invoke-virtual/range {v19 .. v19}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/tracket/editor/depth/b;->m()Lcom/tracket/editor/depth/c;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v1}, Lcom/tracket/editor/depth/b;->k()Lqm2;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    move-wide/from16 v10, v17

    .line 272
    .line 273
    move-object/from16 v2, v19

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_3
    invoke-virtual {v4}, Lqm2;->a()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_5

    .line 282
    .line 283
    sub-float v0, v7, v8

    .line 284
    .line 285
    move-object v4, v3

    .line 286
    float-to-double v2, v0

    .line 287
    const-wide v19, 0x406fe00000000000L    # 255.0

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    div-double v19, v19, v2

    .line 293
    .line 294
    iget-object v2, v1, Lcom/tracket/editor/depth/b;->n:Lorg/opencv/core/Mat;

    .line 295
    .line 296
    move-object v3, v4

    .line 297
    sget v4, Lj82;->a:I

    .line 298
    .line 299
    neg-float v0, v8

    .line 300
    float-to-double v0, v0

    .line 301
    mul-double v0, v0, v19

    .line 302
    .line 303
    move-wide/from16 v21, v0

    .line 304
    .line 305
    move-object v1, v5

    .line 306
    move v0, v7

    .line 307
    move-wide/from16 v5, v19

    .line 308
    .line 309
    move-wide/from16 v19, v12

    .line 310
    .line 311
    move v12, v8

    .line 312
    move-wide/from16 v7, v21

    .line 313
    .line 314
    invoke-virtual/range {v2 .. v8}, Lorg/opencv/core/Mat;->d(Lorg/opencv/core/Mat;IDD)V

    .line 315
    .line 316
    .line 317
    const v2, 0x41824

    .line 318
    .line 319
    .line 320
    new-array v2, v2, [B

    .line 321
    .line 322
    invoke-virtual {v3, v2}, Lorg/opencv/core/Mat;->h([B)V

    .line 323
    .line 324
    .line 325
    new-instance v3, Lcm2;

    .line 326
    .line 327
    const/16 v4, 0x206

    .line 328
    .line 329
    invoke-direct {v3, v2, v4, v4}, Lcm2;-><init>([BII)V

    .line 330
    .line 331
    .line 332
    invoke-static {v14, v15}, Lzeb;->a(J)J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    invoke-static/range {v17 .. v18}, Lmx2;->m(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static/range {v19 .. v20}, Lmx2;->m(J)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-static {v4, v5}, Lmx2;->m(J)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    new-instance v5, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string v7, "backend="

    .line 351
    .line 352
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v1, " prepare="

    .line 359
    .line 360
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v1, " inference="

    .line 367
    .line 368
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v1, " normalize="

    .line 372
    .line 373
    const-string v2, " output=["

    .line 374
    .line 375
    invoke-static {v5, v6, v1, v4, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v1, ", "

    .line 382
    .line 383
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v0, "]"

    .line 390
    .line 391
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-nez v0, :cond_4

    .line 403
    .line 404
    move-object/from16 v0, p0

    .line 405
    .line 406
    :cond_4
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 407
    .line 408
    const/4 v2, 0x0

    .line 409
    invoke-static {v10, v11, v0, v2}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 410
    .line 411
    .line 412
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 413
    .line 414
    sget-object v1, Lj22;->a:Lj22;

    .line 415
    .line 416
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    return-object v3

    .line 424
    :cond_5
    move v0, v7

    .line 425
    move v12, v8

    .line 426
    new-instance v1, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v2, "Invalid Depth output: finite="

    .line 429
    .line 430
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v2, "/268324, min="

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v2, ", max="

    .line 445
    .line 446
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v1

    .line 466
    :cond_6
    const-string v0, "Depth estimator is released"

    .line 467
    .line 468
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const/4 v2, 0x0

    .line 472
    return-object v2
.end method
