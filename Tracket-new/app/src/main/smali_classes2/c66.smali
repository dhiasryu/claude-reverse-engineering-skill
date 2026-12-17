.class public final synthetic Lc66;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lm66;


# direct methods
.method public synthetic constructor <init>(Lm66;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc66;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lc66;->B:Lm66;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc66;->A:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const-wide/16 v3, 0x411a

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v0, v0, Lc66;->B:Lm66;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lm66;->f:Lgga;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v2, v6

    .line 33
    if-gez v2, :cond_1

    .line 34
    .line 35
    move v2, v8

    .line 36
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v0, v2}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    return-object v7

    .line 47
    :pswitch_0
    iget-object v1, v0, Lm66;->a:Lo33;

    .line 48
    .line 49
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-object v6, v6, Lav7;->i:Laha;

    .line 54
    .line 55
    iget-object v6, v6, Laha;->a:Lgga;

    .line 56
    .line 57
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lut7;

    .line 62
    .line 63
    iget-wide v9, v6, Lut7;->a:J

    .line 64
    .line 65
    invoke-virtual {v0}, Lm66;->g()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    move-object v11, v6

    .line 86
    check-cast v11, Lfhb;

    .line 87
    .line 88
    iget-wide v11, v11, Lfhb;->b:J

    .line 89
    .line 90
    add-long v13, v9, v3

    .line 91
    .line 92
    cmp-long v11, v11, v13

    .line 93
    .line 94
    if-lez v11, :cond_2

    .line 95
    .line 96
    move-object v5, v6

    .line 97
    :cond_3
    check-cast v5, Lfhb;

    .line 98
    .line 99
    if-nez v5, :cond_4

    .line 100
    .line 101
    sget-object v0, Lnla;->w:Lmxa;

    .line 102
    .line 103
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lzoa;

    .line 108
    .line 109
    invoke-static {v1, v0}, Lo33;->k1(Lo33;Lzoa;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-wide v3, v5, Lfhb;->b:J

    .line 118
    .line 119
    invoke-static {v0, v3, v4, v8, v2}, Lav7;->P0(Lav7;JZI)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-object v7

    .line 123
    :pswitch_1
    iget-object v1, v0, Lm66;->a:Lo33;

    .line 124
    .line 125
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v2, v2, Lav7;->i:Laha;

    .line 130
    .line 131
    iget-object v2, v2, Laha;->a:Lgga;

    .line 132
    .line 133
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lut7;

    .line 138
    .line 139
    iget-boolean v2, v2, Lut7;->b:Z

    .line 140
    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v2, v2, Lav7;->i:Laha;

    .line 148
    .line 149
    iget-object v2, v2, Laha;->a:Lgga;

    .line 150
    .line 151
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lut7;

    .line 156
    .line 157
    iget-wide v2, v2, Lut7;->a:J

    .line 158
    .line 159
    const-wide/32 v4, 0xea60

    .line 160
    .line 161
    .line 162
    sub-long v9, v2, v4

    .line 163
    .line 164
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v1, v1, Lav7;->j:Laha;

    .line 169
    .line 170
    iget-object v1, v1, Laha;->a:Lgga;

    .line 171
    .line 172
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lbib;

    .line 177
    .line 178
    iget-wide v13, v1, Lbib;->t:J

    .line 179
    .line 180
    const-wide/16 v11, 0x0

    .line 181
    .line 182
    invoke-static/range {v9 .. v14}, Lanh;->k(JJJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    iget-object v3, v0, Lm66;->f:Lgga;

    .line 187
    .line 188
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_5

    .line 199
    .line 200
    invoke-virtual {v0}, Lm66;->g()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v1, v2, v3}, Lbyg;->d(JLjava/util/List;)Lfhb;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-nez v3, :cond_8

    .line 209
    .line 210
    :cond_5
    new-instance v15, Lfhb;

    .line 211
    .line 212
    invoke-virtual {v0}, Lm66;->h()Lk66;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iget-object v3, v3, Lk66;->a:Lcom/tracket/editor/dto/MarkerColor;

    .line 217
    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    const/16 v21, 0x39

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    move-wide/from16 v16, v1

    .line 225
    .line 226
    move-object/from16 v18, v3

    .line 227
    .line 228
    invoke-direct/range {v15 .. v21}, Lfhb;-><init>(JLcom/tracket/editor/dto/MarkerColor;Lcom/tracket/editor/dto/TimelineMarker$Kind;Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    sget-object v3, Lila;->G:Lmxa;

    .line 232
    .line 233
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lzoa;

    .line 238
    .line 239
    new-instance v4, Li66;

    .line 240
    .line 241
    invoke-direct {v4, v1, v2, v15, v8}, Li66;-><init>(JLfhb;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v3, v4}, Lm66;->d(Lzoa;Lmb4;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_6
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iget-object v2, v2, Lav7;->i:Laha;

    .line 253
    .line 254
    iget-object v2, v2, Laha;->a:Lgga;

    .line 255
    .line 256
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lut7;

    .line 261
    .line 262
    iget-wide v8, v2, Lut7;->a:J

    .line 263
    .line 264
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iget-object v1, v1, Lav7;->j:Laha;

    .line 269
    .line 270
    iget-object v1, v1, Laha;->a:Lgga;

    .line 271
    .line 272
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Lbib;

    .line 277
    .line 278
    iget-wide v12, v1, Lbib;->t:J

    .line 279
    .line 280
    const-wide/16 v10, 0x0

    .line 281
    .line 282
    invoke-static/range {v8 .. v13}, Lanh;->k(JJJ)J

    .line 283
    .line 284
    .line 285
    move-result-wide v15

    .line 286
    new-instance v14, Lfhb;

    .line 287
    .line 288
    invoke-virtual {v0}, Lm66;->h()Lk66;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget-object v1, v1, Lk66;->a:Lcom/tracket/editor/dto/MarkerColor;

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const/16 v20, 0x39

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    move-object/from16 v17, v1

    .line 301
    .line 302
    invoke-direct/range {v14 .. v20}, Lfhb;-><init>(JLcom/tracket/editor/dto/MarkerColor;Lcom/tracket/editor/dto/TimelineMarker$Kind;Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    move-wide v1, v15

    .line 306
    invoke-virtual {v0}, Lm66;->g()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v1, v2, v3}, Lbyg;->d(JLjava/util/List;)Lfhb;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-eqz v3, :cond_7

    .line 315
    .line 316
    sget-object v3, Lila;->l0:Lmxa;

    .line 317
    .line 318
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lzoa;

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_7
    sget-object v3, Lila;->G:Lmxa;

    .line 326
    .line 327
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Lzoa;

    .line 332
    .line 333
    :goto_1
    new-instance v4, Li66;

    .line 334
    .line 335
    invoke-direct {v4, v1, v2, v14, v6}, Li66;-><init>(JLfhb;B)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v3, v4}, Lm66;->d(Lzoa;Lmb4;)V

    .line 339
    .line 340
    .line 341
    :cond_8
    :goto_2
    return-object v7

    .line 342
    :pswitch_2
    iget-object v1, v0, Lm66;->a:Lo33;

    .line 343
    .line 344
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    iget-object v6, v6, Lav7;->i:Laha;

    .line 349
    .line 350
    iget-object v6, v6, Laha;->a:Lgga;

    .line 351
    .line 352
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Lut7;

    .line 357
    .line 358
    iget-wide v9, v6, Lut7;->a:J

    .line 359
    .line 360
    invoke-virtual {v0}, Lm66;->g()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    invoke-interface {v0, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    :cond_9
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-eqz v6, :cond_a

    .line 377
    .line 378
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    move-object v11, v6

    .line 383
    check-cast v11, Lfhb;

    .line 384
    .line 385
    iget-wide v11, v11, Lfhb;->b:J

    .line 386
    .line 387
    sub-long v13, v9, v3

    .line 388
    .line 389
    cmp-long v11, v11, v13

    .line 390
    .line 391
    if-gez v11, :cond_9

    .line 392
    .line 393
    move-object v5, v6

    .line 394
    :cond_a
    check-cast v5, Lfhb;

    .line 395
    .line 396
    if-nez v5, :cond_b

    .line 397
    .line 398
    sget-object v0, Lnla;->x:Lmxa;

    .line 399
    .line 400
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lzoa;

    .line 405
    .line 406
    invoke-static {v1, v0}, Lo33;->k1(Lo33;Lzoa;)V

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_b
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget-wide v3, v5, Lfhb;->b:J

    .line 415
    .line 416
    invoke-static {v0, v3, v4, v8, v2}, Lav7;->P0(Lav7;JZI)V

    .line 417
    .line 418
    .line 419
    :goto_3
    return-object v7

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
