.class public final synthetic La40;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 51
    iput-byte p7, p0, La40;->A:B

    invoke-direct/range {p0 .. p6}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lce;B)V
    .locals 7

    .line 1
    iput-byte p2, p0, La40;->A:B

    .line 2
    .line 3
    const-string v5, "onFrame(JLcom/tracket/editor/dto/Visual;)Z"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    sparse-switch p2, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    const-class v3, Lce;

    .line 11
    .line 12
    const-string v4, "onFrame"

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :sswitch_0
    const-class v3, Lce;

    .line 21
    .line 22
    const-string v4, "onFrame"

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    move-object v2, p1

    .line 26
    invoke-direct/range {v0 .. v6}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_1
    const-class v3, Lce;

    .line 31
    .line 32
    const-string v4, "onFrame"

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    move-object v2, p1

    .line 36
    invoke-direct/range {v0 .. v6}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :sswitch_2
    const-class v3, Lce;

    .line 41
    .line 42
    const-string v4, "onFrame"

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    move-object v2, p1

    .line 46
    invoke-direct/range {v0 .. v6}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_2
        0x8 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La40;->A:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    check-cast v2, Lex1;

    .line 19
    .line 20
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljb8;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v0, Ler2;->a:Lng2;

    .line 28
    .line 29
    sget-object v0, Lff2;->D:Lff2;

    .line 30
    .line 31
    new-instance v4, Lta8;

    .line 32
    .line 33
    invoke-direct {v4, v1, v3, v5}, Lta8;-><init>(Ljava/lang/String;Lex1;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v4, v2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v2, p2

    .line 46
    .line 47
    check-cast v2, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljb8;

    .line 59
    .line 60
    sget-object v3, Ljb8;->a:Ljb8;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1}, Ljb8;->z(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_1
    move-object/from16 v1, p1

    .line 71
    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    move-object/from16 v2, p2

    .line 75
    .line 76
    check-cast v2, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljb8;

    .line 88
    .line 89
    sget-object v3, Ljb8;->a:Ljb8;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v3, "audio-layer-"

    .line 97
    .line 98
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v2, ".pb"

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_2
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v2, p2

    .line 123
    .line 124
    check-cast v2, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Li88;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v1}, Li88;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_3
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v2, p2

    .line 150
    .line 151
    check-cast v2, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Li88;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v1}, Li88;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_4
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Ljava/lang/String;

    .line 175
    .line 176
    move-object/from16 v2, p2

    .line 177
    .line 178
    check-cast v2, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Li88;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v1}, Li88;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_5
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Ljava/lang/String;

    .line 202
    .line 203
    move-object/from16 v2, p2

    .line 204
    .line 205
    check-cast v2, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Li88;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v1}, Li88;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_6
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Ljava/lang/String;

    .line 229
    .line 230
    move-object/from16 v2, p2

    .line 231
    .line 232
    check-cast v2, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Li88;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v1}, Li88;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_7
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, Ljava/lang/String;

    .line 256
    .line 257
    move-object/from16 v2, p2

    .line 258
    .line 259
    check-cast v2, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Li88;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v1}, Li88;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_8
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 283
    .line 284
    move-object/from16 v3, p2

    .line 285
    .line 286
    check-cast v3, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget v3, v1, Lcom/tracket/editor/dto/Visual$Video;->o:I

    .line 303
    .line 304
    if-ne v3, v2, :cond_1

    .line 305
    .line 306
    iget-object v0, v0, Lav7;->i:Laha;

    .line 307
    .line 308
    iget-object v0, v0, Laha;->a:Lgga;

    .line 309
    .line 310
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lut7;

    .line 315
    .line 316
    invoke-virtual {v0}, Lut7;->d()Lcom/tracket/editor/dto/Visual$Video;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_0

    .line 321
    .line 322
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_0

    .line 331
    .line 332
    invoke-interface {v0}, Lsfb;->p()Lc26;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-wide v1, v0, Lc26;->A:J

    .line 337
    .line 338
    iget-wide v8, v0, Lc26;->B:J

    .line 339
    .line 340
    cmp-long v0, v6, v8

    .line 341
    .line 342
    if-gtz v0, :cond_0

    .line 343
    .line 344
    cmp-long v0, v1, v6

    .line 345
    .line 346
    if-lez v0, :cond_1

    .line 347
    .line 348
    :cond_0
    move v4, v5

    .line 349
    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :pswitch_9
    move-object/from16 v1, p1

    .line 355
    .line 356
    check-cast v1, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 359
    .line 360
    .line 361
    move-result-wide v1

    .line 362
    move-object/from16 v3, p2

    .line 363
    .line 364
    check-cast v3, Lodc;

    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lce;

    .line 372
    .line 373
    invoke-virtual {v0, v1, v2, v3}, Lce;->b(JLodc;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    return-object v0

    .line 382
    :pswitch_a
    move-object/from16 v1, p1

    .line 383
    .line 384
    check-cast v1, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    move-object/from16 v3, p2

    .line 391
    .line 392
    check-cast v3, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Ldt5;

    .line 401
    .line 402
    iget-object v6, v0, Ldt5;->t:Lin4;

    .line 403
    .line 404
    new-array v7, v3, [I

    .line 405
    .line 406
    iget-object v0, v0, Ldt5;->d:Ltj7;

    .line 407
    .line 408
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Lws5;

    .line 413
    .line 414
    iget-object v0, v0, Lws5;->j:Lo35;

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Lo35;->u(I)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_2

    .line 421
    .line 422
    const/4 v0, 0x6

    .line 423
    invoke-static {v1, v5, v0, v7}, Lc10;->G(III[I)V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_2
    add-int v0, v1, v3

    .line 428
    .line 429
    invoke-virtual {v6, v0}, Lin4;->n(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6, v1}, Lin4;->v(I)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    const/4 v8, -0x2

    .line 437
    if-eq v0, v8, :cond_4

    .line 438
    .line 439
    if-eq v0, v2, :cond_4

    .line 440
    .line 441
    if-gez v0, :cond_3

    .line 442
    .line 443
    new-instance v5, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    const-string v8, "Expected positive lane number, got "

    .line 446
    .line 447
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v8, " instead."

    .line 454
    .line 455
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-static {v5}, Lp85;->a(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_3
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    :cond_4
    add-int/lit8 v0, v5, -0x1

    .line 470
    .line 471
    move v8, v1

    .line 472
    :goto_0
    if-ge v2, v0, :cond_6

    .line 473
    .line 474
    invoke-virtual {v6, v8, v0}, Lin4;->p(II)I

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    aput v8, v7, v0

    .line 479
    .line 480
    if-ne v8, v2, :cond_5

    .line 481
    .line 482
    const/4 v8, 0x2

    .line 483
    invoke-static {v2, v0, v8, v7}, Lc10;->G(III[I)V

    .line 484
    .line 485
    .line 486
    goto :goto_1

    .line 487
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 488
    .line 489
    goto :goto_0

    .line 490
    :cond_6
    :goto_1
    aput v1, v7, v5

    .line 491
    .line 492
    add-int/2addr v5, v4

    .line 493
    :goto_2
    if-ge v5, v3, :cond_7

    .line 494
    .line 495
    invoke-virtual {v6, v1, v5}, Lin4;->o(II)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    aput v1, v7, v5

    .line 500
    .line 501
    add-int/lit8 v5, v5, 0x1

    .line 502
    .line 503
    goto :goto_2

    .line 504
    :cond_7
    :goto_3
    return-object v7

    .line 505
    :pswitch_b
    move-object/from16 v1, p1

    .line 506
    .line 507
    check-cast v1, Lzh9;

    .line 508
    .line 509
    move-object/from16 v2, p2

    .line 510
    .line 511
    check-cast v2, Ljava/lang/Number;

    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lyg5;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-interface {v1, v2}, Lzh9;->i(I)Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-nez v3, :cond_8

    .line 532
    .line 533
    invoke-interface {v1, v2}, Lzh9;->h(I)Lzh9;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-interface {v1}, Lzh9;->c()Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-nez v1, :cond_9

    .line 542
    .line 543
    :cond_8
    move v4, v5

    .line 544
    :cond_9
    iput-boolean v4, v0, Lyg5;->b:Z

    .line 545
    .line 546
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    return-object v0

    .line 551
    :pswitch_c
    move-object/from16 v1, p1

    .line 552
    .line 553
    check-cast v1, Landroidx/compose/ui/focus/FocusStateImpl;

    .line 554
    .line 555
    move-object/from16 v2, p2

    .line 556
    .line 557
    check-cast v2, Landroidx/compose/ui/focus/FocusStateImpl;

    .line 558
    .line 559
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Ll44;

    .line 562
    .line 563
    iget-boolean v6, v0, Lbi6;->O:Z

    .line 564
    .line 565
    if-eqz v6, :cond_10

    .line 566
    .line 567
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusStateImpl;->c()Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusStateImpl;->c()Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-eq v2, v1, :cond_10

    .line 576
    .line 577
    iget-object v1, v0, Ll44;->S:Ls;

    .line 578
    .line 579
    if-eqz v1, :cond_a

    .line 580
    .line 581
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    invoke-virtual {v1, v6}, Ls;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    :cond_a
    if-eqz v2, :cond_c

    .line 589
    .line 590
    invoke-virtual {v0}, Lbi6;->Y()Lyz1;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    sget-object v6, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 595
    .line 596
    new-instance v7, Lk44;

    .line 597
    .line 598
    invoke-direct {v7, v0, v3, v5}, Lk44;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 599
    .line 600
    .line 601
    invoke-static {v1, v3, v6, v7, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 602
    .line 603
    .line 604
    new-instance v1, Lak8;

    .line 605
    .line 606
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 607
    .line 608
    .line 609
    new-instance v4, Lgn1;

    .line 610
    .line 611
    const/16 v5, 0x1a

    .line 612
    .line 613
    invoke-direct {v4, v1, v0, v5}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 614
    .line 615
    .line 616
    invoke-static {v0, v4}, Lu7h;->b(Lbi6;Lkotlin/jvm/functions/Function0;)V

    .line 617
    .line 618
    .line 619
    iget-object v1, v1, Lak8;->A:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v1, Ltq5;

    .line 622
    .line 623
    if-eqz v1, :cond_b

    .line 624
    .line 625
    invoke-virtual {v1}, Ltq5;->a()Ltq5;

    .line 626
    .line 627
    .line 628
    goto :goto_4

    .line 629
    :cond_b
    move-object v1, v3

    .line 630
    :goto_4
    iput-object v1, v0, Ll44;->U:Ltq5;

    .line 631
    .line 632
    goto :goto_5

    .line 633
    :cond_c
    iget-object v1, v0, Ll44;->U:Ltq5;

    .line 634
    .line 635
    if-eqz v1, :cond_d

    .line 636
    .line 637
    invoke-virtual {v1}, Ltq5;->b()V

    .line 638
    .line 639
    .line 640
    :cond_d
    iput-object v3, v0, Ll44;->U:Ltq5;

    .line 641
    .line 642
    :goto_5
    invoke-static {v0}, Lfwd;->b(Lof9;)V

    .line 643
    .line 644
    .line 645
    iget-object v1, v0, Ll44;->R:Llo6;

    .line 646
    .line 647
    if-eqz v1, :cond_10

    .line 648
    .line 649
    iget-object v4, v0, Ll44;->T:Lj34;

    .line 650
    .line 651
    if-eqz v2, :cond_f

    .line 652
    .line 653
    if-eqz v4, :cond_e

    .line 654
    .line 655
    new-instance v2, Lk34;

    .line 656
    .line 657
    invoke-direct {v2, v4}, Lk34;-><init>(Lj34;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v1, v2}, Ll44;->n0(Llo6;Ll34;)V

    .line 661
    .line 662
    .line 663
    iput-object v3, v0, Ll44;->T:Lj34;

    .line 664
    .line 665
    :cond_e
    new-instance v2, Lj34;

    .line 666
    .line 667
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v1, v2}, Ll44;->n0(Llo6;Ll34;)V

    .line 671
    .line 672
    .line 673
    iput-object v2, v0, Ll44;->T:Lj34;

    .line 674
    .line 675
    goto :goto_6

    .line 676
    :cond_f
    if-eqz v4, :cond_10

    .line 677
    .line 678
    new-instance v2, Lk34;

    .line 679
    .line 680
    invoke-direct {v2, v4}, Lk34;-><init>(Lj34;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v1, v2}, Ll44;->n0(Llo6;Ll34;)V

    .line 684
    .line 685
    .line 686
    iput-object v3, v0, Ll44;->T:Lj34;

    .line 687
    .line 688
    :cond_10
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 689
    .line 690
    return-object v0

    .line 691
    :pswitch_d
    move-object/from16 v1, p1

    .line 692
    .line 693
    check-cast v1, Landroidx/compose/ui/focus/FocusStateImpl;

    .line 694
    .line 695
    move-object/from16 v2, p2

    .line 696
    .line 697
    check-cast v2, Landroidx/compose/ui/focus/FocusStateImpl;

    .line 698
    .line 699
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Ld44;

    .line 702
    .line 703
    iget-boolean v4, v0, Lbi6;->O:Z

    .line 704
    .line 705
    if-eqz v4, :cond_14

    .line 706
    .line 707
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusStateImpl;->c()Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusStateImpl;->c()Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-eq v2, v1, :cond_14

    .line 716
    .line 717
    if-eqz v2, :cond_12

    .line 718
    .line 719
    new-instance v1, Lak8;

    .line 720
    .line 721
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 722
    .line 723
    .line 724
    new-instance v2, Lgn1;

    .line 725
    .line 726
    const/16 v4, 0x18

    .line 727
    .line 728
    invoke-direct {v2, v1, v0, v4}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 729
    .line 730
    .line 731
    invoke-static {v0, v2}, Lu7h;->b(Lbi6;Lkotlin/jvm/functions/Function0;)V

    .line 732
    .line 733
    .line 734
    iget-object v1, v1, Lak8;->A:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v1, Ltq5;

    .line 737
    .line 738
    if-eqz v1, :cond_11

    .line 739
    .line 740
    invoke-virtual {v1}, Ltq5;->a()Ltq5;

    .line 741
    .line 742
    .line 743
    move-object v3, v1

    .line 744
    :cond_11
    iput-object v3, v0, Ld44;->S:Ltq5;

    .line 745
    .line 746
    goto :goto_7

    .line 747
    :cond_12
    iget-object v1, v0, Ld44;->S:Ltq5;

    .line 748
    .line 749
    if-eqz v1, :cond_13

    .line 750
    .line 751
    invoke-virtual {v1}, Ltq5;->b()V

    .line 752
    .line 753
    .line 754
    :cond_13
    iput-object v3, v0, Ld44;->S:Ltq5;

    .line 755
    .line 756
    :cond_14
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 757
    .line 758
    return-object v0

    .line 759
    :pswitch_e
    move-object/from16 v1, p1

    .line 760
    .line 761
    check-cast v1, Ljava/lang/Number;

    .line 762
    .line 763
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 764
    .line 765
    .line 766
    move-result-wide v1

    .line 767
    move-object/from16 v3, p2

    .line 768
    .line 769
    check-cast v3, Lex1;

    .line 770
    .line 771
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Llp3;

    .line 774
    .line 775
    invoke-virtual {v0, v1, v2, v3}, Llp3;->f(JLex1;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 780
    .line 781
    if-eq v0, v1, :cond_15

    .line 782
    .line 783
    sget-object v0, Ly2c;->a:Ly2c;

    .line 784
    .line 785
    :cond_15
    return-object v0

    .line 786
    :pswitch_f
    move-object/from16 v1, p1

    .line 787
    .line 788
    check-cast v1, Ljava/lang/String;

    .line 789
    .line 790
    move-object/from16 v2, p2

    .line 791
    .line 792
    check-cast v2, Ljava/lang/String;

    .line 793
    .line 794
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Lj22;

    .line 803
    .line 804
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    invoke-static {v1, v2}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    sget-object v0, Ly2c;->a:Ly2c;

    .line 811
    .line 812
    return-object v0

    .line 813
    :pswitch_10
    move-object/from16 v1, p1

    .line 814
    .line 815
    check-cast v1, Ljava/lang/Number;

    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    move-object/from16 v2, p2

    .line 822
    .line 823
    check-cast v2, Ljava/lang/Number;

    .line 824
    .line 825
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 832
    .line 833
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    return-object v0

    .line 842
    :pswitch_11
    move-object/from16 v1, p1

    .line 843
    .line 844
    check-cast v1, Lth4;

    .line 845
    .line 846
    move-object/from16 v2, p2

    .line 847
    .line 848
    check-cast v2, Ljava/lang/Boolean;

    .line 849
    .line 850
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v0, Lr93;

    .line 860
    .line 861
    if-nez v2, :cond_16

    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    goto/16 :goto_a

    .line 867
    .line 868
    :cond_16
    invoke-virtual {v0, v1}, Lr93;->z(Lth4;)V

    .line 869
    .line 870
    .line 871
    iget-boolean v2, v0, Lr93;->z0:Z

    .line 872
    .line 873
    if-eqz v2, :cond_17

    .line 874
    .line 875
    iget-object v2, v0, Lr93;->F:Landroid/os/Handler;

    .line 876
    .line 877
    new-instance v6, Lc93;

    .line 878
    .line 879
    invoke-direct {v6, v0, v4}, Lc93;-><init>(Lr93;B)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 883
    .line 884
    .line 885
    :cond_17
    iget-object v2, v0, Lr93;->T:Lzk3;

    .line 886
    .line 887
    iget-boolean v6, v2, Lzk3;->B:Z

    .line 888
    .line 889
    if-nez v6, :cond_18

    .line 890
    .line 891
    iput v5, v2, Lzk3;->A:I

    .line 892
    .line 893
    :cond_18
    iget-wide v6, v0, Lr93;->V:J

    .line 894
    .line 895
    iget-wide v8, v0, Lr93;->W:J

    .line 896
    .line 897
    iget v2, v0, Lr93;->a0:F

    .line 898
    .line 899
    sget-object v10, Lfn8;->a:Ljava/lang/Object;

    .line 900
    .line 901
    invoke-static {}, Lfn8;->d()Z

    .line 902
    .line 903
    .line 904
    move-result v10

    .line 905
    const/4 v11, 0x0

    .line 906
    if-nez v10, :cond_19

    .line 907
    .line 908
    invoke-static {}, Lqx;->b()Z

    .line 909
    .line 910
    .line 911
    move-result v10

    .line 912
    if-nez v10, :cond_19

    .line 913
    .line 914
    sget-object v10, Lzx;->a:Ljava/lang/Object;

    .line 915
    .line 916
    sget-boolean v10, Lzx;->l:Z

    .line 917
    .line 918
    if-eqz v10, :cond_1b

    .line 919
    .line 920
    :cond_19
    sget v10, Lju3;->a:I

    .line 921
    .line 922
    sget-object v10, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 923
    .line 924
    invoke-static {}, Lfn8;->d()Z

    .line 925
    .line 926
    .line 927
    move-result v10

    .line 928
    if-nez v10, :cond_1a

    .line 929
    .line 930
    invoke-static {}, Lqx;->b()Z

    .line 931
    .line 932
    .line 933
    move-result v10

    .line 934
    if-nez v10, :cond_1a

    .line 935
    .line 936
    sget-object v10, Lzx;->a:Ljava/lang/Object;

    .line 937
    .line 938
    sget-boolean v10, Lzx;->l:Z

    .line 939
    .line 940
    if-eqz v10, :cond_1b

    .line 941
    .line 942
    :cond_1a
    sget-object v10, Lfn8;->a:Ljava/lang/Object;

    .line 943
    .line 944
    monitor-enter v10

    .line 945
    :try_start_0
    sput v11, Lfn8;->K:F

    .line 946
    .line 947
    new-instance v12, Ldn8;

    .line 948
    .line 949
    invoke-direct {v12, v11, v11, v11}, Ldn8;-><init>(FFF)V

    .line 950
    .line 951
    .line 952
    sput-object v12, Lfn8;->R:Ldn8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 953
    .line 954
    monitor-exit v10

    .line 955
    :cond_1b
    invoke-static {}, Lfn8;->d()Z

    .line 956
    .line 957
    .line 958
    move-result v10

    .line 959
    if-eqz v10, :cond_21

    .line 960
    .line 961
    invoke-static {v8, v9}, Lr93;->B(J)F

    .line 962
    .line 963
    .line 964
    move-result v8

    .line 965
    sub-float v9, v8, v2

    .line 966
    .line 967
    cmpg-float v10, v9, v11

    .line 968
    .line 969
    if-gez v10, :cond_1c

    .line 970
    .line 971
    move v9, v11

    .line 972
    :cond_1c
    invoke-static {v6, v7}, Lr93;->B(J)F

    .line 973
    .line 974
    .line 975
    move-result v6

    .line 976
    const-string v7, "swap"

    .line 977
    .line 978
    const-string v10, "outside"

    .line 979
    .line 980
    sub-float v8, v6, v8

    .line 981
    .line 982
    cmpg-float v12, v8, v11

    .line 983
    .line 984
    if-gez v12, :cond_1d

    .line 985
    .line 986
    move v8, v11

    .line 987
    :cond_1d
    const-string v12, ""

    .line 988
    .line 989
    const-string v13, ""

    .line 990
    .line 991
    invoke-static {}, Lfn8;->d()Z

    .line 992
    .line 993
    .line 994
    move-result v14

    .line 995
    if-eqz v14, :cond_1e

    .line 996
    .line 997
    sget-object v14, Lfn8;->a:Ljava/lang/Object;

    .line 998
    .line 999
    monitor-enter v14

    .line 1000
    :try_start_1
    sput-object v7, Lfn8;->L:Ljava/lang/String;

    .line 1001
    .line 1002
    sput-object v10, Lfn8;->M:Ljava/lang/String;

    .line 1003
    .line 1004
    sput-object v12, Lfn8;->N:Ljava/lang/String;

    .line 1005
    .line 1006
    sput-object v13, Lfn8;->O:Ljava/lang/String;

    .line 1007
    .line 1008
    new-instance v7, Lcn8;

    .line 1009
    .line 1010
    invoke-direct {v7, v9, v8}, Lcn8;-><init>(FF)V

    .line 1011
    .line 1012
    .line 1013
    sput-object v7, Lfn8;->Q:Lcn8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1014
    .line 1015
    monitor-exit v14

    .line 1016
    :cond_1e
    invoke-static {}, Lfn8;->d()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v7

    .line 1020
    if-eqz v7, :cond_21

    .line 1021
    .line 1022
    sget-object v7, Lfn8;->a:Ljava/lang/Object;

    .line 1023
    .line 1024
    monitor-enter v7

    .line 1025
    :try_start_2
    sget v8, Loi6;->B:I

    .line 1026
    .line 1027
    invoke-static {}, Loi6;->a()J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v8

    .line 1031
    sget-object v10, Lfn8;->p:[F

    .line 1032
    .line 1033
    sget v12, Lfn8;->z:I

    .line 1034
    .line 1035
    sget-boolean v13, Lfn8;->s:Z

    .line 1036
    .line 1037
    if-eqz v13, :cond_1f

    .line 1038
    .line 1039
    sget-wide v13, Lfn8;->r:J

    .line 1040
    .line 1041
    invoke-static {v13, v14}, Lzeb;->a(J)J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v13

    .line 1045
    sget-object v15, Lmx2;->B:Lxb1;

    .line 1046
    .line 1047
    sget-object v15, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 1048
    .line 1049
    invoke-static {v13, v14, v15}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v13

    .line 1053
    long-to-float v13, v13

    .line 1054
    const/high16 v14, 0x447a0000    # 1000.0f

    .line 1055
    .line 1056
    div-float/2addr v13, v14

    .line 1057
    goto :goto_8

    .line 1058
    :cond_1f
    move v13, v11

    .line 1059
    :goto_8
    aput v13, v10, v12

    .line 1060
    .line 1061
    sput-wide v8, Lfn8;->r:J

    .line 1062
    .line 1063
    sput-boolean v4, Lfn8;->s:Z

    .line 1064
    .line 1065
    sget-object v8, Lfn8;->P:Lbn8;

    .line 1066
    .line 1067
    sget-object v9, Lfn8;->Q:Lcn8;

    .line 1068
    .line 1069
    sget-object v10, Lfn8;->R:Ldn8;

    .line 1070
    .line 1071
    sget-object v12, Lfn8;->b:[F

    .line 1072
    .line 1073
    sget v13, Lfn8;->z:I

    .line 1074
    .line 1075
    aput v2, v12, v13

    .line 1076
    .line 1077
    sget-object v12, Lfn8;->c:[F

    .line 1078
    .line 1079
    aput v6, v12, v13

    .line 1080
    .line 1081
    sget-object v12, Lfn8;->d:[F

    .line 1082
    .line 1083
    iget v14, v8, Lbn8;->a:F

    .line 1084
    .line 1085
    aput v14, v12, v13

    .line 1086
    .line 1087
    sget-object v12, Lfn8;->e:[F

    .line 1088
    .line 1089
    iget v15, v8, Lbn8;->b:F

    .line 1090
    .line 1091
    aput v15, v12, v13

    .line 1092
    .line 1093
    sget-object v12, Lfn8;->f:[F

    .line 1094
    .line 1095
    move/from16 v16, v4

    .line 1096
    .line 1097
    iget v4, v8, Lbn8;->c:F

    .line 1098
    .line 1099
    aput v4, v12, v13

    .line 1100
    .line 1101
    sget-object v12, Lfn8;->g:[F

    .line 1102
    .line 1103
    move/from16 p0, v11

    .line 1104
    .line 1105
    iget v11, v8, Lbn8;->d:F

    .line 1106
    .line 1107
    aput v11, v12, v13

    .line 1108
    .line 1109
    sget-object v12, Lfn8;->h:[F

    .line 1110
    .line 1111
    iget v8, v8, Lbn8;->e:F

    .line 1112
    .line 1113
    aput v8, v12, v13

    .line 1114
    .line 1115
    sget-object v12, Lfn8;->i:[F

    .line 1116
    .line 1117
    move/from16 v17, v5

    .line 1118
    .line 1119
    iget v5, v9, Lcn8;->a:F

    .line 1120
    .line 1121
    aput v5, v12, v13

    .line 1122
    .line 1123
    sget-object v12, Lfn8;->j:[F

    .line 1124
    .line 1125
    iget v9, v9, Lcn8;->b:F

    .line 1126
    .line 1127
    aput v9, v12, v13

    .line 1128
    .line 1129
    sget-object v12, Lfn8;->k:[F

    .line 1130
    .line 1131
    aput p0, v12, v13

    .line 1132
    .line 1133
    sget-object v12, Lfn8;->l:[F

    .line 1134
    .line 1135
    aput p0, v12, v13

    .line 1136
    .line 1137
    sget-object v12, Lfn8;->m:[F

    .line 1138
    .line 1139
    add-float v18, v5, v9

    .line 1140
    .line 1141
    add-float v18, v18, p0

    .line 1142
    .line 1143
    add-float v18, v18, p0

    .line 1144
    .line 1145
    aput v18, v12, v13

    .line 1146
    .line 1147
    sget-object v12, Lfn8;->n:[F

    .line 1148
    .line 1149
    iget v10, v10, Ldn8;->a:F

    .line 1150
    .line 1151
    aput v10, v12, v13

    .line 1152
    .line 1153
    sget-object v12, Lfn8;->o:[F

    .line 1154
    .line 1155
    sget v3, Lfn8;->S:I

    .line 1156
    .line 1157
    int-to-float v3, v3

    .line 1158
    aput v3, v12, v13

    .line 1159
    .line 1160
    sput v2, Lfn8;->B:F

    .line 1161
    .line 1162
    sput v6, Lfn8;->C:F

    .line 1163
    .line 1164
    sput v14, Lfn8;->D:F

    .line 1165
    .line 1166
    sput v15, Lfn8;->E:F

    .line 1167
    .line 1168
    sput v4, Lfn8;->F:F

    .line 1169
    .line 1170
    sput v11, Lfn8;->G:F

    .line 1171
    .line 1172
    sput v8, Lfn8;->H:F

    .line 1173
    .line 1174
    sput v5, Lfn8;->I:F

    .line 1175
    .line 1176
    sput v9, Lfn8;->J:F

    .line 1177
    .line 1178
    sput v10, Lfn8;->K:F

    .line 1179
    .line 1180
    new-instance v2, Lbn8;

    .line 1181
    .line 1182
    invoke-direct {v2}, Lbn8;-><init>()V

    .line 1183
    .line 1184
    .line 1185
    sput-object v2, Lfn8;->P:Lbn8;

    .line 1186
    .line 1187
    new-instance v2, Lcn8;

    .line 1188
    .line 1189
    invoke-direct {v2}, Lcn8;-><init>()V

    .line 1190
    .line 1191
    .line 1192
    sput-object v2, Lfn8;->Q:Lcn8;

    .line 1193
    .line 1194
    new-instance v2, Ldn8;

    .line 1195
    .line 1196
    invoke-direct {v2}, Ldn8;-><init>()V

    .line 1197
    .line 1198
    .line 1199
    sput-object v2, Lfn8;->R:Ldn8;

    .line 1200
    .line 1201
    sput v17, Lfn8;->S:I

    .line 1202
    .line 1203
    sget v2, Lfn8;->z:I

    .line 1204
    .line 1205
    add-int/lit8 v2, v2, 0x1

    .line 1206
    .line 1207
    const/16 v3, 0xb4

    .line 1208
    .line 1209
    rem-int/2addr v2, v3

    .line 1210
    sput v2, Lfn8;->z:I

    .line 1211
    .line 1212
    sget v2, Lfn8;->A:I

    .line 1213
    .line 1214
    if-ge v2, v3, :cond_20

    .line 1215
    .line 1216
    add-int/lit8 v2, v2, 0x1

    .line 1217
    .line 1218
    sput v2, Lfn8;->A:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1219
    .line 1220
    :cond_20
    monitor-exit v7

    .line 1221
    sget-object v2, Lfn8;->u:Lgga;

    .line 1222
    .line 1223
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    check-cast v3, Ljava/lang/Number;

    .line 1228
    .line 1229
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    add-int/lit8 v3, v3, 0x1

    .line 1234
    .line 1235
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    const/4 v4, 0x0

    .line 1240
    invoke-virtual {v2, v4, v3}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    goto :goto_9

    .line 1244
    :catchall_0
    move-exception v0

    .line 1245
    monitor-exit v7

    .line 1246
    throw v0

    .line 1247
    :catchall_1
    move-exception v0

    .line 1248
    monitor-exit v14

    .line 1249
    throw v0

    .line 1250
    :cond_21
    :goto_9
    iget-object v2, v0, Lr93;->T:Lzk3;

    .line 1251
    .line 1252
    iget-boolean v2, v2, Lzk3;->B:Z

    .line 1253
    .line 1254
    if-nez v2, :cond_23

    .line 1255
    .line 1256
    iget-boolean v2, v0, Lr93;->U:Z

    .line 1257
    .line 1258
    if-eqz v2, :cond_23

    .line 1259
    .line 1260
    iget-wide v2, v0, Lr93;->V:J

    .line 1261
    .line 1262
    invoke-static {v2, v3}, Lr93;->B(J)F

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    float-to-long v2, v2

    .line 1267
    const-wide/16 v4, 0x10

    .line 1268
    .line 1269
    sub-long/2addr v4, v2

    .line 1270
    const-wide/16 v2, 0x0

    .line 1271
    .line 1272
    cmp-long v6, v4, v2

    .line 1273
    .line 1274
    if-gez v6, :cond_22

    .line 1275
    .line 1276
    move-wide v4, v2

    .line 1277
    :cond_22
    iget-object v2, v0, Lr93;->R:Lth4;

    .line 1278
    .line 1279
    if-ne v2, v1, :cond_23

    .line 1280
    .line 1281
    iget-boolean v2, v0, Lr93;->m0:Z

    .line 1282
    .line 1283
    if-nez v2, :cond_23

    .line 1284
    .line 1285
    iget-object v2, v0, Lr93;->F:Landroid/os/Handler;

    .line 1286
    .line 1287
    new-instance v3, Lai;

    .line 1288
    .line 1289
    const/16 v6, 0x14

    .line 1290
    .line 1291
    invoke-direct {v3, v0, v1, v6}, Lai;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1295
    .line 1296
    .line 1297
    :cond_23
    :goto_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1298
    .line 1299
    return-object v0

    .line 1300
    :catchall_2
    move-exception v0

    .line 1301
    monitor-exit v10

    .line 1302
    throw v0

    .line 1303
    :pswitch_12
    move-object/from16 v1, p1

    .line 1304
    .line 1305
    check-cast v1, Lok;

    .line 1306
    .line 1307
    move-object/from16 v2, p2

    .line 1308
    .line 1309
    check-cast v2, Lex1;

    .line 1310
    .line 1311
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v0, Lr93;

    .line 1314
    .line 1315
    invoke-virtual {v0, v1, v2}, Lr93;->t(Lok;Lex1;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1320
    .line 1321
    if-eq v0, v1, :cond_24

    .line 1322
    .line 1323
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1324
    .line 1325
    :cond_24
    return-object v0

    .line 1326
    :pswitch_13
    move-object/from16 v1, p1

    .line 1327
    .line 1328
    check-cast v1, Ljava/util/List;

    .line 1329
    .line 1330
    move-object/from16 v2, p2

    .line 1331
    .line 1332
    check-cast v2, Lex1;

    .line 1333
    .line 1334
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v0, Lr93;

    .line 1337
    .line 1338
    invoke-virtual {v0, v1, v2}, Lr93;->L(Ljava/util/List;Lex1;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    return-object v0

    .line 1343
    :pswitch_14
    move-object/from16 v1, p1

    .line 1344
    .line 1345
    check-cast v1, Ljava/lang/Number;

    .line 1346
    .line 1347
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v1

    .line 1351
    move-object/from16 v3, p2

    .line 1352
    .line 1353
    check-cast v3, Lodc;

    .line 1354
    .line 1355
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    .line 1357
    .line 1358
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v0, Lce;

    .line 1361
    .line 1362
    invoke-virtual {v0, v1, v2, v3}, Lce;->b(JLodc;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    return-object v0

    .line 1371
    :pswitch_15
    move-object/from16 v1, p1

    .line 1372
    .line 1373
    check-cast v1, Ljava/lang/String;

    .line 1374
    .line 1375
    move-object/from16 v2, p2

    .line 1376
    .line 1377
    check-cast v2, Ljava/lang/String;

    .line 1378
    .line 1379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    .line 1384
    .line 1385
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v0, Llb2;

    .line 1388
    .line 1389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    iget-object v3, v0, Llb2;->a:Ljava/util/LinkedHashSet;

    .line 1393
    .line 1394
    monitor-enter v3

    .line 1395
    :try_start_3
    iget-object v0, v0, Llb2;->a:Ljava/util/LinkedHashSet;

    .line 1396
    .line 1397
    invoke-static {v1, v2}, Llb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1405
    monitor-exit v3

    .line 1406
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    return-object v0

    .line 1411
    :catchall_3
    move-exception v0

    .line 1412
    monitor-exit v3

    .line 1413
    throw v0

    .line 1414
    :pswitch_16
    move-object/from16 v1, p1

    .line 1415
    .line 1416
    check-cast v1, Ljava/lang/Number;

    .line 1417
    .line 1418
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v1

    .line 1422
    move-object/from16 v3, p2

    .line 1423
    .line 1424
    check-cast v3, Lodc;

    .line 1425
    .line 1426
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1427
    .line 1428
    .line 1429
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v0, Lce;

    .line 1432
    .line 1433
    invoke-virtual {v0, v1, v2, v3}, Lce;->b(JLodc;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v0

    .line 1437
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    return-object v0

    .line 1442
    :pswitch_17
    move-object/from16 v1, p1

    .line 1443
    .line 1444
    check-cast v1, Ljava/lang/Number;

    .line 1445
    .line 1446
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v1

    .line 1450
    move-object/from16 v3, p2

    .line 1451
    .line 1452
    check-cast v3, Lodc;

    .line 1453
    .line 1454
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1455
    .line 1456
    .line 1457
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast v0, Lce;

    .line 1460
    .line 1461
    invoke-virtual {v0, v1, v2, v3}, Lce;->b(JLodc;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    return-object v0

    .line 1470
    :pswitch_18
    move/from16 v16, v4

    .line 1471
    .line 1472
    move/from16 v17, v5

    .line 1473
    .line 1474
    move-object/from16 v1, p1

    .line 1475
    .line 1476
    check-cast v1, Ljava/lang/Number;

    .line 1477
    .line 1478
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1479
    .line 1480
    .line 1481
    move-result v1

    .line 1482
    move-object/from16 v2, p2

    .line 1483
    .line 1484
    check-cast v2, Ljava/lang/Number;

    .line 1485
    .line 1486
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v0, Ls21;

    .line 1493
    .line 1494
    iget-object v3, v0, Lfha;->g:Laha;

    .line 1495
    .line 1496
    iget-object v3, v3, Laha;->a:Lgga;

    .line 1497
    .line 1498
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    check-cast v3, Le31;

    .line 1503
    .line 1504
    invoke-virtual {v3}, Le31;->b()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v3

    .line 1508
    if-nez v3, :cond_26

    .line 1509
    .line 1510
    iget-object v3, v0, Ls21;->u:Ljava/lang/String;

    .line 1511
    .line 1512
    if-eqz v3, :cond_2a

    .line 1513
    .line 1514
    iget-object v4, v0, Ls21;->j:Lo33;

    .line 1515
    .line 1516
    invoke-virtual {v4}, Lo33;->O0()Lav7;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v4

    .line 1520
    iget-object v4, v4, Lav7;->j:Laha;

    .line 1521
    .line 1522
    iget-object v4, v4, Laha;->a:Lgga;

    .line 1523
    .line 1524
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v4

    .line 1528
    check-cast v4, Lbib;

    .line 1529
    .line 1530
    invoke-virtual {v4, v3}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    if-eqz v3, :cond_2a

    .line 1535
    .line 1536
    invoke-virtual {v0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v4

    .line 1540
    if-eqz v4, :cond_25

    .line 1541
    .line 1542
    iget-object v4, v4, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 1543
    .line 1544
    move-object/from16 v18, v4

    .line 1545
    .line 1546
    goto :goto_b

    .line 1547
    :cond_25
    const/16 v18, 0x0

    .line 1548
    .line 1549
    :goto_b
    if-nez v18, :cond_27

    .line 1550
    .line 1551
    :cond_26
    move/from16 v4, v17

    .line 1552
    .line 1553
    goto :goto_d

    .line 1554
    :cond_27
    invoke-virtual {v3}, Lodc;->N()Lova;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v3

    .line 1558
    if-eqz v3, :cond_29

    .line 1559
    .line 1560
    move/from16 v3, v17

    .line 1561
    .line 1562
    invoke-virtual {v0, v1, v2, v3}, Ls21;->z0(FFZ)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v1

    .line 1566
    if-eqz v1, :cond_28

    .line 1567
    .line 1568
    invoke-virtual {v0, v3}, Ls21;->R0(Z)V

    .line 1569
    .line 1570
    .line 1571
    :cond_28
    :goto_c
    move/from16 v4, v16

    .line 1572
    .line 1573
    goto :goto_d

    .line 1574
    :cond_29
    move/from16 v3, v17

    .line 1575
    .line 1576
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v2

    .line 1584
    invoke-virtual {v0, v1, v2, v3}, Ls21;->N1(Ljava/lang/Float;Ljava/lang/Float;Z)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_c

    .line 1588
    :cond_2a
    move/from16 v3, v17

    .line 1589
    .line 1590
    move v4, v3

    .line 1591
    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    return-object v0

    .line 1596
    :pswitch_19
    move-object/from16 v1, p1

    .line 1597
    .line 1598
    check-cast v1, Lqv0;

    .line 1599
    .line 1600
    move-object/from16 v2, p2

    .line 1601
    .line 1602
    check-cast v2, Ljava/lang/Throwable;

    .line 1603
    .line 1604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1608
    .line 1609
    .line 1610
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1611
    .line 1612
    check-cast v0, Lvv0;

    .line 1613
    .line 1614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1615
    .line 1616
    .line 1617
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1618
    .line 1619
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    const-string v2, "OutOfMemoryError"

    .line 1628
    .line 1629
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    if-eqz v0, :cond_2b

    .line 1634
    .line 1635
    sget-object v0, Lcom/tracket/base/Analytics$Contract$FailureReason;->D:Lcom/tracket/base/Analytics$Contract$FailureReason;

    .line 1636
    .line 1637
    goto :goto_e

    .line 1638
    :cond_2b
    sget-object v0, Lcom/tracket/base/Analytics$Contract$FailureReason;->E:Lcom/tracket/base/Analytics$Contract$FailureReason;

    .line 1639
    .line 1640
    :goto_e
    const-string v2, "media_import_failed"

    .line 1641
    .line 1642
    const-string v3, "import_run_id"

    .line 1643
    .line 1644
    iget-object v4, v1, Lqv0;->a:Ljava/lang/String;

    .line 1645
    .line 1646
    new-instance v5, Lf57;

    .line 1647
    .line 1648
    invoke-direct {v5, v3, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    const-string v3, "media_type"

    .line 1652
    .line 1653
    iget-object v1, v1, Lqv0;->b:Ljava/lang/String;

    .line 1654
    .line 1655
    new-instance v4, Lf57;

    .line 1656
    .line 1657
    invoke-direct {v4, v3, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1658
    .line 1659
    .line 1660
    const-string v1, "failure_reason"

    .line 1661
    .line 1662
    iget-object v0, v0, Lcom/tracket/base/Analytics$Contract$FailureReason;->A:Ljava/lang/String;

    .line 1663
    .line 1664
    new-instance v3, Lf57;

    .line 1665
    .line 1666
    invoke-direct {v3, v1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    filled-new-array {v5, v4, v3}, [Lf57;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    invoke-static {v0}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    invoke-static {v2, v0}, Lvv0;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 1678
    .line 1679
    .line 1680
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1681
    .line 1682
    return-object v0

    .line 1683
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1684
    .line 1685
    check-cast v1, Lsc6;

    .line 1686
    .line 1687
    move-object/from16 v2, p2

    .line 1688
    .line 1689
    check-cast v2, Lex1;

    .line 1690
    .line 1691
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v0, Lr30;

    .line 1694
    .line 1695
    invoke-virtual {v0, v1, v2}, Lr30;->a(Lsc6;Lex1;)Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    return-object v0

    .line 1700
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1701
    .line 1702
    check-cast v1, Ljava/lang/Number;

    .line 1703
    .line 1704
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1705
    .line 1706
    .line 1707
    move-result-wide v1

    .line 1708
    move-object/from16 v3, p2

    .line 1709
    .line 1710
    check-cast v3, Ljava/lang/Number;

    .line 1711
    .line 1712
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1713
    .line 1714
    .line 1715
    move-result-wide v3

    .line 1716
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v0, Llgb;

    .line 1719
    .line 1720
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1721
    .line 1722
    .line 1723
    invoke-static {v1, v2}, Llgb;->d(J)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v0

    .line 1727
    if-eqz v0, :cond_2c

    .line 1728
    .line 1729
    invoke-static {v3, v4}, Llgb;->d(J)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v0

    .line 1733
    if-eqz v0, :cond_2c

    .line 1734
    .line 1735
    cmp-long v0, v3, v1

    .line 1736
    .line 1737
    if-ltz v0, :cond_2c

    .line 1738
    .line 1739
    sget-object v0, Llgb;->h:Lgga;

    .line 1740
    .line 1741
    new-instance v5, Lkgb;

    .line 1742
    .line 1743
    invoke-direct {v5, v1, v2, v3, v4}, Lkgb;-><init>(JJ)V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1747
    .line 1748
    .line 1749
    const/4 v4, 0x0

    .line 1750
    invoke-virtual {v0, v4, v5}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1751
    .line 1752
    .line 1753
    :cond_2c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1754
    .line 1755
    return-object v0

    .line 1756
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1757
    .line 1758
    check-cast v1, Lsc6;

    .line 1759
    .line 1760
    move-object/from16 v2, p2

    .line 1761
    .line 1762
    check-cast v2, Lex1;

    .line 1763
    .line 1764
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1765
    .line 1766
    check-cast v0, Lr30;

    .line 1767
    .line 1768
    invoke-virtual {v0, v1, v2}, Lr30;->a(Lsc6;Lex1;)Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    return-object v0

    .line 1773
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
