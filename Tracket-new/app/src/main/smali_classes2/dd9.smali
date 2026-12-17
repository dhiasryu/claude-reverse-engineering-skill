.class public final synthetic Ldd9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:Z


# direct methods
.method public synthetic constructor <init>(JLod9;ZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ldd9;->A:B

    .line 2
    .line 3
    iput-wide p1, p0, Ldd9;->B:J

    .line 4
    .line 5
    iput-boolean p4, p0, Ldd9;->D:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldd9;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Unsupported window type: "

    .line 7
    .line 8
    iget-boolean v4, v0, Ldd9;->D:Z

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lrib;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    instance-of v5, v1, Lm30;

    .line 21
    .line 22
    iget-wide v6, v0, Ldd9;->B:J

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    move-object v8, v1

    .line 27
    check-cast v8, Lm30;

    .line 28
    .line 29
    invoke-interface {v8, v6, v7}, Lba6;->e(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v17

    .line 33
    const-wide/16 v29, 0x0

    .line 34
    .line 35
    const/16 v31, 0x7fdf

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const-wide/16 v10, 0x0

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    const-wide/16 v13, 0x0

    .line 42
    .line 43
    const-wide/16 v15, 0x0

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    const-wide/16 v22, 0x0

    .line 52
    .line 53
    const-wide/16 v24, 0x0

    .line 54
    .line 55
    const/16 v26, 0x0

    .line 56
    .line 57
    const-wide/16 v27, 0x0

    .line 58
    .line 59
    invoke-static/range {v8 .. v31}, Lm30;->A(Lm30;Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;JJLcom/tracket/editor/dto/FadeCurve;JJI)Lm30;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_0
    instance-of v0, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    move-object v8, v1

    .line 70
    check-cast v8, Lodc;

    .line 71
    .line 72
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 73
    .line 74
    iget-wide v2, v1, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 75
    .line 76
    sub-long v12, v6, v2

    .line 77
    .line 78
    const/16 v38, 0x0

    .line 79
    .line 80
    const v39, 0xffffffb

    .line 81
    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const-wide/16 v10, 0x0

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    const/16 v23, 0x0

    .line 103
    .line 104
    const/16 v24, 0x0

    .line 105
    .line 106
    const/16 v25, 0x0

    .line 107
    .line 108
    const/16 v26, 0x0

    .line 109
    .line 110
    const/16 v27, 0x0

    .line 111
    .line 112
    const/16 v28, 0x0

    .line 113
    .line 114
    const/16 v29, 0x0

    .line 115
    .line 116
    const/16 v30, 0x0

    .line 117
    .line 118
    const/16 v31, 0x0

    .line 119
    .line 120
    const/16 v32, 0x0

    .line 121
    .line 122
    const/16 v33, 0x0

    .line 123
    .line 124
    const/16 v34, 0x0

    .line 125
    .line 126
    const/16 v35, 0x0

    .line 127
    .line 128
    const/16 v36, 0x0

    .line 129
    .line 130
    const/16 v37, 0x0

    .line 131
    .line 132
    invoke-static/range {v8 .. v39}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0, v1, v4}, Lod9;->w0(Lodc;Lcom/tracket/editor/dto/Visual$Video;Z)Lodc;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_0

    .line 141
    :cond_1
    instance-of v0, v1, Lodc;

    .line 142
    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    move-object v8, v1

    .line 146
    check-cast v8, Lodc;

    .line 147
    .line 148
    invoke-virtual {v8}, Lodc;->g()J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    sub-long v12, v6, v0

    .line 153
    .line 154
    const/16 v38, 0x0

    .line 155
    .line 156
    const v39, 0xffffffb

    .line 157
    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    const-wide/16 v10, 0x0

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    const/16 v23, 0x0

    .line 179
    .line 180
    const/16 v24, 0x0

    .line 181
    .line 182
    const/16 v25, 0x0

    .line 183
    .line 184
    const/16 v26, 0x0

    .line 185
    .line 186
    const/16 v27, 0x0

    .line 187
    .line 188
    const/16 v28, 0x0

    .line 189
    .line 190
    const/16 v29, 0x0

    .line 191
    .line 192
    const/16 v30, 0x0

    .line 193
    .line 194
    const/16 v31, 0x0

    .line 195
    .line 196
    const/16 v32, 0x0

    .line 197
    .line 198
    const/16 v33, 0x0

    .line 199
    .line 200
    const/16 v34, 0x0

    .line 201
    .line 202
    const/16 v35, 0x0

    .line 203
    .line 204
    const/16 v36, 0x0

    .line 205
    .line 206
    const/16 v37, 0x0

    .line 207
    .line 208
    invoke-static/range {v8 .. v39}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    goto :goto_0

    .line 213
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0, v3}, Lwx3;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_0
    return-object v2

    .line 225
    :pswitch_0
    move-object/from16 v1, p1

    .line 226
    .line 227
    check-cast v1, Lrib;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    instance-of v5, v1, Lm30;

    .line 233
    .line 234
    iget-wide v8, v0, Ldd9;->B:J

    .line 235
    .line 236
    if-eqz v5, :cond_3

    .line 237
    .line 238
    move-object v6, v1

    .line 239
    check-cast v6, Lm30;

    .line 240
    .line 241
    invoke-interface {v6, v8, v9}, Lba6;->e(J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v13

    .line 245
    const-wide/16 v27, 0x0

    .line 246
    .line 247
    const/16 v29, 0x7fed

    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    const/4 v10, 0x0

    .line 251
    const-wide/16 v11, 0x0

    .line 252
    .line 253
    const-wide/16 v15, 0x0

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const-wide/16 v20, 0x0

    .line 262
    .line 263
    const-wide/16 v22, 0x0

    .line 264
    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    const-wide/16 v25, 0x0

    .line 268
    .line 269
    invoke-static/range {v6 .. v29}, Lm30;->A(Lm30;Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;JJLcom/tracket/editor/dto/FadeCurve;JJI)Lm30;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_3
    instance-of v0, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 276
    .line 277
    if-eqz v0, :cond_4

    .line 278
    .line 279
    move-object v6, v1

    .line 280
    check-cast v6, Lodc;

    .line 281
    .line 282
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/tracket/editor/dto/Visual$Video;->b()J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    iget-wide v10, v1, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 289
    .line 290
    sub-long/2addr v10, v8

    .line 291
    add-long/2addr v10, v2

    .line 292
    const/16 v36, 0x0

    .line 293
    .line 294
    const v37, 0xffffff9

    .line 295
    .line 296
    .line 297
    const/4 v7, 0x0

    .line 298
    const/4 v12, 0x0

    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    const/4 v15, 0x0

    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    const/16 v22, 0x0

    .line 315
    .line 316
    const/16 v23, 0x0

    .line 317
    .line 318
    const/16 v24, 0x0

    .line 319
    .line 320
    const/16 v25, 0x0

    .line 321
    .line 322
    const/16 v26, 0x0

    .line 323
    .line 324
    const/16 v27, 0x0

    .line 325
    .line 326
    const/16 v28, 0x0

    .line 327
    .line 328
    const/16 v29, 0x0

    .line 329
    .line 330
    const/16 v30, 0x0

    .line 331
    .line 332
    const/16 v31, 0x0

    .line 333
    .line 334
    const/16 v32, 0x0

    .line 335
    .line 336
    const/16 v33, 0x0

    .line 337
    .line 338
    const/16 v34, 0x0

    .line 339
    .line 340
    const/16 v35, 0x0

    .line 341
    .line 342
    invoke-static/range {v6 .. v37}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0, v1, v4}, Lod9;->w0(Lodc;Lcom/tracket/editor/dto/Visual$Video;Z)Lodc;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    goto :goto_1

    .line 351
    :cond_4
    instance-of v0, v1, Lodc;

    .line 352
    .line 353
    if-eqz v0, :cond_5

    .line 354
    .line 355
    move-object v6, v1

    .line 356
    check-cast v6, Lodc;

    .line 357
    .line 358
    invoke-virtual {v6}, Lodc;->b()J

    .line 359
    .line 360
    .line 361
    move-result-wide v0

    .line 362
    invoke-virtual {v6}, Lodc;->g()J

    .line 363
    .line 364
    .line 365
    move-result-wide v2

    .line 366
    sub-long/2addr v2, v8

    .line 367
    add-long v10, v2, v0

    .line 368
    .line 369
    const/16 v36, 0x0

    .line 370
    .line 371
    const v37, 0xffffff9

    .line 372
    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    const/4 v12, 0x0

    .line 376
    const/4 v13, 0x0

    .line 377
    const/4 v14, 0x0

    .line 378
    const/4 v15, 0x0

    .line 379
    const/16 v16, 0x0

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    const/16 v19, 0x0

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    const/16 v21, 0x0

    .line 390
    .line 391
    const/16 v22, 0x0

    .line 392
    .line 393
    const/16 v23, 0x0

    .line 394
    .line 395
    const/16 v24, 0x0

    .line 396
    .line 397
    const/16 v25, 0x0

    .line 398
    .line 399
    const/16 v26, 0x0

    .line 400
    .line 401
    const/16 v27, 0x0

    .line 402
    .line 403
    const/16 v28, 0x0

    .line 404
    .line 405
    const/16 v29, 0x0

    .line 406
    .line 407
    const/16 v30, 0x0

    .line 408
    .line 409
    const/16 v31, 0x0

    .line 410
    .line 411
    const/16 v32, 0x0

    .line 412
    .line 413
    const/16 v33, 0x0

    .line 414
    .line 415
    const/16 v34, 0x0

    .line 416
    .line 417
    const/16 v35, 0x0

    .line 418
    .line 419
    invoke-static/range {v6 .. v37}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    goto :goto_1

    .line 424
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0, v3}, Lwx3;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :goto_1
    return-object v2

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
