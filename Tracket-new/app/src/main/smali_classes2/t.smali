.class public final Lt;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 18
    iput-byte p3, p0, Lt;->A:B

    iput-object p1, p0, Lt;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lt;->A:B

    iput-object p1, p0, Lt;->E:Ljava/lang/Object;

    iput-object p2, p0, Lt;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lt;->A:B

    iput-object p1, p0, Lt;->D:Ljava/lang/Object;

    iput-object p2, p0, Lt;->E:Ljava/lang/Object;

    iput-object p3, p0, Lt;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lo43;ZLlp6;Llp6;Lex1;)V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    iput-byte v0, p0, Lt;->A:B

    .line 4
    .line 5
    iput-object p1, p0, Lt;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p2, p0, Lt;->B:Z

    .line 8
    .line 9
    iput-object p3, p0, Lt;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lt;->F:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    iget-byte v0, p0, Lt;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lt;->F:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lt;

    .line 9
    .line 10
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lyz1;

    .line 13
    .line 14
    check-cast v1, Lhs6;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, p2, v2}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lt;->D:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lt;

    .line 25
    .line 26
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lw35;

    .line 29
    .line 30
    check-cast v1, Lcom/tracket/editor/export/b;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {v0, p0, v1, p2, v2}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lt;->D:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v3, Lt;

    .line 41
    .line 42
    iget-object p1, p0, Lt;->D:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Lo43;

    .line 46
    .line 47
    iget-boolean v5, p0, Lt;->B:Z

    .line 48
    .line 49
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v6, p0

    .line 52
    check-cast v6, Llp6;

    .line 53
    .line 54
    move-object v7, v1

    .line 55
    check-cast v7, Llp6;

    .line 56
    .line 57
    move-object v8, p2

    .line 58
    invoke-direct/range {v3 .. v8}, Lt;-><init>(Lo43;ZLlp6;Llp6;Lex1;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_2
    move-object v8, p2

    .line 63
    new-instance v4, Lt;

    .line 64
    .line 65
    iget-object p1, p0, Lt;->D:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v5, p1

    .line 68
    check-cast v5, Lo33;

    .line 69
    .line 70
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v6, p0

    .line 73
    check-cast v6, Llp6;

    .line 74
    .line 75
    move-object v7, v1

    .line 76
    check-cast v7, Llp6;

    .line 77
    .line 78
    const/16 v9, 0x1a

    .line 79
    .line 80
    invoke-direct/range {v4 .. v9}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 81
    .line 82
    .line 83
    return-object v4

    .line 84
    :pswitch_3
    move-object v8, p2

    .line 85
    new-instance p2, Lt;

    .line 86
    .line 87
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lm80;

    .line 90
    .line 91
    check-cast v1, Lt13;

    .line 92
    .line 93
    const/16 v0, 0x19

    .line 94
    .line 95
    invoke-direct {p2, p0, v1, v8, v0}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p2, Lt;->D:Ljava/lang/Object;

    .line 99
    .line 100
    return-object p2

    .line 101
    :pswitch_4
    move-object v8, p2

    .line 102
    new-instance p2, Lt;

    .line 103
    .line 104
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lo33;

    .line 107
    .line 108
    check-cast v1, Landroid/app/Activity;

    .line 109
    .line 110
    const/16 v0, 0x18

    .line 111
    .line 112
    invoke-direct {p2, p0, v1, v8, v0}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p2, Lt;->D:Ljava/lang/Object;

    .line 116
    .line 117
    return-object p2

    .line 118
    :pswitch_5
    move-object v8, p2

    .line 119
    new-instance p1, Lt;

    .line 120
    .line 121
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lem2;

    .line 124
    .line 125
    check-cast v1, Lmm2;

    .line 126
    .line 127
    const/16 p2, 0x17

    .line 128
    .line 129
    invoke-direct {p1, p0, v1, v8, p2}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_6
    move-object v8, p2

    .line 134
    new-instance p2, Lt;

    .line 135
    .line 136
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lr05;

    .line 139
    .line 140
    const/16 v0, 0x16

    .line 141
    .line 142
    invoke-direct {p2, p0, v1, v8, v0}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p2, Lt;->D:Ljava/lang/Object;

    .line 146
    .line 147
    return-object p2

    .line 148
    :pswitch_7
    move-object v8, p2

    .line 149
    new-instance v4, Lt;

    .line 150
    .line 151
    iget-object p1, p0, Lt;->D:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v5, p1

    .line 154
    check-cast v5, Lqg2;

    .line 155
    .line 156
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v6, p0

    .line 159
    check-cast v6, Landroidx/compose/foundation/MutatePriority;

    .line 160
    .line 161
    move-object v7, v1

    .line 162
    check-cast v7, Lac4;

    .line 163
    .line 164
    const/16 v9, 0x15

    .line 165
    .line 166
    invoke-direct/range {v4 .. v9}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 167
    .line 168
    .line 169
    return-object v4

    .line 170
    :pswitch_8
    move-object v8, p2

    .line 171
    new-instance p2, Lt;

    .line 172
    .line 173
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lqg2;

    .line 176
    .line 177
    check-cast v1, Lac4;

    .line 178
    .line 179
    const/16 v0, 0x14

    .line 180
    .line 181
    invoke-direct {p2, p0, v1, v8, v0}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 182
    .line 183
    .line 184
    iput-object p1, p2, Lt;->D:Ljava/lang/Object;

    .line 185
    .line 186
    return-object p2

    .line 187
    :pswitch_9
    move-object v8, p2

    .line 188
    new-instance v4, Lt;

    .line 189
    .line 190
    iget-object p1, p0, Lt;->D:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v5, p1

    .line 193
    check-cast v5, Lqz1;

    .line 194
    .line 195
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 196
    .line 197
    move-object v6, p0

    .line 198
    check-cast v6, Lky8;

    .line 199
    .line 200
    move-object v7, v1

    .line 201
    check-cast v7, Loh1;

    .line 202
    .line 203
    const/16 v9, 0x13

    .line 204
    .line 205
    invoke-direct/range {v4 .. v9}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 206
    .line 207
    .line 208
    return-object v4

    .line 209
    :pswitch_a
    move-object v8, p2

    .line 210
    new-instance p2, Lt;

    .line 211
    .line 212
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lnx1;

    .line 215
    .line 216
    check-cast v1, Llp6;

    .line 217
    .line 218
    const/16 v0, 0x12

    .line 219
    .line 220
    invoke-direct {p2, p0, v1, v8, v0}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 221
    .line 222
    .line 223
    iput-object p1, p2, Lt;->D:Ljava/lang/Object;

    .line 224
    .line 225
    return-object p2

    .line 226
    :pswitch_b
    move-object v8, p2

    .line 227
    new-instance p0, Lt;

    .line 228
    .line 229
    check-cast v1, Lej1;

    .line 230
    .line 231
    const/16 p2, 0x11

    .line 232
    .line 233
    invoke-direct {p0, v1, v8, p2}, Lt;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 234
    .line 235
    .line 236
    iput-object p1, p0, Lt;->E:Ljava/lang/Object;

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_c
    move-object v8, p2

    .line 240
    new-instance p2, Lt;

    .line 241
    .line 242
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lg04;

    .line 245
    .line 246
    check-cast v1, Lu51;

    .line 247
    .line 248
    const/16 v0, 0x10

    .line 249
    .line 250
    invoke-direct {p2, p0, v1, v8, v0}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 251
    .line 252
    .line 253
    iput-object p1, p2, Lt;->D:Ljava/lang/Object;

    .line 254
    .line 255
    return-object p2

    .line 256
    :pswitch_d
    move-object v8, p2

    .line 257
    new-instance p2, Lt;

    .line 258
    .line 259
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Lak8;

    .line 262
    .line 263
    check-cast v1, Lsu0;

    .line 264
    .line 265
    const/16 v0, 0xf

    .line 266
    .line 267
    invoke-direct {p2, p0, v1, v8, v0}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 268
    .line 269
    .line 270
    iput-object p1, p2, Lt;->D:Ljava/lang/Object;

    .line 271
    .line 272
    return-object p2

    .line 273
    :pswitch_e
    move-object v8, p2

    .line 274
    new-instance v4, Lt;

    .line 275
    .line 276
    iget-object p1, p0, Lt;->D:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v5, p1

    .line 279
    check-cast v5, Ls21;

    .line 280
    .line 281
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v6, p0

    .line 284
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 285
    .line 286
    move-object v7, v1

    .line 287
    check-cast v7, Lcom/tracket/editor/camerasolve/a;

    .line 288
    .line 289
    const/16 v9, 0xe

    .line 290
    .line 291
    invoke-direct/range {v4 .. v9}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 292
    .line 293
    .line 294
    return-object v4

    .line 295
    :pswitch_f
    move-object v8, p2

    .line 296
    new-instance v4, Lt;

    .line 297
    .line 298
    iget-object p1, p0, Lt;->D:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v5, p1

    .line 301
    check-cast v5, Lvt0;

    .line 302
    .line 303
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v6, p0

    .line 306
    check-cast v6, Lfu6;

    .line 307
    .line 308
    move-object v7, v1

    .line 309
    check-cast v7, Lbd;

    .line 310
    .line 311
    const/16 v9, 0xd

    .line 312
    .line 313
    invoke-direct/range {v4 .. v9}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 314
    .line 315
    .line 316
    return-object v4

    .line 317
    :pswitch_10
    move-object v8, p2

    .line 318
    new-instance v4, Lt;

    .line 319
    .line 320
    iget-object p1, p0, Lt;->D:Ljava/lang/Object;

    .line 321
    .line 322
    move-object v5, p1

    .line 323
    check-cast v5, Landroidx/compose/ui/focus/FocusStateImpl;

    .line 324
    .line 325
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 326
    .line 327
    move-object v6, p0

    .line 328
    check-cast v6, Llp6;

    .line 329
    .line 330
    move-object v7, v1

    .line 331
    check-cast v7, Lqkb;

    .line 332
    .line 333
    const/16 v9, 0xc

    .line 334
    .line 335
    invoke-direct/range {v4 .. v9}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 336
    .line 337
    .line 338
    return-object v4

    .line 339
    :pswitch_11
    move-object v8, p2

    .line 340
    new-instance v4, Lt;

    .line 341
    .line 342
    iget-object p1, p0, Lt;->D:Ljava/lang/Object;

    .line 343
    .line 344
    move-object v5, p1

    .line 345
    check-cast v5, Lv60;

    .line 346
    .line 347
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 348
    .line 349
    move-object v6, p0

    .line 350
    check-cast v6, Lv70;

    .line 351
    .line 352
    move-object v7, v1

    .line 353
    check-cast v7, Lia9;

    .line 354
    .line 355
    const/16 v9, 0xb

    .line 356
    .line 357
    invoke-direct/range {v4 .. v9}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 358
    .line 359
    .line 360
    return-object v4

    .line 361
    :pswitch_12
    move-object v8, p2

    .line 362
    new-instance p2, Lt;

    .line 363
    .line 364
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p0, Lo33;

    .line 367
    .line 368
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 369
    .line 370
    const/16 v0, 0xa

    .line 371
    .line 372
    invoke-direct {p2, p0, v1, v8, v0}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 373
    .line 374
    .line 375
    iput-object p1, p2, Lt;->D:Ljava/lang/Object;

    .line 376
    .line 377
    return-object p2

    .line 378
    :pswitch_13
    move-object v8, p2

    .line 379
    new-instance p1, Lt;

    .line 380
    .line 381
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 384
    .line 385
    check-cast v1, La58;

    .line 386
    .line 387
    const/16 p2, 0x9

    .line 388
    .line 389
    invoke-direct {p1, p0, v1, v8, p2}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 390
    .line 391
    .line 392
    return-object p1

    .line 393
    :pswitch_14
    move-object v8, p2

    .line 394
    new-instance v4, Lt;

    .line 395
    .line 396
    iget-object p1, p0, Lt;->D:Ljava/lang/Object;

    .line 397
    .line 398
    move-object v5, p1

    .line 399
    check-cast v5, Lbmc;

    .line 400
    .line 401
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 402
    .line 403
    move-object v6, p0

    .line 404
    check-cast v6, Lsc6;

    .line 405
    .line 406
    move-object v7, v1

    .line 407
    check-cast v7, La58;

    .line 408
    .line 409
    const/16 v9, 0x8

    .line 410
    .line 411
    invoke-direct/range {v4 .. v9}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 412
    .line 413
    .line 414
    return-object v4

    .line 415
    :pswitch_15
    move-object v8, p2

    .line 416
    new-instance v4, Lt;

    .line 417
    .line 418
    iget-object p1, p0, Lt;->D:Ljava/lang/Object;

    .line 419
    .line 420
    move-object v5, p1

    .line 421
    check-cast v5, Lcom/tracket/processing/encoder/c;

    .line 422
    .line 423
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 424
    .line 425
    move-object v6, p0

    .line 426
    check-cast v6, Landroid/media/MediaCodec;

    .line 427
    .line 428
    move-object v7, v1

    .line 429
    check-cast v7, Lei2;

    .line 430
    .line 431
    const/4 v9, 0x7

    .line 432
    invoke-direct/range {v4 .. v9}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 433
    .line 434
    .line 435
    return-object v4

    .line 436
    :pswitch_16
    move-object v8, p2

    .line 437
    new-instance p0, Lt;

    .line 438
    .line 439
    check-cast v1, Ljava/lang/String;

    .line 440
    .line 441
    const/4 p1, 0x6

    .line 442
    invoke-direct {p0, v1, v8, p1}, Lt;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 443
    .line 444
    .line 445
    return-object p0

    .line 446
    :pswitch_17
    move-object v8, p2

    .line 447
    new-instance v4, Lt;

    .line 448
    .line 449
    iget-object p1, p0, Lt;->D:Ljava/lang/Object;

    .line 450
    .line 451
    move-object v5, p1

    .line 452
    check-cast v5, Ltp;

    .line 453
    .line 454
    iget-object v6, p0, Lt;->E:Ljava/lang/Object;

    .line 455
    .line 456
    move-object v7, v1

    .line 457
    check-cast v7, Lds;

    .line 458
    .line 459
    const/4 v9, 0x5

    .line 460
    invoke-direct/range {v4 .. v9}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 461
    .line 462
    .line 463
    return-object v4

    .line 464
    :pswitch_18
    move-object v8, p2

    .line 465
    new-instance p2, Lt;

    .line 466
    .line 467
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Lcc4;

    .line 470
    .line 471
    check-cast v1, Lwf;

    .line 472
    .line 473
    const/4 v0, 0x4

    .line 474
    invoke-direct {p2, p0, v1, v8, v0}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 475
    .line 476
    .line 477
    iput-object p1, p2, Lt;->D:Ljava/lang/Object;

    .line 478
    .line 479
    return-object p2

    .line 480
    :pswitch_19
    move-object v8, p2

    .line 481
    new-instance p2, Lt;

    .line 482
    .line 483
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p0, Lbc4;

    .line 486
    .line 487
    check-cast v1, Lwf;

    .line 488
    .line 489
    const/4 v0, 0x3

    .line 490
    invoke-direct {p2, p0, v1, v8, v0}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 491
    .line 492
    .line 493
    iput-object p1, p2, Lt;->D:Ljava/lang/Object;

    .line 494
    .line 495
    return-object p2

    .line 496
    :pswitch_1a
    move-object v8, p2

    .line 497
    new-instance p2, Lt;

    .line 498
    .line 499
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 502
    .line 503
    check-cast v1, Lac4;

    .line 504
    .line 505
    const/4 v0, 0x2

    .line 506
    invoke-direct {p2, p0, v1, v8, v0}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 507
    .line 508
    .line 509
    iput-object p1, p2, Lt;->D:Ljava/lang/Object;

    .line 510
    .line 511
    return-object p2

    .line 512
    :pswitch_1b
    move-object v8, p2

    .line 513
    new-instance v4, Lt;

    .line 514
    .line 515
    iget-object p1, p0, Lt;->D:Ljava/lang/Object;

    .line 516
    .line 517
    move-object v5, p1

    .line 518
    check-cast v5, Lac4;

    .line 519
    .line 520
    iget-object v6, p0, Lt;->E:Ljava/lang/Object;

    .line 521
    .line 522
    move-object v7, v1

    .line 523
    check-cast v7, Lyz1;

    .line 524
    .line 525
    const/4 v9, 0x1

    .line 526
    invoke-direct/range {v4 .. v9}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 527
    .line 528
    .line 529
    return-object v4

    .line 530
    :pswitch_1c
    move-object v8, p2

    .line 531
    new-instance v4, Lt;

    .line 532
    .line 533
    iget-object p1, p0, Lt;->D:Ljava/lang/Object;

    .line 534
    .line 535
    move-object v5, p1

    .line 536
    check-cast v5, Llo6;

    .line 537
    .line 538
    iget-object p0, p0, Lt;->E:Ljava/lang/Object;

    .line 539
    .line 540
    move-object v6, p0

    .line 541
    check-cast v6, Ly08;

    .line 542
    .line 543
    move-object v7, v1

    .line 544
    check-cast v7, Lpr2;

    .line 545
    .line 546
    const/4 v9, 0x0

    .line 547
    invoke-direct/range {v4 .. v9}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 548
    .line 549
    .line 550
    return-object v4

    .line 551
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lt;->A:B

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    check-cast p2, Lex1;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lt;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Ll46;->z()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v0

    .line 30
    :pswitch_0
    check-cast p1, Lyz1;

    .line 31
    .line 32
    check-cast p2, Lex1;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lt;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    check-cast p1, Lyz1;

    .line 46
    .line 47
    check-cast p2, Lex1;

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lt;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_2
    check-cast p1, Lyz1;

    .line 60
    .line 61
    check-cast p2, Lex1;

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lt;

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lg04;

    .line 75
    .line 76
    check-cast p2, Lex1;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lt;

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_4
    check-cast p1, Lyz1;

    .line 90
    .line 91
    check-cast p2, Lex1;

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lt;

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_5
    check-cast p1, Lyz1;

    .line 104
    .line 105
    check-cast p2, Lex1;

    .line 106
    .line 107
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lt;

    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_6
    check-cast p1, Lfsc;

    .line 119
    .line 120
    check-cast p2, Lex1;

    .line 121
    .line 122
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lt;

    .line 127
    .line 128
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_7
    check-cast p1, Lyz1;

    .line 134
    .line 135
    check-cast p2, Lex1;

    .line 136
    .line 137
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lt;

    .line 142
    .line 143
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_8
    check-cast p1, Lv99;

    .line 149
    .line 150
    check-cast p2, Lex1;

    .line 151
    .line 152
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lt;

    .line 157
    .line 158
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_9
    check-cast p1, Lyz1;

    .line 164
    .line 165
    check-cast p2, Lex1;

    .line 166
    .line 167
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lt;

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_a
    check-cast p1, Lry6;

    .line 179
    .line 180
    check-cast p2, Lex1;

    .line 181
    .line 182
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lt;

    .line 187
    .line 188
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_b
    check-cast p1, Lf57;

    .line 194
    .line 195
    check-cast p2, Lex1;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lt;

    .line 202
    .line 203
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_c
    check-cast p1, Lyz1;

    .line 209
    .line 210
    check-cast p2, Lex1;

    .line 211
    .line 212
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lt;

    .line 217
    .line 218
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_d
    check-cast p1, Lq9c;

    .line 224
    .line 225
    check-cast p2, Lex1;

    .line 226
    .line 227
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lt;

    .line 232
    .line 233
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_e
    check-cast p1, Lyz1;

    .line 239
    .line 240
    check-cast p2, Lex1;

    .line 241
    .line 242
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Lt;

    .line 247
    .line 248
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_f
    check-cast p1, Lyz1;

    .line 254
    .line 255
    check-cast p2, Lex1;

    .line 256
    .line 257
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lt;

    .line 262
    .line 263
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_10
    check-cast p1, Lyz1;

    .line 269
    .line 270
    check-cast p2, Lex1;

    .line 271
    .line 272
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Lt;

    .line 277
    .line 278
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_11
    check-cast p1, Lyz1;

    .line 284
    .line 285
    check-cast p2, Lex1;

    .line 286
    .line 287
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Lt;

    .line 292
    .line 293
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_12
    check-cast p1, Lgd4;

    .line 299
    .line 300
    check-cast p2, Lex1;

    .line 301
    .line 302
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Lt;

    .line 307
    .line 308
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :pswitch_13
    check-cast p1, Lyz1;

    .line 314
    .line 315
    check-cast p2, Lex1;

    .line 316
    .line 317
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    check-cast p0, Lt;

    .line 322
    .line 323
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    return-object v1

    .line 327
    :pswitch_14
    check-cast p1, Lyz1;

    .line 328
    .line 329
    check-cast p2, Lex1;

    .line 330
    .line 331
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Lt;

    .line 336
    .line 337
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    :pswitch_15
    check-cast p1, Lyz1;

    .line 343
    .line 344
    check-cast p2, Lex1;

    .line 345
    .line 346
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    check-cast p0, Lt;

    .line 351
    .line 352
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :pswitch_16
    check-cast p1, Lyz1;

    .line 358
    .line 359
    check-cast p2, Lex1;

    .line 360
    .line 361
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Lt;

    .line 366
    .line 367
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :pswitch_17
    check-cast p1, Lyz1;

    .line 373
    .line 374
    check-cast p2, Lex1;

    .line 375
    .line 376
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    check-cast p0, Lt;

    .line 381
    .line 382
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :pswitch_18
    check-cast p1, Lf57;

    .line 388
    .line 389
    check-cast p2, Lex1;

    .line 390
    .line 391
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    check-cast p0, Lt;

    .line 396
    .line 397
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :pswitch_19
    check-cast p1, Lde2;

    .line 403
    .line 404
    check-cast p2, Lex1;

    .line 405
    .line 406
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p0, Lt;

    .line 411
    .line 412
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    return-object p0

    .line 417
    :pswitch_1a
    check-cast p1, Lyz1;

    .line 418
    .line 419
    check-cast p2, Lex1;

    .line 420
    .line 421
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    check-cast p0, Lt;

    .line 426
    .line 427
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    return-object p0

    .line 432
    :pswitch_1b
    check-cast p1, Lyz1;

    .line 433
    .line 434
    check-cast p2, Lex1;

    .line 435
    .line 436
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    check-cast p0, Lt;

    .line 441
    .line 442
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    return-object p0

    .line 447
    :pswitch_1c
    check-cast p1, Lyz1;

    .line 448
    .line 449
    check-cast p2, Lex1;

    .line 450
    .line 451
    invoke-virtual {p0, p1, p2}, Lt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    check-cast p0, Lt;

    .line 456
    .line 457
    invoke-virtual {p0, v2}, Lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    return-object p0

    .line 462
    nop

    .line 463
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lt;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x3

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lt;->D:Ljava/lang/Object;

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    iget-boolean v1, p0, Lt;->B:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-ne v1, v7, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v8, p1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lt;->E:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lyz1;

    .line 44
    .line 45
    new-instance v2, Lh8;

    .line 46
    .line 47
    iget-object v3, p0, Lt;->F:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lhs6;

    .line 50
    .line 51
    const/16 v5, 0x1a

    .line 52
    .line 53
    invoke-direct {v2, v3, v8, v5}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v8, v8, v2, v6}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v8, p0, Lt;->D:Ljava/lang/Object;

    .line 61
    .line 62
    iput-boolean v7, p0, Lt;->B:Z

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-ne v1, v0, :cond_2

    .line 69
    .line 70
    move-object v8, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v8, v1

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static {}, Ll46;->z()V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-object v8

    .line 78
    :pswitch_0
    sget-object v1, Ly2c;->a:Ly2c;

    .line 79
    .line 80
    iget-object v0, p0, Lt;->D:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lyz1;

    .line 83
    .line 84
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 85
    .line 86
    iget-boolean v2, p0, Lt;->B:Z

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    if-ne v2, v7, :cond_4

    .line 91
    .line 92
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lt;->E:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lw35;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Llth;->d(Lw35;)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    move-object v2, v8

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 128
    .line 129
    .line 130
    :try_start_1
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 131
    .line 132
    const/16 v6, 0x64

    .line 133
    .line 134
    invoke-virtual {v2, v5, v6, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 141
    .line 142
    .line 143
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    goto :goto_1

    .line 145
    :cond_7
    move-object v2, v8

    .line 146
    :goto_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 147
    .line 148
    .line 149
    :goto_2
    if-eqz v2, :cond_a

    .line 150
    .line 151
    iget-object v3, p0, Lt;->F:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Lcom/tracket/editor/export/b;

    .line 154
    .line 155
    :try_start_2
    sget-object v5, Ljb8;->a:Ljb8;

    .line 156
    .line 157
    iget-object v3, v3, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 158
    .line 159
    iget-object v3, v3, Lo33;->k:Ln68;

    .line 160
    .line 161
    iput-object v8, p0, Lt;->D:Ljava/lang/Object;

    .line 162
    .line 163
    iput-boolean v7, p0, Lt;->B:Z

    .line 164
    .line 165
    sget-object v5, Ler2;->a:Lng2;

    .line 166
    .line 167
    sget-object v5, Lff2;->D:Lff2;

    .line 168
    .line 169
    new-instance v6, Lk9;

    .line 170
    .line 171
    const/16 v7, 0x13

    .line 172
    .line 173
    invoke-direct {v6, v3, v2, v8, v7}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5, v6, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    if-eq v2, v0, :cond_8

    .line 181
    .line 182
    move-object v2, v1

    .line 183
    :cond_8
    if-ne v2, v0, :cond_9

    .line 184
    .line 185
    move-object v8, v0

    .line 186
    goto :goto_5

    .line 187
    :cond_9
    :goto_3
    move-object v2, v1

    .line 188
    goto :goto_4

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    new-instance v2, Ler8;

    .line 191
    .line 192
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    :goto_4
    invoke-static {v2}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    const-string v2, "ExportComponent"

    .line 202
    .line 203
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 204
    .line 205
    if-nez v3, :cond_a

    .line 206
    .line 207
    const-string v3, "Failed to update export thumbnail"

    .line 208
    .line 209
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    .line 210
    .line 211
    const-string v4, "E"

    .line 212
    .line 213
    invoke-static {v4, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 217
    .line 218
    sget-object v4, Lj22;->a:Lj22;

    .line 219
    .line 220
    const-string v4, "ExportComponent: Failed to update export thumbnail"

    .line 221
    .line 222
    invoke-static {v4}, Lj22;->a(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    sget-object v4, Lota;->a:Lpta;

    .line 229
    .line 230
    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    move-object v8, v1

    .line 234
    :goto_5
    return-object v8

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    move-object v1, v0

    .line 237
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 238
    :catchall_2
    move-exception v0

    .line 239
    invoke-static {v3, v1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :pswitch_1
    iget-object v0, p0, Lt;->F:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Llp6;

    .line 246
    .line 247
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, p0, Lt;->E:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Llp6;

    .line 253
    .line 254
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_c

    .line 265
    .line 266
    iget-object v1, p0, Lt;->D:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Lo43;

    .line 269
    .line 270
    iget-boolean v2, p0, Lt;->B:Z

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Lo43;->b(Z)Ljava/lang/Float;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Ljava/lang/Float;

    .line 281
    .line 282
    if-nez v1, :cond_b

    .line 283
    .line 284
    if-nez v2, :cond_c

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_b
    if-eqz v2, :cond_c

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    cmpl-float v1, v1, v2

    .line 298
    .line 299
    if-nez v1, :cond_c

    .line 300
    .line 301
    :goto_6
    invoke-interface {v0, v8}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 308
    .line 309
    iget-boolean v1, p0, Lt;->B:Z

    .line 310
    .line 311
    if-eqz v1, :cond_e

    .line 312
    .line 313
    if-ne v1, v7, :cond_d

    .line 314
    .line 315
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 320
    .line 321
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object v1, p0, Lt;->E:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Llp6;

    .line 331
    .line 332
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_f

    .line 343
    .line 344
    iget-object v1, p0, Lt;->F:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Llp6;

    .line 347
    .line 348
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Lr93;

    .line 353
    .line 354
    if-nez v1, :cond_f

    .line 355
    .line 356
    iget-object v1, p0, Lt;->D:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v1, Lo33;

    .line 359
    .line 360
    iput-boolean v7, p0, Lt;->B:Z

    .line 361
    .line 362
    invoke-virtual {v1, p0}, Lo33;->y0(Lfwa;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-ne v1, v0, :cond_f

    .line 367
    .line 368
    move-object v8, v0

    .line 369
    goto :goto_8

    .line 370
    :cond_f
    :goto_7
    sget-object v8, Ly2c;->a:Ly2c;

    .line 371
    .line 372
    :goto_8
    return-object v8

    .line 373
    :pswitch_3
    iget-object v0, p0, Lt;->D:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lg04;

    .line 376
    .line 377
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 378
    .line 379
    iget-boolean v2, p0, Lt;->B:Z

    .line 380
    .line 381
    if-eqz v2, :cond_11

    .line 382
    .line 383
    if-ne v2, v7, :cond_10

    .line 384
    .line 385
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 390
    .line 391
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_11
    invoke-static/range {p1 .. p1}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    iget-object v3, p0, Lt;->E:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v3, Lm80;

    .line 402
    .line 403
    new-instance v6, Lq23;

    .line 404
    .line 405
    invoke-direct {v6, v3, v5}, Lq23;-><init>(Lm80;B)V

    .line 406
    .line 407
    .line 408
    invoke-static {v6}, Lzre;->b(Le04;)Le04;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    new-instance v6, Llf;

    .line 413
    .line 414
    iget-object v9, p0, Lt;->F:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v9, Lt13;

    .line 417
    .line 418
    invoke-direct {v6, v2, v9, v0, v5}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 419
    .line 420
    .line 421
    iput-object v8, p0, Lt;->D:Ljava/lang/Object;

    .line 422
    .line 423
    iput-boolean v7, p0, Lt;->B:Z

    .line 424
    .line 425
    invoke-interface {v3, v6, p0}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-ne v0, v1, :cond_12

    .line 430
    .line 431
    move-object v8, v1

    .line 432
    goto :goto_a

    .line 433
    :cond_12
    :goto_9
    sget-object v8, Ly2c;->a:Ly2c;

    .line 434
    .line 435
    :goto_a
    return-object v8

    .line 436
    :pswitch_4
    iget-object v0, p0, Lt;->D:Ljava/lang/Object;

    .line 437
    .line 438
    move-object v12, v0

    .line 439
    check-cast v12, Lyz1;

    .line 440
    .line 441
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 442
    .line 443
    iget-boolean v1, p0, Lt;->B:Z

    .line 444
    .line 445
    if-eqz v1, :cond_14

    .line 446
    .line 447
    if-eq v1, v7, :cond_13

    .line 448
    .line 449
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 450
    .line 451
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_13
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_14
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iget-object v1, p0, Lt;->E:Ljava/lang/Object;

    .line 463
    .line 464
    move-object v11, v1

    .line 465
    check-cast v11, Lo33;

    .line 466
    .line 467
    iget-object v1, v11, Lfha;->i:Lxx9;

    .line 468
    .line 469
    new-instance v9, Lsd;

    .line 470
    .line 471
    iget-object v2, p0, Lt;->F:Ljava/lang/Object;

    .line 472
    .line 473
    move-object v10, v2

    .line 474
    check-cast v10, Landroid/app/Activity;

    .line 475
    .line 476
    const/16 v14, 0x8

    .line 477
    .line 478
    const/4 v13, 0x0

    .line 479
    invoke-direct/range {v9 .. v14}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    iput-object v13, p0, Lt;->D:Ljava/lang/Object;

    .line 486
    .line 487
    iput-boolean v7, p0, Lt;->B:Z

    .line 488
    .line 489
    invoke-static {v1, v9, p0}, Lrmh;->a(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    if-ne v1, v0, :cond_15

    .line 494
    .line 495
    move-object v8, v0

    .line 496
    goto :goto_c

    .line 497
    :cond_15
    :goto_b
    const-string v0, "SharedFlow never completes, this call should never return."

    .line 498
    .line 499
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :goto_c
    return-object v8

    .line 503
    :pswitch_5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 504
    .line 505
    iget-boolean v1, p0, Lt;->B:Z

    .line 506
    .line 507
    if-eqz v1, :cond_17

    .line 508
    .line 509
    if-ne v1, v7, :cond_16

    .line 510
    .line 511
    iget-object v0, p0, Lt;->D:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Ljava/lang/String;

    .line 514
    .line 515
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v1, p1

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 522
    .line 523
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_17
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    iget-object v1, p0, Lt;->E:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v1, Lem2;

    .line 533
    .line 534
    iget-object v2, v1, Lem2;->a:Ljava/lang/String;

    .line 535
    .line 536
    iget-object v3, p0, Lt;->F:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v3, Lmm2;

    .line 539
    .line 540
    iput-object v2, p0, Lt;->D:Ljava/lang/Object;

    .line 541
    .line 542
    iput-boolean v7, p0, Lt;->B:Z

    .line 543
    .line 544
    invoke-virtual {v3, v1, p0}, Lmm2;->e(Lem2;Lgx1;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    if-ne v1, v0, :cond_18

    .line 549
    .line 550
    move-object v8, v0

    .line 551
    goto :goto_e

    .line 552
    :cond_18
    move-object v0, v2

    .line 553
    :goto_d
    new-instance v8, Lf57;

    .line 554
    .line 555
    invoke-direct {v8, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :goto_e
    return-object v8

    .line 559
    :pswitch_6
    iget-object v0, p0, Lt;->F:Ljava/lang/Object;

    .line 560
    .line 561
    move-object v1, v0

    .line 562
    check-cast v1, Lr05;

    .line 563
    .line 564
    iget-object v0, p0, Lt;->E:Ljava/lang/Object;

    .line 565
    .line 566
    iget-object v2, p0, Lt;->D:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v2, Lfsc;

    .line 569
    .line 570
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 571
    .line 572
    iget-boolean v5, p0, Lt;->B:Z

    .line 573
    .line 574
    if-eqz v5, :cond_1a

    .line 575
    .line 576
    if-ne v5, v7, :cond_19

    .line 577
    .line 578
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 579
    .line 580
    .line 581
    goto :goto_f

    .line 582
    :cond_19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 583
    .line 584
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_1a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :try_start_5
    move-object v5, v0

    .line 592
    check-cast v5, Lhx0;

    .line 593
    .line 594
    iget-object v2, v2, Lfsc;->A:Lxx0;

    .line 595
    .line 596
    iput-object v8, p0, Lt;->D:Ljava/lang/Object;

    .line 597
    .line 598
    iput-boolean v7, p0, Lt;->B:Z

    .line 599
    .line 600
    const-wide v6, 0x7fffffffffffffffL

    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    invoke-static {v5, v2, v6, v7, p0}, Lyje;->c(Lhx0;Lxx0;JLgx1;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    if-ne v2, v3, :cond_1b

    .line 610
    .line 611
    move-object v8, v3

    .line 612
    goto :goto_10

    .line 613
    :cond_1b
    :goto_f
    check-cast v0, Lhx0;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-interface {v0}, Lhx0;->b()Ljava/lang/Throwable;

    .line 619
    .line 620
    .line 621
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 622
    if-nez v0, :cond_1c

    .line 623
    .line 624
    sget-object v8, Ly2c;->a:Ly2c;

    .line 625
    .line 626
    :goto_10
    return-object v8

    .line 627
    :cond_1c
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 628
    :catchall_3
    move-exception v0

    .line 629
    const-string v2, "Receive failed"

    .line 630
    .line 631
    invoke-static {v2, v0}, Lygh;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-static {v1, v2}, Lvzg;->d(Lyz1;Ljava/util/concurrent/CancellationException;)V

    .line 636
    .line 637
    .line 638
    throw v0

    .line 639
    :catch_0
    move-exception v0

    .line 640
    invoke-static {v1, v0}, Lvzg;->d(Lyz1;Ljava/util/concurrent/CancellationException;)V

    .line 641
    .line 642
    .line 643
    throw v0

    .line 644
    :pswitch_7
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 645
    .line 646
    iget-boolean v1, p0, Lt;->B:Z

    .line 647
    .line 648
    if-eqz v1, :cond_1e

    .line 649
    .line 650
    if-ne v1, v7, :cond_1d

    .line 651
    .line 652
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    goto :goto_11

    .line 656
    :cond_1d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 657
    .line 658
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    goto :goto_12

    .line 662
    :cond_1e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    iget-object v1, p0, Lt;->D:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v1, Lqg2;

    .line 668
    .line 669
    iget-object v11, v1, Lqg2;->c:Lup6;

    .line 670
    .line 671
    iget-object v13, v1, Lqg2;->b:Lpg2;

    .line 672
    .line 673
    iget-object v2, p0, Lt;->E:Ljava/lang/Object;

    .line 674
    .line 675
    move-object v10, v2

    .line 676
    check-cast v10, Landroidx/compose/foundation/MutatePriority;

    .line 677
    .line 678
    new-instance v12, Lt;

    .line 679
    .line 680
    iget-object v2, p0, Lt;->F:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v2, Lac4;

    .line 683
    .line 684
    const/16 v3, 0x14

    .line 685
    .line 686
    invoke-direct {v12, v1, v2, v8, v3}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 687
    .line 688
    .line 689
    iput-boolean v7, p0, Lt;->B:Z

    .line 690
    .line 691
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    new-instance v9, Ltp6;

    .line 695
    .line 696
    const/4 v14, 0x0

    .line 697
    invoke-direct/range {v9 .. v14}, Ltp6;-><init>(Landroidx/compose/foundation/MutatePriority;Lup6;Lac4;Ljava/lang/Object;Lex1;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v9, p0}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    if-ne v1, v0, :cond_1f

    .line 705
    .line 706
    move-object v8, v0

    .line 707
    goto :goto_12

    .line 708
    :cond_1f
    :goto_11
    sget-object v8, Ly2c;->a:Ly2c;

    .line 709
    .line 710
    :goto_12
    return-object v8

    .line 711
    :pswitch_8
    iget-object v0, p0, Lt;->E:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Lqg2;

    .line 714
    .line 715
    iget-object v1, v0, Lqg2;->d:Ltj7;

    .line 716
    .line 717
    iget-object v0, p0, Lt;->D:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v0, Lv99;

    .line 720
    .line 721
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 722
    .line 723
    iget-boolean v3, p0, Lt;->B:Z

    .line 724
    .line 725
    if-eqz v3, :cond_21

    .line 726
    .line 727
    if-ne v3, v7, :cond_20

    .line 728
    .line 729
    :try_start_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 730
    .line 731
    .line 732
    goto :goto_13

    .line 733
    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 734
    .line 735
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    goto :goto_14

    .line 739
    :cond_21
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 743
    .line 744
    invoke-virtual {v1, v3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :try_start_8
    iget-object v3, p0, Lt;->F:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v3, Lac4;

    .line 750
    .line 751
    iput-object v8, p0, Lt;->D:Ljava/lang/Object;

    .line 752
    .line 753
    iput-boolean v7, p0, Lt;->B:Z

    .line 754
    .line 755
    invoke-interface {v3, v0, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 759
    if-ne v0, v2, :cond_22

    .line 760
    .line 761
    move-object v8, v2

    .line 762
    goto :goto_14

    .line 763
    :cond_22
    :goto_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 764
    .line 765
    invoke-virtual {v1, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    sget-object v8, Ly2c;->a:Ly2c;

    .line 769
    .line 770
    :goto_14
    return-object v8

    .line 771
    :catchall_4
    move-exception v0

    .line 772
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 773
    .line 774
    invoke-virtual {v1, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    throw v0

    .line 778
    :pswitch_9
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 779
    .line 780
    iget-boolean v1, p0, Lt;->B:Z

    .line 781
    .line 782
    if-eqz v1, :cond_24

    .line 783
    .line 784
    if-ne v1, v7, :cond_23

    .line 785
    .line 786
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v0, p1

    .line 790
    .line 791
    goto :goto_15

    .line 792
    :cond_23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 793
    .line 794
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    move-object v0, v8

    .line 798
    goto :goto_15

    .line 799
    :cond_24
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    iget-object v1, p0, Lt;->D:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v1, Lqz1;

    .line 805
    .line 806
    new-instance v2, Lve1;

    .line 807
    .line 808
    iget-object v5, p0, Lt;->E:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v5, Lky8;

    .line 811
    .line 812
    iget-object v6, p0, Lt;->F:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v6, Loh1;

    .line 815
    .line 816
    invoke-direct {v2, v5, v6, v8, v3}, Lve1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 817
    .line 818
    .line 819
    iput-boolean v7, p0, Lt;->B:Z

    .line 820
    .line 821
    invoke-static {v1, v2, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    if-eq v1, v0, :cond_25

    .line 826
    .line 827
    move-object v0, v1

    .line 828
    :cond_25
    :goto_15
    return-object v0

    .line 829
    :pswitch_a
    sget-object v6, Ly2c;->a:Ly2c;

    .line 830
    .line 831
    iget-object v0, p0, Lt;->E:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Lnx1;

    .line 834
    .line 835
    iget-object v1, p0, Lt;->D:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v1, Lry6;

    .line 838
    .line 839
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 840
    .line 841
    iget-boolean v2, p0, Lt;->B:Z

    .line 842
    .line 843
    if-eqz v2, :cond_28

    .line 844
    .line 845
    if-ne v2, v7, :cond_27

    .line 846
    .line 847
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    :cond_26
    :goto_16
    move-object v8, v6

    .line 851
    goto :goto_17

    .line 852
    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 853
    .line 854
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    goto :goto_17

    .line 858
    :cond_28
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    iget-object v2, v0, Lnx1;->m:Ltj7;

    .line 862
    .line 863
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    check-cast v2, Ljava/lang/Boolean;

    .line 868
    .line 869
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    if-nez v2, :cond_26

    .line 874
    .line 875
    iget-object v2, p0, Lt;->F:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v2, Llp6;

    .line 878
    .line 879
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    check-cast v2, Ljava/lang/Boolean;

    .line 884
    .line 885
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    if-nez v2, :cond_26

    .line 890
    .line 891
    iget-object v2, v1, Lry6;->b:Lut7;

    .line 892
    .line 893
    iget-wide v2, v2, Lut7;->a:J

    .line 894
    .line 895
    invoke-static {v0, v2, v3}, Lfyg;->g(Lnx1;J)F

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    iget-boolean v1, v1, Lry6;->c:Z

    .line 900
    .line 901
    iget-object v3, v0, Lnx1;->a:Lpj7;

    .line 902
    .line 903
    if-eqz v1, :cond_29

    .line 904
    .line 905
    invoke-virtual {v3}, Lpj7;->h()F

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    new-instance v3, Ld0;

    .line 910
    .line 911
    const/16 v5, 0x12

    .line 912
    .line 913
    invoke-direct {v3, v0, v5}, Ld0;-><init>(Ljava/lang/Object;B)V

    .line 914
    .line 915
    .line 916
    iput-object v8, p0, Lt;->D:Ljava/lang/Object;

    .line 917
    .line 918
    iput-boolean v7, p0, Lt;->B:Z

    .line 919
    .line 920
    move v0, v1

    .line 921
    move v1, v2

    .line 922
    const/4 v2, 0x0

    .line 923
    const/16 v5, 0xc

    .line 924
    .line 925
    move-object v4, p0

    .line 926
    invoke-static/range {v0 .. v5}, Ldvg;->c(FFLds;Lac4;Lex1;I)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    if-ne v0, v9, :cond_26

    .line 931
    .line 932
    move-object v8, v9

    .line 933
    goto :goto_17

    .line 934
    :cond_29
    move v1, v2

    .line 935
    invoke-virtual {v3, v1}, Lpj7;->i(F)V

    .line 936
    .line 937
    .line 938
    goto :goto_16

    .line 939
    :goto_17
    return-object v8

    .line 940
    :pswitch_b
    iget-object v0, p0, Lt;->E:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v0, Lf57;

    .line 943
    .line 944
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 945
    .line 946
    iget-boolean v9, p0, Lt;->B:Z

    .line 947
    .line 948
    const/16 v10, 0xa

    .line 949
    .line 950
    if-eqz v9, :cond_2b

    .line 951
    .line 952
    if-ne v9, v7, :cond_2a

    .line 953
    .line 954
    iget-object v0, p0, Lt;->D:Ljava/lang/Object;

    .line 955
    .line 956
    move-object v1, v0

    .line 957
    check-cast v1, Lr93;

    .line 958
    .line 959
    :try_start_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 960
    .line 961
    .line 962
    goto/16 :goto_18

    .line 963
    .line 964
    :catchall_5
    move-exception v0

    .line 965
    goto/16 :goto_1a

    .line 966
    .line 967
    :cond_2a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 968
    .line 969
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    goto/16 :goto_19

    .line 973
    .line 974
    :cond_2b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    if-nez v0, :cond_2c

    .line 978
    .line 979
    iget-object v0, p0, Lt;->F:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v0, Lej1;

    .line 982
    .line 983
    sget v1, Lej1;->o:I

    .line 984
    .line 985
    iget-object v0, v0, Lfha;->g:Laha;

    .line 986
    .line 987
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 988
    .line 989
    monitor-enter v1

    .line 990
    :try_start_a
    iget-object v2, v0, Laha;->a:Lgga;

    .line 991
    .line 992
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    move-object v3, v2

    .line 997
    check-cast v3, Ldj1;

    .line 998
    .line 999
    sget-object v6, Ljh3;->A:Ljh3;

    .line 1000
    .line 1001
    const/4 v10, 0x0

    .line 1002
    const/16 v11, 0x43

    .line 1003
    .line 1004
    const/4 v4, 0x0

    .line 1005
    const/4 v5, 0x0

    .line 1006
    const/4 v7, 0x0

    .line 1007
    const/4 v8, 0x0

    .line 1008
    const/4 v9, 0x0

    .line 1009
    invoke-static/range {v3 .. v11}, Ldj1;->a(Ldj1;Lcom/tracket/editor/scopes/ColorScopeType;ZLjava/util/Map;Lzg1;Lzg1;Ljava/lang/Float;Ljava/util/Map;I)Ldj1;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1014
    .line 1015
    .line 1016
    monitor-exit v1

    .line 1017
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1018
    .line 1019
    goto/16 :goto_19

    .line 1020
    .line 1021
    :catchall_6
    move-exception v0

    .line 1022
    monitor-exit v1

    .line 1023
    throw v0

    .line 1024
    :cond_2c
    iget-object v9, v0, Lf57;->A:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v9, Lr93;

    .line 1027
    .line 1028
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v0, Lhb1;

    .line 1031
    .line 1032
    :try_start_b
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    iget-object v11, v9, Lr93;->G:Lj18;

    .line 1039
    .line 1040
    new-instance v12, Lgn1;

    .line 1041
    .line 1042
    const/16 v13, 0x11

    .line 1043
    .line 1044
    invoke-direct {v12, v9, v0, v13}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    new-instance v13, Loh1;

    .line 1051
    .line 1052
    invoke-direct {v13, v12, v10}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v11, v13}, Lj18;->a(Lmb4;)Z

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v9}, Lr93;->K()V

    .line 1059
    .line 1060
    .line 1061
    iget-object v11, v9, Lr93;->r0:Lgga;

    .line 1062
    .line 1063
    new-instance v12, Lm80;

    .line 1064
    .line 1065
    invoke-direct {v12, v11, v3}, Lm80;-><init>(Le04;B)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v3, Lsr;

    .line 1069
    .line 1070
    invoke-direct {v3, v12, v0, v6}, Lsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1071
    .line 1072
    .line 1073
    iget-object v11, p0, Lt;->F:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v11, Lej1;

    .line 1076
    .line 1077
    iget-object v11, v11, Lfha;->h:Lgga;

    .line 1078
    .line 1079
    new-instance v12, Luz;

    .line 1080
    .line 1081
    invoke-direct {v12, v11, v7}, Luz;-><init>(Lgga;B)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v12}, Lzre;->b(Le04;)Le04;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v11

    .line 1088
    new-instance v12, Lfj1;

    .line 1089
    .line 1090
    invoke-direct {v12, v6, v8, v1}, Lfj1;-><init>(ILex1;B)V

    .line 1091
    .line 1092
    .line 1093
    new-instance v1, Lsd2;

    .line 1094
    .line 1095
    invoke-direct {v1, v3, v11, v12, v7}, Lsd2;-><init>(Le04;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1096
    .line 1097
    .line 1098
    const/4 v3, -0x1

    .line 1099
    invoke-static {v1, v3}, Ltmh;->b(Le04;I)Le04;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    new-instance v3, Ly30;

    .line 1104
    .line 1105
    iget-object v6, p0, Lt;->F:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v6, Lej1;

    .line 1108
    .line 1109
    invoke-direct {v3, v6, v0, v7}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1110
    .line 1111
    .line 1112
    iput-object v8, p0, Lt;->E:Ljava/lang/Object;

    .line 1113
    .line 1114
    iput-object v9, p0, Lt;->D:Ljava/lang/Object;

    .line 1115
    .line 1116
    iput-boolean v7, p0, Lt;->B:Z

    .line 1117
    .line 1118
    invoke-interface {v1, v3, p0}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1122
    if-ne v0, v5, :cond_2d

    .line 1123
    .line 1124
    move-object v8, v5

    .line 1125
    goto :goto_19

    .line 1126
    :cond_2d
    move-object v1, v9

    .line 1127
    :goto_18
    iget-object v0, v1, Lr93;->r0:Lgga;

    .line 1128
    .line 1129
    invoke-virtual {v0, v8}, Lgga;->k(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    iget-object v0, v1, Lr93;->G:Lj18;

    .line 1133
    .line 1134
    new-instance v3, La93;

    .line 1135
    .line 1136
    invoke-direct {v3, v1, v2}, La93;-><init>(Lr93;B)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    new-instance v1, Loh1;

    .line 1143
    .line 1144
    invoke-direct {v1, v3, v10}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v0, v1}, Lj18;->a(Lmb4;)Z

    .line 1148
    .line 1149
    .line 1150
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1151
    .line 1152
    :goto_19
    return-object v8

    .line 1153
    :catchall_7
    move-exception v0

    .line 1154
    move-object v1, v9

    .line 1155
    :goto_1a
    iget-object v3, v1, Lr93;->r0:Lgga;

    .line 1156
    .line 1157
    invoke-virtual {v3, v8}, Lgga;->k(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    iget-object v3, v1, Lr93;->G:Lj18;

    .line 1161
    .line 1162
    new-instance v4, La93;

    .line 1163
    .line 1164
    invoke-direct {v4, v1, v2}, La93;-><init>(Lr93;B)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    new-instance v1, Loh1;

    .line 1171
    .line 1172
    invoke-direct {v1, v4, v10}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v3, v1}, Lj18;->a(Lmb4;)Z

    .line 1176
    .line 1177
    .line 1178
    throw v0

    .line 1179
    :pswitch_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1180
    .line 1181
    iget-object v1, p0, Lt;->D:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v1, Lyz1;

    .line 1184
    .line 1185
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1186
    .line 1187
    iget-boolean v3, p0, Lt;->B:Z

    .line 1188
    .line 1189
    if-eqz v3, :cond_30

    .line 1190
    .line 1191
    if-ne v3, v7, :cond_2f

    .line 1192
    .line 1193
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    :cond_2e
    move-object v8, v0

    .line 1197
    goto :goto_1b

    .line 1198
    :cond_2f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1199
    .line 1200
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_1b

    .line 1204
    :cond_30
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    iget-object v3, p0, Lt;->E:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v3, Lg04;

    .line 1210
    .line 1211
    iget-object v5, p0, Lt;->F:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v5, Lu51;

    .line 1214
    .line 1215
    invoke-virtual {v5, v1}, Lu51;->i(Lyz1;)Lp51;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    iput-object v8, p0, Lt;->D:Ljava/lang/Object;

    .line 1220
    .line 1221
    iput-boolean v7, p0, Lt;->B:Z

    .line 1222
    .line 1223
    invoke-static {v3, v1, v7, p0}, Lnmh;->e(Lg04;Lp51;ZLex1;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    if-eq v1, v2, :cond_31

    .line 1228
    .line 1229
    move-object v1, v0

    .line 1230
    :cond_31
    if-ne v1, v2, :cond_2e

    .line 1231
    .line 1232
    move-object v8, v2

    .line 1233
    :goto_1b
    return-object v8

    .line 1234
    :pswitch_d
    iget-object v0, p0, Lt;->E:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v0, Lak8;

    .line 1237
    .line 1238
    iget-object v1, p0, Lt;->D:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v1, Lq9c;

    .line 1241
    .line 1242
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1243
    .line 1244
    iget-boolean v3, p0, Lt;->B:Z

    .line 1245
    .line 1246
    if-eqz v3, :cond_33

    .line 1247
    .line 1248
    if-ne v3, v7, :cond_32

    .line 1249
    .line 1250
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_1c

    .line 1254
    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1255
    .line 1256
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_1d

    .line 1260
    :cond_33
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    iget-object v3, v0, Lak8;->A:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v3, Ljava/lang/Long;

    .line 1266
    .line 1267
    iget-wide v5, v1, Lq9c;->d:J

    .line 1268
    .line 1269
    if-eqz v3, :cond_34

    .line 1270
    .line 1271
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v9

    .line 1275
    sub-long/2addr v5, v9

    .line 1276
    const-wide/16 v9, 0x7530

    .line 1277
    .line 1278
    cmp-long v3, v5, v9

    .line 1279
    .line 1280
    if-ltz v3, :cond_35

    .line 1281
    .line 1282
    :cond_34
    iget-wide v5, v1, Lq9c;->d:J

    .line 1283
    .line 1284
    new-instance v3, Ljava/lang/Long;

    .line 1285
    .line 1286
    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 1287
    .line 1288
    .line 1289
    iput-object v3, v0, Lak8;->A:Ljava/lang/Object;

    .line 1290
    .line 1291
    iget-object v0, p0, Lt;->F:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v0, Lsu0;

    .line 1294
    .line 1295
    invoke-static {v1, v8}, Lvih;->c(Lq9c;[B)Lxw8;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    iput-object v8, p0, Lt;->D:Ljava/lang/Object;

    .line 1300
    .line 1301
    iput-boolean v7, p0, Lt;->B:Z

    .line 1302
    .line 1303
    invoke-interface {v0, p0, v1}, Lhg9;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    if-ne v0, v2, :cond_35

    .line 1308
    .line 1309
    move-object v8, v2

    .line 1310
    goto :goto_1d

    .line 1311
    :cond_35
    :goto_1c
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1312
    .line 1313
    :goto_1d
    return-object v8

    .line 1314
    :pswitch_e
    iget-object v0, p0, Lt;->D:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v0, Ls21;

    .line 1317
    .line 1318
    iget-object v1, v0, Ls21;->j:Lo33;

    .line 1319
    .line 1320
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1321
    .line 1322
    iget-boolean v6, p0, Lt;->B:Z

    .line 1323
    .line 1324
    if-eqz v6, :cond_37

    .line 1325
    .line 1326
    if-ne v6, v7, :cond_36

    .line 1327
    .line 1328
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_1e

    .line 1332
    :cond_36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1333
    .line 1334
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_1f

    .line 1338
    :cond_37
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v6

    .line 1345
    iget-object v6, v6, Lav7;->i:Laha;

    .line 1346
    .line 1347
    iget-object v6, v6, Laha;->b:Lgga;

    .line 1348
    .line 1349
    new-instance v9, Lm80;

    .line 1350
    .line 1351
    invoke-direct {v9, v6, v3}, Lm80;-><init>(Le04;B)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v3

    .line 1358
    iget-object v3, v3, Lfha;->h:Lgga;

    .line 1359
    .line 1360
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    iget-object v1, v1, Lav7;->j:Laha;

    .line 1365
    .line 1366
    iget-object v1, v1, Laha;->b:Lgga;

    .line 1367
    .line 1368
    new-instance v6, Lh21;

    .line 1369
    .line 1370
    invoke-direct {v6, v5, v8}, Lfwa;-><init>(ILex1;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v9, v3, v1, v6}, Lfnh;->c(Le04;Le04;Le04;Lcc4;)Lsr;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    new-instance v3, Llf;

    .line 1378
    .line 1379
    iget-object v5, p0, Lt;->E:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 1382
    .line 1383
    iget-object v6, p0, Lt;->F:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v6, Lcom/tracket/editor/camerasolve/a;

    .line 1386
    .line 1387
    invoke-direct {v3, v0, v5, v6, v7}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1388
    .line 1389
    .line 1390
    iput-boolean v7, p0, Lt;->B:Z

    .line 1391
    .line 1392
    invoke-virtual {v1, v3, p0}, Lsr;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    if-ne v0, v2, :cond_38

    .line 1397
    .line 1398
    move-object v8, v2

    .line 1399
    goto :goto_1f

    .line 1400
    :cond_38
    :goto_1e
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1401
    .line 1402
    :goto_1f
    return-object v8

    .line 1403
    :pswitch_f
    iget-object v0, p0, Lt;->D:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v0, Lvt0;

    .line 1406
    .line 1407
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1408
    .line 1409
    iget-boolean v2, p0, Lt;->B:Z

    .line 1410
    .line 1411
    if-eqz v2, :cond_3a

    .line 1412
    .line 1413
    if-ne v2, v7, :cond_39

    .line 1414
    .line 1415
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_20

    .line 1419
    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1420
    .line 1421
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_21

    .line 1425
    :cond_3a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1426
    .line 1427
    .line 1428
    iget-object v2, v0, Lvt0;->P:Lsv1;

    .line 1429
    .line 1430
    new-instance v3, Lhv1;

    .line 1431
    .line 1432
    iget-object v5, p0, Lt;->E:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v5, Lfu6;

    .line 1435
    .line 1436
    iget-object v6, p0, Lt;->F:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v6, Lbd;

    .line 1439
    .line 1440
    invoke-direct {v3, v0, v5, v6}, Lhv1;-><init>(Lvt0;Lfu6;Lbd;)V

    .line 1441
    .line 1442
    .line 1443
    iput-boolean v7, p0, Lt;->B:Z

    .line 1444
    .line 1445
    invoke-virtual {v2, v3, p0}, Lsv1;->k0(Lhv1;Lgx1;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    if-ne v0, v1, :cond_3b

    .line 1450
    .line 1451
    move-object v8, v1

    .line 1452
    goto :goto_21

    .line 1453
    :cond_3b
    :goto_20
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1454
    .line 1455
    :goto_21
    return-object v8

    .line 1456
    :pswitch_10
    iget-object v0, p0, Lt;->D:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v0, Landroidx/compose/ui/focus/FocusStateImpl;

    .line 1459
    .line 1460
    iget-object v1, p0, Lt;->F:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v1, Lqkb;

    .line 1463
    .line 1464
    iget-object v2, p0, Lt;->E:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v2, Llp6;

    .line 1467
    .line 1468
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1469
    .line 1470
    iget-boolean v5, p0, Lt;->B:Z

    .line 1471
    .line 1472
    if-eqz v5, :cond_3d

    .line 1473
    .line 1474
    if-ne v5, v7, :cond_3c

    .line 1475
    .line 1476
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_22

    .line 1480
    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1481
    .line 1482
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    goto :goto_23

    .line 1486
    :cond_3d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusStateImpl;->c()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v5

    .line 1493
    if-eqz v5, :cond_3e

    .line 1494
    .line 1495
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1496
    .line 1497
    invoke-interface {v2, v5}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    sget-object v5, Landroidx/compose/foundation/MutatePriority;->D:Landroidx/compose/foundation/MutatePriority;

    .line 1501
    .line 1502
    iput-boolean v7, p0, Lt;->B:Z

    .line 1503
    .line 1504
    invoke-virtual {v1, v5, p0}, Lqkb;->c(Landroidx/compose/foundation/MutatePriority;Lfwa;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v4

    .line 1508
    if-ne v4, v3, :cond_3e

    .line 1509
    .line 1510
    move-object v8, v3

    .line 1511
    goto :goto_23

    .line 1512
    :cond_3e
    :goto_22
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v3

    .line 1516
    check-cast v3, Ljava/lang/Boolean;

    .line 1517
    .line 1518
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v3

    .line 1522
    if-eqz v3, :cond_3f

    .line 1523
    .line 1524
    invoke-virtual {v1}, Lqkb;->b()Z

    .line 1525
    .line 1526
    .line 1527
    move-result v3

    .line 1528
    if-eqz v3, :cond_3f

    .line 1529
    .line 1530
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusStateImpl;->c()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v0

    .line 1534
    if-nez v0, :cond_3f

    .line 1535
    .line 1536
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1537
    .line 1538
    invoke-interface {v2, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v1}, Lqkb;->a()V

    .line 1542
    .line 1543
    .line 1544
    :cond_3f
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1545
    .line 1546
    :goto_23
    return-object v8

    .line 1547
    :pswitch_11
    iget-object v0, p0, Lt;->E:Ljava/lang/Object;

    .line 1548
    .line 1549
    move-object v1, v0

    .line 1550
    check-cast v1, Lv70;

    .line 1551
    .line 1552
    iget-object v0, p0, Lt;->D:Ljava/lang/Object;

    .line 1553
    .line 1554
    move-object v3, v0

    .line 1555
    check-cast v3, Lv60;

    .line 1556
    .line 1557
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1558
    .line 1559
    iget-boolean v5, p0, Lt;->B:Z

    .line 1560
    .line 1561
    if-eqz v5, :cond_41

    .line 1562
    .line 1563
    if-ne v5, v7, :cond_40

    .line 1564
    .line 1565
    :try_start_c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1566
    .line 1567
    .line 1568
    goto :goto_24

    .line 1569
    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1570
    .line 1571
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_26

    .line 1575
    :cond_41
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    iget-boolean v5, v3, Lv60;->a:Z

    .line 1579
    .line 1580
    if-eqz v5, :cond_44

    .line 1581
    .line 1582
    iget-wide v9, v3, Lv60;->b:J

    .line 1583
    .line 1584
    invoke-virtual {v1}, Lv70;->b()Lw70;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v5

    .line 1588
    iget-object v5, v5, Lw70;->b:Lu70;

    .line 1589
    .line 1590
    sget-object v6, Ls70;->a:Ls70;

    .line 1591
    .line 1592
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v5

    .line 1596
    if-eqz v5, :cond_42

    .line 1597
    .line 1598
    new-instance v5, Lw70;

    .line 1599
    .line 1600
    const-wide/16 v11, 0x0

    .line 1601
    .line 1602
    iget-wide v13, v1, Lv70;->a:J

    .line 1603
    .line 1604
    invoke-static/range {v9 .. v14}, Lanh;->k(JJJ)J

    .line 1605
    .line 1606
    .line 1607
    move-result-wide v9

    .line 1608
    sget-object v6, Lr70;->a:Lr70;

    .line 1609
    .line 1610
    invoke-direct {v5, v9, v10, v6}, Lw70;-><init>(JLu70;)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v1, v5}, Lv70;->c(Lw70;)V

    .line 1614
    .line 1615
    .line 1616
    :cond_42
    :try_start_d
    iget-object v5, p0, Lt;->F:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v5, Lia9;

    .line 1619
    .line 1620
    sget-object v6, Landroidx/compose/foundation/MutatePriority;->D:Landroidx/compose/foundation/MutatePriority;

    .line 1621
    .line 1622
    new-instance v9, Lc9;

    .line 1623
    .line 1624
    const/4 v10, 0x2

    .line 1625
    invoke-direct {v9, v10, v8, v2}, Lc9;-><init>(ILex1;B)V

    .line 1626
    .line 1627
    .line 1628
    iput-boolean v7, p0, Lt;->B:Z

    .line 1629
    .line 1630
    invoke-interface {v5, v6, v9, p0}, Lia9;->d(Landroidx/compose/foundation/MutatePriority;Lac4;Lex1;)Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 1634
    if-ne v2, v0, :cond_43

    .line 1635
    .line 1636
    move-object v8, v0

    .line 1637
    goto :goto_26

    .line 1638
    :cond_43
    :goto_24
    iget-wide v2, v3, Lv60;->b:J

    .line 1639
    .line 1640
    invoke-virtual {v1, v2, v3}, Lv70;->a(J)V

    .line 1641
    .line 1642
    .line 1643
    goto :goto_25

    .line 1644
    :catchall_8
    move-exception v0

    .line 1645
    iget-wide v2, v3, Lv60;->b:J

    .line 1646
    .line 1647
    invoke-virtual {v1, v2, v3}, Lv70;->a(J)V

    .line 1648
    .line 1649
    .line 1650
    throw v0

    .line 1651
    :cond_44
    :goto_25
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1652
    .line 1653
    :goto_26
    return-object v8

    .line 1654
    :pswitch_12
    iget-object v0, p0, Lt;->E:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v0, Lo33;

    .line 1657
    .line 1658
    iget-object v1, p0, Lt;->D:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v1, Lgd4;

    .line 1661
    .line 1662
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1663
    .line 1664
    iget-boolean v3, p0, Lt;->B:Z

    .line 1665
    .line 1666
    if-eqz v3, :cond_46

    .line 1667
    .line 1668
    if-ne v3, v7, :cond_45

    .line 1669
    .line 1670
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_27

    .line 1674
    :cond_45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1675
    .line 1676
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1677
    .line 1678
    .line 1679
    goto :goto_28

    .line 1680
    :cond_46
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1681
    .line 1682
    .line 1683
    sget-object v3, Lq40;->a:Lq40;

    .line 1684
    .line 1685
    iget-object v5, v0, Lfha;->g:Laha;

    .line 1686
    .line 1687
    iget-object v5, v5, Laha;->a:Lgga;

    .line 1688
    .line 1689
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v5

    .line 1693
    check-cast v5, Lz13;

    .line 1694
    .line 1695
    iget-object v5, v5, Lz13;->a:Ln68;

    .line 1696
    .line 1697
    iget-object v5, v5, Ln68;->a:Ljava/lang/String;

    .line 1698
    .line 1699
    iget-object v6, p0, Lt;->F:Ljava/lang/Object;

    .line 1700
    .line 1701
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1702
    .line 1703
    new-instance v9, Lq;

    .line 1704
    .line 1705
    const/16 v10, 0xd

    .line 1706
    .line 1707
    invoke-direct {v9, v0, v6, v10}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1708
    .line 1709
    .line 1710
    iput-object v8, p0, Lt;->D:Ljava/lang/Object;

    .line 1711
    .line 1712
    iput-boolean v7, p0, Lt;->B:Z

    .line 1713
    .line 1714
    invoke-virtual {v3, v5, v1, v9, p0}, Lq40;->a(Ljava/lang/String;Lgd4;Lq;Lgx1;)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    if-ne v0, v2, :cond_47

    .line 1719
    .line 1720
    move-object v8, v2

    .line 1721
    goto :goto_28

    .line 1722
    :cond_47
    :goto_27
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1723
    .line 1724
    :goto_28
    return-object v8

    .line 1725
    :pswitch_13
    iget-object v0, p0, Lt;->F:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v0, La58;

    .line 1728
    .line 1729
    iget-object v1, p0, Lt;->E:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 1732
    .line 1733
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1734
    .line 1735
    iget-boolean v3, p0, Lt;->B:Z

    .line 1736
    .line 1737
    if-eqz v3, :cond_49

    .line 1738
    .line 1739
    if-ne v3, v7, :cond_48

    .line 1740
    .line 1741
    iget-object v3, p0, Lt;->D:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v3, Lt60;

    .line 1744
    .line 1745
    :try_start_e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1746
    .line 1747
    .line 1748
    goto :goto_29

    .line 1749
    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1750
    .line 1751
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1752
    .line 1753
    .line 1754
    goto :goto_2a

    .line 1755
    :cond_49
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1756
    .line 1757
    .line 1758
    new-instance v3, Lt60;

    .line 1759
    .line 1760
    invoke-direct {v3, v0, v1}, Lt60;-><init>(La58;Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 1761
    .line 1762
    .line 1763
    move-object v5, v1

    .line 1764
    check-cast v5, Lcm3;

    .line 1765
    .line 1766
    iget-object v5, v5, Lcm3;->m:Lxy5;

    .line 1767
    .line 1768
    invoke-virtual {v5, v3}, Lxy5;->a(Ljava/lang/Object;)V

    .line 1769
    .line 1770
    .line 1771
    :cond_4a
    :goto_29
    :try_start_f
    move-object v5, v1

    .line 1772
    check-cast v5, Lcm3;

    .line 1773
    .line 1774
    invoke-virtual {v5}, Lcm3;->l()J

    .line 1775
    .line 1776
    .line 1777
    move-result-wide v12

    .line 1778
    move-object v5, v1

    .line 1779
    check-cast v5, Lcm3;

    .line 1780
    .line 1781
    invoke-virtual {v5}, Lcm3;->h()J

    .line 1782
    .line 1783
    .line 1784
    move-result-wide v10

    .line 1785
    iget-object v5, v0, La58;->A:Llp6;

    .line 1786
    .line 1787
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v5

    .line 1791
    move-object v8, v5

    .line 1792
    check-cast v8, Lv60;

    .line 1793
    .line 1794
    const/4 v9, 0x0

    .line 1795
    const/4 v14, 0x1

    .line 1796
    invoke-static/range {v8 .. v14}, Lv60;->a(Lv60;ZJJI)Lv60;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v5

    .line 1800
    invoke-virtual {v0, v5}, La58;->setValue(Ljava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    iput-object v3, p0, Lt;->D:Ljava/lang/Object;

    .line 1804
    .line 1805
    iput-boolean v7, p0, Lt;->B:Z

    .line 1806
    .line 1807
    const-wide/16 v5, 0x10

    .line 1808
    .line 1809
    invoke-static {v5, v6, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1813
    if-ne v5, v2, :cond_4a

    .line 1814
    .line 1815
    move-object v8, v2

    .line 1816
    :goto_2a
    return-object v8

    .line 1817
    :catchall_9
    move-exception v0

    .line 1818
    check-cast v1, Lcm3;

    .line 1819
    .line 1820
    invoke-virtual {v1, v3}, Lcm3;->x(Leu7;)V

    .line 1821
    .line 1822
    .line 1823
    throw v0

    .line 1824
    :pswitch_14
    sget-object v1, Ly2c;->a:Ly2c;

    .line 1825
    .line 1826
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1827
    .line 1828
    iget-boolean v2, p0, Lt;->B:Z

    .line 1829
    .line 1830
    if-eqz v2, :cond_4c

    .line 1831
    .line 1832
    if-ne v2, v7, :cond_4b

    .line 1833
    .line 1834
    :try_start_10
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    .line 1835
    .line 1836
    .line 1837
    goto :goto_2b

    .line 1838
    :cond_4b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1839
    .line 1840
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1841
    .line 1842
    .line 1843
    goto :goto_2c

    .line 1844
    :cond_4c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1845
    .line 1846
    .line 1847
    :try_start_11
    iget-object v2, p0, Lt;->D:Ljava/lang/Object;

    .line 1848
    .line 1849
    move-object v9, v2

    .line 1850
    check-cast v9, Lbmc;

    .line 1851
    .line 1852
    iget-object v2, p0, Lt;->E:Ljava/lang/Object;

    .line 1853
    .line 1854
    move-object v10, v2

    .line 1855
    check-cast v10, Lsc6;

    .line 1856
    .line 1857
    new-instance v11, Lj40;

    .line 1858
    .line 1859
    iget-object v2, p0, Lt;->F:Ljava/lang/Object;

    .line 1860
    .line 1861
    check-cast v2, La58;

    .line 1862
    .line 1863
    const/4 v12, 0x0

    .line 1864
    invoke-direct {v11, v2, v12, v7}, Lj40;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 1865
    .line 1866
    .line 1867
    iput-boolean v7, p0, Lt;->B:Z

    .line 1868
    .line 1869
    new-instance v8, Lld;

    .line 1870
    .line 1871
    const/16 v13, 0x19

    .line 1872
    .line 1873
    invoke-direct/range {v8 .. v13}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1874
    .line 1875
    .line 1876
    invoke-static {v8, p0}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    .line 1880
    if-eq v2, v0, :cond_4d

    .line 1881
    .line 1882
    move-object v2, v1

    .line 1883
    :cond_4d
    if-ne v2, v0, :cond_4e

    .line 1884
    .line 1885
    move-object v8, v0

    .line 1886
    goto :goto_2c

    .line 1887
    :catch_1
    move-exception v0

    .line 1888
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 1889
    .line 1890
    if-nez v2, :cond_4e

    .line 1891
    .line 1892
    const-string v3, "WaveformExtractor"

    .line 1893
    .line 1894
    if-nez v2, :cond_4e

    .line 1895
    .line 1896
    const-string v2, ""

    .line 1897
    .line 1898
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    .line 1899
    .line 1900
    const-string v4, "E"

    .line 1901
    .line 1902
    invoke-static {v4, v3, v2, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1903
    .line 1904
    .line 1905
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1906
    .line 1907
    sget-object v4, Lj22;->a:Lj22;

    .line 1908
    .line 1909
    const-string v4, "WaveformExtractor: "

    .line 1910
    .line 1911
    invoke-static {v4}, Lj22;->a(Ljava/lang/String;)V

    .line 1912
    .line 1913
    .line 1914
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 1915
    .line 1916
    .line 1917
    sget-object v4, Lota;->a:Lpta;

    .line 1918
    .line 1919
    invoke-static {v3, v2, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1920
    .line 1921
    .line 1922
    :cond_4e
    :goto_2b
    move-object v8, v1

    .line 1923
    :goto_2c
    return-object v8

    .line 1924
    :pswitch_15
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1925
    .line 1926
    iget-boolean v1, p0, Lt;->B:Z

    .line 1927
    .line 1928
    if-eqz v1, :cond_50

    .line 1929
    .line 1930
    if-ne v1, v7, :cond_4f

    .line 1931
    .line 1932
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1933
    .line 1934
    .line 1935
    move-object/from16 v0, p1

    .line 1936
    .line 1937
    goto :goto_2d

    .line 1938
    :cond_4f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1939
    .line 1940
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1941
    .line 1942
    .line 1943
    move-object v0, v8

    .line 1944
    goto :goto_2d

    .line 1945
    :cond_50
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1946
    .line 1947
    .line 1948
    iget-object v1, p0, Lt;->D:Ljava/lang/Object;

    .line 1949
    .line 1950
    move-object v9, v1

    .line 1951
    check-cast v9, Lcom/tracket/processing/encoder/c;

    .line 1952
    .line 1953
    iget-object v1, v9, Lcom/tracket/processing/encoder/c;->d:Lll4;

    .line 1954
    .line 1955
    new-instance v8, Lb60;

    .line 1956
    .line 1957
    iget-object v2, p0, Lt;->E:Ljava/lang/Object;

    .line 1958
    .line 1959
    move-object v10, v2

    .line 1960
    check-cast v10, Landroid/media/MediaCodec;

    .line 1961
    .line 1962
    iget-object v2, p0, Lt;->F:Ljava/lang/Object;

    .line 1963
    .line 1964
    move-object v11, v2

    .line 1965
    check-cast v11, Lei2;

    .line 1966
    .line 1967
    const/4 v12, 0x0

    .line 1968
    const/4 v13, 0x0

    .line 1969
    invoke-direct/range {v8 .. v13}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1970
    .line 1971
    .line 1972
    iput-boolean v7, p0, Lt;->B:Z

    .line 1973
    .line 1974
    invoke-virtual {v1, v8, p0}, Lll4;->v(Lmb4;Lgx1;)Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v1

    .line 1978
    if-eq v1, v0, :cond_51

    .line 1979
    .line 1980
    move-object v0, v1

    .line 1981
    :cond_51
    :goto_2d
    return-object v0

    .line 1982
    :pswitch_16
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1983
    .line 1984
    iget-boolean v1, p0, Lt;->B:Z

    .line 1985
    .line 1986
    if-eqz v1, :cond_53

    .line 1987
    .line 1988
    if-ne v1, v7, :cond_52

    .line 1989
    .line 1990
    iget-object v0, p0, Lt;->E:Ljava/lang/Object;

    .line 1991
    .line 1992
    check-cast v0, Ljava/lang/String;

    .line 1993
    .line 1994
    iget-object v1, p0, Lt;->D:Ljava/lang/Object;

    .line 1995
    .line 1996
    check-cast v1, Lyp6;

    .line 1997
    .line 1998
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1999
    .line 2000
    .line 2001
    goto :goto_2e

    .line 2002
    :cond_52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2003
    .line 2004
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 2005
    .line 2006
    .line 2007
    goto :goto_30

    .line 2008
    :cond_53
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2009
    .line 2010
    .line 2011
    sget-object v1, Lq40;->e:Lyp6;

    .line 2012
    .line 2013
    iget-object v2, p0, Lt;->F:Ljava/lang/Object;

    .line 2014
    .line 2015
    check-cast v2, Ljava/lang/String;

    .line 2016
    .line 2017
    iput-object v1, p0, Lt;->D:Ljava/lang/Object;

    .line 2018
    .line 2019
    iput-object v2, p0, Lt;->E:Ljava/lang/Object;

    .line 2020
    .line 2021
    iput-boolean v7, p0, Lt;->B:Z

    .line 2022
    .line 2023
    invoke-virtual {v1, p0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v3

    .line 2027
    if-ne v3, v0, :cond_54

    .line 2028
    .line 2029
    move-object v8, v0

    .line 2030
    goto :goto_30

    .line 2031
    :cond_54
    move-object v0, v2

    .line 2032
    :goto_2e
    :try_start_12
    sget-object v2, Lq40;->g:Ljava/util/LinkedHashMap;

    .line 2033
    .line 2034
    invoke-static {v0, v2}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v3

    .line 2038
    check-cast v3, Ljava/lang/Number;

    .line 2039
    .line 2040
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2041
    .line 2042
    .line 2043
    move-result v3

    .line 2044
    sub-int/2addr v3, v7

    .line 2045
    if-nez v3, :cond_55

    .line 2046
    .line 2047
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    goto :goto_2f

    .line 2051
    :cond_55
    new-instance v4, Ljava/lang/Integer;

    .line 2052
    .line 2053
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 2054
    .line 2055
    .line 2056
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    :goto_2f
    sget-object v0, Lq40;->a:Lq40;

    .line 2060
    .line 2061
    invoke-static {}, Lq40;->c()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 2062
    .line 2063
    .line 2064
    invoke-interface {v1, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 2065
    .line 2066
    .line 2067
    sget-object v8, Ly2c;->a:Ly2c;

    .line 2068
    .line 2069
    :goto_30
    return-object v8

    .line 2070
    :catchall_a
    move-exception v0

    .line 2071
    invoke-interface {v1, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    throw v0

    .line 2075
    :pswitch_17
    iget-object v0, p0, Lt;->D:Ljava/lang/Object;

    .line 2076
    .line 2077
    move-object v6, v0

    .line 2078
    check-cast v6, Ltp;

    .line 2079
    .line 2080
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2081
    .line 2082
    iget-boolean v0, p0, Lt;->B:Z

    .line 2083
    .line 2084
    if-eqz v0, :cond_57

    .line 2085
    .line 2086
    if-ne v0, v7, :cond_56

    .line 2087
    .line 2088
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2089
    .line 2090
    .line 2091
    goto :goto_31

    .line 2092
    :cond_56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2093
    .line 2094
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 2095
    .line 2096
    .line 2097
    goto :goto_32

    .line 2098
    :cond_57
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2099
    .line 2100
    .line 2101
    iget-object v0, v6, Ltp;->D:Lip;

    .line 2102
    .line 2103
    iget-object v1, p0, Lt;->E:Ljava/lang/Object;

    .line 2104
    .line 2105
    iget-object v2, p0, Lt;->F:Ljava/lang/Object;

    .line 2106
    .line 2107
    check-cast v2, Lds;

    .line 2108
    .line 2109
    iput-boolean v7, p0, Lt;->B:Z

    .line 2110
    .line 2111
    const/4 v3, 0x0

    .line 2112
    const/16 v5, 0xc

    .line 2113
    .line 2114
    move-object v4, p0

    .line 2115
    invoke-static/range {v0 .. v5}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v0

    .line 2119
    if-ne v0, v9, :cond_58

    .line 2120
    .line 2121
    move-object v8, v9

    .line 2122
    goto :goto_32

    .line 2123
    :cond_58
    :goto_31
    iget-object v0, v6, Ltp;->A:Lmb4;

    .line 2124
    .line 2125
    if-eqz v0, :cond_59

    .line 2126
    .line 2127
    iget-object v1, v6, Ltp;->D:Lip;

    .line 2128
    .line 2129
    invoke-virtual {v1}, Lip;->d()Ljava/lang/Object;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v1

    .line 2133
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2134
    .line 2135
    .line 2136
    :cond_59
    sget-object v8, Ly2c;->a:Ly2c;

    .line 2137
    .line 2138
    :goto_32
    return-object v8

    .line 2139
    :pswitch_18
    iget-object v0, p0, Lt;->D:Ljava/lang/Object;

    .line 2140
    .line 2141
    check-cast v0, Lf57;

    .line 2142
    .line 2143
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2144
    .line 2145
    iget-boolean v2, p0, Lt;->B:Z

    .line 2146
    .line 2147
    if-eqz v2, :cond_5b

    .line 2148
    .line 2149
    if-ne v2, v7, :cond_5a

    .line 2150
    .line 2151
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2152
    .line 2153
    .line 2154
    goto :goto_33

    .line 2155
    :cond_5a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2156
    .line 2157
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 2158
    .line 2159
    .line 2160
    goto :goto_34

    .line 2161
    :cond_5b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2162
    .line 2163
    .line 2164
    iget-object v2, v0, Lf57;->A:Ljava/lang/Object;

    .line 2165
    .line 2166
    check-cast v2, Lde2;

    .line 2167
    .line 2168
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 2169
    .line 2170
    iget-object v3, p0, Lt;->E:Ljava/lang/Object;

    .line 2171
    .line 2172
    check-cast v3, Lcc4;

    .line 2173
    .line 2174
    iget-object v5, p0, Lt;->F:Ljava/lang/Object;

    .line 2175
    .line 2176
    check-cast v5, Lwf;

    .line 2177
    .line 2178
    iget-object v5, v5, Lwf;->n:Lvf;

    .line 2179
    .line 2180
    iput-object v8, p0, Lt;->D:Ljava/lang/Object;

    .line 2181
    .line 2182
    iput-boolean v7, p0, Lt;->B:Z

    .line 2183
    .line 2184
    invoke-interface {v3, v5, v2, v0, p0}, Lcc4;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v0

    .line 2188
    if-ne v0, v1, :cond_5c

    .line 2189
    .line 2190
    move-object v8, v1

    .line 2191
    goto :goto_34

    .line 2192
    :cond_5c
    :goto_33
    sget-object v8, Ly2c;->a:Ly2c;

    .line 2193
    .line 2194
    :goto_34
    return-object v8

    .line 2195
    :pswitch_19
    iget-object v0, p0, Lt;->D:Ljava/lang/Object;

    .line 2196
    .line 2197
    check-cast v0, Lde2;

    .line 2198
    .line 2199
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2200
    .line 2201
    iget-boolean v2, p0, Lt;->B:Z

    .line 2202
    .line 2203
    if-eqz v2, :cond_5e

    .line 2204
    .line 2205
    if-ne v2, v7, :cond_5d

    .line 2206
    .line 2207
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2208
    .line 2209
    .line 2210
    goto :goto_35

    .line 2211
    :cond_5d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2212
    .line 2213
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 2214
    .line 2215
    .line 2216
    goto :goto_36

    .line 2217
    :cond_5e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2218
    .line 2219
    .line 2220
    iget-object v2, p0, Lt;->E:Ljava/lang/Object;

    .line 2221
    .line 2222
    check-cast v2, Lbc4;

    .line 2223
    .line 2224
    iget-object v3, p0, Lt;->F:Ljava/lang/Object;

    .line 2225
    .line 2226
    check-cast v3, Lwf;

    .line 2227
    .line 2228
    iget-object v3, v3, Lwf;->n:Lvf;

    .line 2229
    .line 2230
    iput-object v8, p0, Lt;->D:Ljava/lang/Object;

    .line 2231
    .line 2232
    iput-boolean v7, p0, Lt;->B:Z

    .line 2233
    .line 2234
    invoke-interface {v2, v3, v0, p0}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v0

    .line 2238
    if-ne v0, v1, :cond_5f

    .line 2239
    .line 2240
    move-object v8, v1

    .line 2241
    goto :goto_36

    .line 2242
    :cond_5f
    :goto_35
    sget-object v8, Ly2c;->a:Ly2c;

    .line 2243
    .line 2244
    :goto_36
    return-object v8

    .line 2245
    :pswitch_1a
    iget-object v0, p0, Lt;->D:Ljava/lang/Object;

    .line 2246
    .line 2247
    check-cast v0, Lyz1;

    .line 2248
    .line 2249
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2250
    .line 2251
    iget-boolean v3, p0, Lt;->B:Z

    .line 2252
    .line 2253
    if-eqz v3, :cond_61

    .line 2254
    .line 2255
    if-ne v3, v7, :cond_60

    .line 2256
    .line 2257
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2258
    .line 2259
    .line 2260
    goto :goto_37

    .line 2261
    :cond_60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2262
    .line 2263
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 2264
    .line 2265
    .line 2266
    goto :goto_38

    .line 2267
    :cond_61
    invoke-static/range {p1 .. p1}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v3

    .line 2271
    iget-object v5, p0, Lt;->E:Ljava/lang/Object;

    .line 2272
    .line 2273
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 2274
    .line 2275
    invoke-static {v5}, Ldye;->j(Lkotlin/jvm/functions/Function0;)Lvx1;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v5

    .line 2279
    new-instance v6, Llf;

    .line 2280
    .line 2281
    iget-object v9, p0, Lt;->F:Ljava/lang/Object;

    .line 2282
    .line 2283
    check-cast v9, Lac4;

    .line 2284
    .line 2285
    invoke-direct {v6, v3, v0, v9, v1}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2286
    .line 2287
    .line 2288
    iput-object v8, p0, Lt;->D:Ljava/lang/Object;

    .line 2289
    .line 2290
    iput-boolean v7, p0, Lt;->B:Z

    .line 2291
    .line 2292
    invoke-virtual {v5, v6, p0}, Lvx1;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v0

    .line 2296
    if-ne v0, v2, :cond_62

    .line 2297
    .line 2298
    move-object v8, v2

    .line 2299
    goto :goto_38

    .line 2300
    :cond_62
    :goto_37
    sget-object v8, Ly2c;->a:Ly2c;

    .line 2301
    .line 2302
    :goto_38
    return-object v8

    .line 2303
    :pswitch_1b
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2304
    .line 2305
    iget-boolean v1, p0, Lt;->B:Z

    .line 2306
    .line 2307
    if-eqz v1, :cond_64

    .line 2308
    .line 2309
    if-ne v1, v7, :cond_63

    .line 2310
    .line 2311
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2312
    .line 2313
    .line 2314
    goto :goto_39

    .line 2315
    :cond_63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2316
    .line 2317
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 2318
    .line 2319
    .line 2320
    goto :goto_3a

    .line 2321
    :cond_64
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2322
    .line 2323
    .line 2324
    iget-object v1, p0, Lt;->D:Ljava/lang/Object;

    .line 2325
    .line 2326
    check-cast v1, Lac4;

    .line 2327
    .line 2328
    iget-object v2, p0, Lt;->E:Ljava/lang/Object;

    .line 2329
    .line 2330
    iput-boolean v7, p0, Lt;->B:Z

    .line 2331
    .line 2332
    invoke-interface {v1, v2, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v1

    .line 2336
    if-ne v1, v0, :cond_65

    .line 2337
    .line 2338
    move-object v8, v0

    .line 2339
    goto :goto_3a

    .line 2340
    :cond_65
    :goto_39
    iget-object v0, p0, Lt;->F:Ljava/lang/Object;

    .line 2341
    .line 2342
    check-cast v0, Lyz1;

    .line 2343
    .line 2344
    new-instance v1, Landroidx/compose/foundation/gestures/AnchoredDragFinishedSignal;

    .line 2345
    .line 2346
    invoke-direct {v1}, Landroidx/compose/foundation/gestures/AnchoredDragFinishedSignal;-><init>()V

    .line 2347
    .line 2348
    .line 2349
    invoke-static {v0, v1}, Lvzg;->d(Lyz1;Ljava/util/concurrent/CancellationException;)V

    .line 2350
    .line 2351
    .line 2352
    sget-object v8, Ly2c;->a:Ly2c;

    .line 2353
    .line 2354
    :goto_3a
    return-object v8

    .line 2355
    :pswitch_1c
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2356
    .line 2357
    iget-boolean v1, p0, Lt;->B:Z

    .line 2358
    .line 2359
    if-eqz v1, :cond_67

    .line 2360
    .line 2361
    if-ne v1, v7, :cond_66

    .line 2362
    .line 2363
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2364
    .line 2365
    .line 2366
    goto :goto_3b

    .line 2367
    :cond_66
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2368
    .line 2369
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 2370
    .line 2371
    .line 2372
    goto :goto_3c

    .line 2373
    :cond_67
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2374
    .line 2375
    .line 2376
    iget-object v1, p0, Lt;->D:Ljava/lang/Object;

    .line 2377
    .line 2378
    check-cast v1, Llo6;

    .line 2379
    .line 2380
    iget-object v2, p0, Lt;->E:Ljava/lang/Object;

    .line 2381
    .line 2382
    check-cast v2, Ly08;

    .line 2383
    .line 2384
    iput-boolean v7, p0, Lt;->B:Z

    .line 2385
    .line 2386
    invoke-virtual {v1, v2, p0}, Llo6;->a(Lgb5;Lex1;)Ljava/lang/Object;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v1

    .line 2390
    if-ne v1, v0, :cond_68

    .line 2391
    .line 2392
    move-object v8, v0

    .line 2393
    goto :goto_3c

    .line 2394
    :cond_68
    :goto_3b
    iget-object v0, p0, Lt;->F:Ljava/lang/Object;

    .line 2395
    .line 2396
    check-cast v0, Lpr2;

    .line 2397
    .line 2398
    if-eqz v0, :cond_69

    .line 2399
    .line 2400
    invoke-interface {v0}, Lpr2;->a()V

    .line 2401
    .line 2402
    .line 2403
    :cond_69
    sget-object v8, Ly2c;->a:Ly2c;

    .line 2404
    .line 2405
    :goto_3c
    return-object v8

    .line 2406
    nop

    .line 2407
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
