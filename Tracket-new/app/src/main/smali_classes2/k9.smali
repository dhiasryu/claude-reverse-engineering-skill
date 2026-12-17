.class public final Lk9;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lk9;->A:B

    iput-object p1, p0, Lk9;->D:Ljava/lang/Object;

    iput-object p2, p0, Lk9;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lk9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lk9;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lk9;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lk9;->E:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final j(Lmk6;Lmk6;JI)V
    .locals 0

    .line 1
    iget-object p1, p1, Lmk6;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2, p3, p4, p1}, Lsr7;->j(JILjava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    array-length p2, p1

    .line 10
    if-ne p2, p4, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lmk6;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lsr7;->a(Ljava/lang/String;[B)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "Check failed."

    .line 19
    .line 20
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string p0, "Required value was null."

    .line 25
    .line 26
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    iget-byte v0, p0, Lk9;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lk9;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lk9;->D:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lk9;

    .line 11
    .line 12
    iget-object p0, p0, Lk9;->B:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lvnb;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lvlb;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lcom/tracket/editor/dto/TrackerType;

    .line 22
    .line 23
    const/16 v8, 0x1d

    .line 24
    .line 25
    move-object v7, p2

    .line 26
    invoke-direct/range {v3 .. v8}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p2

    .line 31
    new-instance p0, Lk9;

    .line 32
    .line 33
    check-cast v2, Ljava/util/List;

    .line 34
    .line 35
    check-cast v1, Ljava/util/Map;

    .line 36
    .line 37
    const/16 p2, 0x1c

    .line 38
    .line 39
    invoke-direct {p0, v2, v1, v8, p2}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lk9;->B:Ljava/lang/Object;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_1
    move-object v8, p2

    .line 46
    new-instance v4, Lk9;

    .line 47
    .line 48
    iget-object p0, p0, Lk9;->B:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v5, p0

    .line 51
    check-cast v5, Ldba;

    .line 52
    .line 53
    move-object v6, v2

    .line 54
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 55
    .line 56
    move-object v7, v1

    .line 57
    check-cast v7, Ltea;

    .line 58
    .line 59
    const/16 v9, 0x1b

    .line 60
    .line 61
    invoke-direct/range {v4 .. v9}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :pswitch_2
    move-object v8, p2

    .line 66
    new-instance v4, Lk9;

    .line 67
    .line 68
    iget-object p0, p0, Lk9;->B:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v5, p0

    .line 71
    check-cast v5, Ljava/util/ArrayList;

    .line 72
    .line 73
    move-object v6, v2

    .line 74
    check-cast v6, Ldba;

    .line 75
    .line 76
    move-object v7, v1

    .line 77
    check-cast v7, Ltea;

    .line 78
    .line 79
    const/16 v9, 0x1a

    .line 80
    .line 81
    invoke-direct/range {v4 .. v9}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :pswitch_3
    move-object v8, p2

    .line 86
    new-instance p0, Lk9;

    .line 87
    .line 88
    check-cast v2, Lod9;

    .line 89
    .line 90
    check-cast v1, Lodc;

    .line 91
    .line 92
    const/16 p2, 0x19

    .line 93
    .line 94
    invoke-direct {p0, v2, v1, v8, p2}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lk9;->B:Ljava/lang/Object;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_4
    move-object v8, p2

    .line 101
    new-instance p0, Lk9;

    .line 102
    .line 103
    check-cast v2, Lod9;

    .line 104
    .line 105
    check-cast v1, Lm30;

    .line 106
    .line 107
    const/16 p2, 0x18

    .line 108
    .line 109
    invoke-direct {p0, v2, v1, v8, p2}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lk9;->B:Ljava/lang/Object;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_5
    move-object v8, p2

    .line 116
    new-instance v4, Lk9;

    .line 117
    .line 118
    iget-object p0, p0, Lk9;->B:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v5, p0

    .line 121
    check-cast v5, Law8;

    .line 122
    .line 123
    move-object v6, v2

    .line 124
    check-cast v6, Llp6;

    .line 125
    .line 126
    move-object v7, v1

    .line 127
    check-cast v7, Llp6;

    .line 128
    .line 129
    const/16 v9, 0x17

    .line 130
    .line 131
    invoke-direct/range {v4 .. v9}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 132
    .line 133
    .line 134
    return-object v4

    .line 135
    :pswitch_6
    move-object v8, p2

    .line 136
    new-instance p0, Lk9;

    .line 137
    .line 138
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 139
    .line 140
    check-cast v1, Landroid/media/MediaCodec;

    .line 141
    .line 142
    const/16 p2, 0x16

    .line 143
    .line 144
    invoke-direct {p0, v2, v1, v8, p2}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lk9;->B:Ljava/lang/Object;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_7
    move-object v8, p2

    .line 151
    new-instance v4, Lk9;

    .line 152
    .line 153
    iget-object p0, p0, Lk9;->B:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v5, p0

    .line 156
    check-cast v5, Lg36;

    .line 157
    .line 158
    move-object v6, v2

    .line 159
    check-cast v6, Landroid/content/Context;

    .line 160
    .line 161
    move-object v7, v1

    .line 162
    check-cast v7, Ljava/lang/String;

    .line 163
    .line 164
    const/16 v9, 0x15

    .line 165
    .line 166
    invoke-direct/range {v4 .. v9}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 167
    .line 168
    .line 169
    return-object v4

    .line 170
    :pswitch_8
    move-object v8, p2

    .line 171
    new-instance p0, Lk9;

    .line 172
    .line 173
    check-cast v2, Lnh8;

    .line 174
    .line 175
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 176
    .line 177
    const/16 p2, 0x14

    .line 178
    .line 179
    invoke-direct {p0, v2, v1, v8, p2}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lk9;->B:Ljava/lang/Object;

    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_9
    move-object v8, p2

    .line 186
    new-instance p0, Lk9;

    .line 187
    .line 188
    check-cast v2, Ln68;

    .line 189
    .line 190
    check-cast v1, [B

    .line 191
    .line 192
    const/16 p2, 0x13

    .line 193
    .line 194
    invoke-direct {p0, v2, v1, v8, p2}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Lk9;->B:Ljava/lang/Object;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_a
    move-object v8, p2

    .line 201
    new-instance v4, Lk9;

    .line 202
    .line 203
    iget-object p0, p0, Lk9;->B:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v5, p0

    .line 206
    check-cast v5, Ls27;

    .line 207
    .line 208
    move-object v6, v2

    .line 209
    check-cast v6, Ljava/lang/String;

    .line 210
    .line 211
    move-object v7, v1

    .line 212
    check-cast v7, Lcom/tracket/rendering/SurfaceLeaseKind;

    .line 213
    .line 214
    const/16 v9, 0x12

    .line 215
    .line 216
    invoke-direct/range {v4 .. v9}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 217
    .line 218
    .line 219
    return-object v4

    .line 220
    :pswitch_b
    move-object v8, p2

    .line 221
    new-instance v4, Lk9;

    .line 222
    .line 223
    iget-object p0, p0, Lk9;->B:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v5, p0

    .line 226
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 227
    .line 228
    move-object v6, v2

    .line 229
    check-cast v6, Lvk6;

    .line 230
    .line 231
    move-object v7, v1

    .line 232
    check-cast v7, Lcom/tracket/editor/motionblur/b;

    .line 233
    .line 234
    const/16 v9, 0x11

    .line 235
    .line 236
    invoke-direct/range {v4 .. v9}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 237
    .line 238
    .line 239
    return-object v4

    .line 240
    :pswitch_c
    move-object v8, p2

    .line 241
    new-instance v4, Lk9;

    .line 242
    .line 243
    iget-object p0, p0, Lk9;->B:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v5, p0

    .line 246
    check-cast v5, Lmk6;

    .line 247
    .line 248
    move-object v6, v2

    .line 249
    check-cast v6, Lmk6;

    .line 250
    .line 251
    move-object v7, v1

    .line 252
    check-cast v7, Lmk6;

    .line 253
    .line 254
    const/16 v9, 0x10

    .line 255
    .line 256
    invoke-direct/range {v4 .. v9}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 257
    .line 258
    .line 259
    return-object v4

    .line 260
    :pswitch_d
    move-object v8, p2

    .line 261
    new-instance p0, Lk9;

    .line 262
    .line 263
    check-cast v2, Lkx7;

    .line 264
    .line 265
    check-cast v1, Lx1b;

    .line 266
    .line 267
    const/16 p2, 0xf

    .line 268
    .line 269
    invoke-direct {p0, v2, v1, v8, p2}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 270
    .line 271
    .line 272
    iput-object p1, p0, Lk9;->B:Ljava/lang/Object;

    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_e
    move-object v8, p2

    .line 276
    new-instance p0, Lk9;

    .line 277
    .line 278
    check-cast v2, Lcom/tracket/editor/ui/timeline/a;

    .line 279
    .line 280
    check-cast v1, Lpn7;

    .line 281
    .line 282
    const/16 p2, 0xe

    .line 283
    .line 284
    invoke-direct {p0, v2, v1, v8, p2}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 285
    .line 286
    .line 287
    iput-object p1, p0, Lk9;->B:Ljava/lang/Object;

    .line 288
    .line 289
    return-object p0

    .line 290
    :pswitch_f
    move-object v8, p2

    .line 291
    new-instance v4, Lk9;

    .line 292
    .line 293
    iget-object p0, p0, Lk9;->B:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v5, p0

    .line 296
    check-cast v5, Ljava/lang/String;

    .line 297
    .line 298
    move-object v6, v2

    .line 299
    check-cast v6, Lsp4;

    .line 300
    .line 301
    move-object v7, v1

    .line 302
    check-cast v7, Llp6;

    .line 303
    .line 304
    const/16 v9, 0xd

    .line 305
    .line 306
    invoke-direct/range {v4 .. v9}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 307
    .line 308
    .line 309
    return-object v4

    .line 310
    :pswitch_10
    move-object v8, p2

    .line 311
    new-instance v4, Lk9;

    .line 312
    .line 313
    iget-object p0, p0, Lk9;->B:Ljava/lang/Object;

    .line 314
    .line 315
    move-object v5, p0

    .line 316
    check-cast v5, Llp6;

    .line 317
    .line 318
    move-object v6, v2

    .line 319
    check-cast v6, Ldga;

    .line 320
    .line 321
    move-object v7, v1

    .line 322
    check-cast v7, Ldga;

    .line 323
    .line 324
    const/16 v9, 0xc

    .line 325
    .line 326
    invoke-direct/range {v4 .. v9}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 327
    .line 328
    .line 329
    return-object v4

    .line 330
    :pswitch_11
    move-object v8, p2

    .line 331
    new-instance p0, Lk9;

    .line 332
    .line 333
    check-cast v2, Lzy4;

    .line 334
    .line 335
    check-cast v1, Lq62;

    .line 336
    .line 337
    const/16 p2, 0xb

    .line 338
    .line 339
    invoke-direct {p0, v2, v1, v8, p2}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 340
    .line 341
    .line 342
    iput-object p1, p0, Lk9;->B:Ljava/lang/Object;

    .line 343
    .line 344
    return-object p0

    .line 345
    :pswitch_12
    move-object v8, p2

    .line 346
    new-instance v4, Lk9;

    .line 347
    .line 348
    iget-object p0, p0, Lk9;->B:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v5, p0

    .line 351
    check-cast v5, Lj91;

    .line 352
    .line 353
    move-object v6, v2

    .line 354
    check-cast v6, Ljava/lang/String;

    .line 355
    .line 356
    move-object v7, v1

    .line 357
    check-cast v7, Ljava/lang/String;

    .line 358
    .line 359
    const/16 v9, 0xa

    .line 360
    .line 361
    invoke-direct/range {v4 .. v9}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 362
    .line 363
    .line 364
    return-object v4

    .line 365
    :pswitch_13
    move-object v8, p2

    .line 366
    new-instance v4, Lk9;

    .line 367
    .line 368
    iget-object p0, p0, Lk9;->B:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v5, p0

    .line 371
    check-cast v5, Lodc;

    .line 372
    .line 373
    move-object v6, v2

    .line 374
    check-cast v6, Lfo2;

    .line 375
    .line 376
    move-object v7, v1

    .line 377
    check-cast v7, Lgk2;

    .line 378
    .line 379
    const/16 v9, 0x9

    .line 380
    .line 381
    invoke-direct/range {v4 .. v9}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 382
    .line 383
    .line 384
    return-object v4

    .line 385
    :pswitch_14
    move-object v8, p2

    .line 386
    new-instance v4, Lk9;

    .line 387
    .line 388
    iget-object p0, p0, Lk9;->B:Ljava/lang/Object;

    .line 389
    .line 390
    move-object v5, p0

    .line 391
    check-cast v5, Lij3;

    .line 392
    .line 393
    move-object v6, v2

    .line 394
    check-cast v6, Lmb4;

    .line 395
    .line 396
    move-object v7, v1

    .line 397
    check-cast v7, Llp6;

    .line 398
    .line 399
    const/16 v9, 0x8

    .line 400
    .line 401
    invoke-direct/range {v4 .. v9}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 402
    .line 403
    .line 404
    return-object v4

    .line 405
    :pswitch_15
    move-object v8, p2

    .line 406
    new-instance v4, Lk9;

    .line 407
    .line 408
    iget-object p0, p0, Lk9;->B:Ljava/lang/Object;

    .line 409
    .line 410
    move-object v5, p0

    .line 411
    check-cast v5, Ln72;

    .line 412
    .line 413
    move-object v6, v2

    .line 414
    check-cast v6, Ljava/lang/String;

    .line 415
    .line 416
    move-object v7, v1

    .line 417
    check-cast v7, Lt52;

    .line 418
    .line 419
    const/4 v9, 0x7

    .line 420
    invoke-direct/range {v4 .. v9}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 421
    .line 422
    .line 423
    return-object v4

    .line 424
    :pswitch_16
    move-object v8, p2

    .line 425
    new-instance v4, Lk9;

    .line 426
    .line 427
    iget-object p0, p0, Lk9;->B:Ljava/lang/Object;

    .line 428
    .line 429
    move-object v5, p0

    .line 430
    check-cast v5, Ln72;

    .line 431
    .line 432
    move-object v6, v2

    .line 433
    check-cast v6, Ljava/lang/String;

    .line 434
    .line 435
    move-object v7, v1

    .line 436
    check-cast v7, Ljava/lang/String;

    .line 437
    .line 438
    const/4 v9, 0x6

    .line 439
    invoke-direct/range {v4 .. v9}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 440
    .line 441
    .line 442
    return-object v4

    .line 443
    :pswitch_17
    move-object v8, p2

    .line 444
    new-instance v4, Lk9;

    .line 445
    .line 446
    iget-object p0, p0, Lk9;->B:Ljava/lang/Object;

    .line 447
    .line 448
    move-object v5, p0

    .line 449
    check-cast v5, Ljava/lang/String;

    .line 450
    .line 451
    move-object v6, v2

    .line 452
    check-cast v6, Lw99;

    .line 453
    .line 454
    move-object v7, v1

    .line 455
    check-cast v7, Llp6;

    .line 456
    .line 457
    const/4 v9, 0x5

    .line 458
    invoke-direct/range {v4 .. v9}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 459
    .line 460
    .line 461
    return-object v4

    .line 462
    :pswitch_18
    move-object v8, p2

    .line 463
    new-instance v4, Lk9;

    .line 464
    .line 465
    iget-object p0, p0, Lk9;->B:Ljava/lang/Object;

    .line 466
    .line 467
    move-object v5, p0

    .line 468
    check-cast v5, Lia9;

    .line 469
    .line 470
    move-object v6, v2

    .line 471
    check-cast v6, Lv70;

    .line 472
    .line 473
    move-object v7, v1

    .line 474
    check-cast v7, Lmb4;

    .line 475
    .line 476
    const/4 v9, 0x4

    .line 477
    invoke-direct/range {v4 .. v9}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 478
    .line 479
    .line 480
    return-object v4

    .line 481
    :pswitch_19
    move-object v8, p2

    .line 482
    new-instance v4, Lk9;

    .line 483
    .line 484
    iget-object p0, p0, Lk9;->B:Ljava/lang/Object;

    .line 485
    .line 486
    move-object v5, p0

    .line 487
    check-cast v5, Lz46;

    .line 488
    .line 489
    move-object v6, v2

    .line 490
    check-cast v6, Ljava/lang/String;

    .line 491
    .line 492
    move-object v7, v1

    .line 493
    check-cast v7, Llp6;

    .line 494
    .line 495
    const/4 v9, 0x3

    .line 496
    invoke-direct/range {v4 .. v9}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 497
    .line 498
    .line 499
    return-object v4

    .line 500
    :pswitch_1a
    move-object v8, p2

    .line 501
    new-instance v4, Lk9;

    .line 502
    .line 503
    iget-object p0, p0, Lk9;->B:Ljava/lang/Object;

    .line 504
    .line 505
    move-object v5, p0

    .line 506
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 507
    .line 508
    move-object v6, v2

    .line 509
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 510
    .line 511
    move-object v7, v1

    .line 512
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 513
    .line 514
    const/4 v9, 0x2

    .line 515
    invoke-direct/range {v4 .. v9}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 516
    .line 517
    .line 518
    return-object v4

    .line 519
    :pswitch_1b
    move-object v8, p2

    .line 520
    new-instance p0, Lk9;

    .line 521
    .line 522
    check-cast v2, Lzj8;

    .line 523
    .line 524
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 525
    .line 526
    const/4 p2, 0x1

    .line 527
    invoke-direct {p0, v2, v1, v8, p2}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 528
    .line 529
    .line 530
    iput-object p1, p0, Lk9;->B:Ljava/lang/Object;

    .line 531
    .line 532
    return-object p0

    .line 533
    :pswitch_1c
    move-object v8, p2

    .line 534
    new-instance v4, Lk9;

    .line 535
    .line 536
    iget-object p0, p0, Lk9;->B:Ljava/lang/Object;

    .line 537
    .line 538
    move-object v5, p0

    .line 539
    check-cast v5, Llq6;

    .line 540
    .line 541
    move-object v6, v2

    .line 542
    check-cast v6, Lcom/tracket/ads/AdPlacement;

    .line 543
    .line 544
    move-object v7, v1

    .line 545
    check-cast v7, Lx6;

    .line 546
    .line 547
    const/4 v9, 0x0

    .line 548
    invoke-direct/range {v4 .. v9}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 549
    .line 550
    .line 551
    return-object v4

    .line 552
    nop

    .line 553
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
    .locals 2

    .line 1
    iget-byte v0, p0, Lk9;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyz1;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    check-cast p2, Lex1;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lk9;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lyz1;

    .line 37
    .line 38
    check-cast p2, Lex1;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lk9;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast p1, Lyz1;

    .line 52
    .line 53
    check-cast p2, Lex1;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lk9;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_3
    check-cast p1, Lbib;

    .line 67
    .line 68
    check-cast p2, Lex1;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lk9;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_4
    check-cast p1, Lbib;

    .line 81
    .line 82
    check-cast p2, Lex1;

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lk9;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_5
    check-cast p1, Lyz1;

    .line 95
    .line 96
    check-cast p2, Lex1;

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lk9;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_6
    check-cast p1, Lyz1;

    .line 109
    .line 110
    check-cast p2, Lex1;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lk9;

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :pswitch_7
    check-cast p1, Lyz1;

    .line 123
    .line 124
    check-cast p2, Lex1;

    .line 125
    .line 126
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lk9;

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_8
    check-cast p1, Lyz1;

    .line 137
    .line 138
    check-cast p2, Lex1;

    .line 139
    .line 140
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lk9;

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :pswitch_9
    check-cast p1, Lyz1;

    .line 151
    .line 152
    check-cast p2, Lex1;

    .line 153
    .line 154
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lk9;

    .line 159
    .line 160
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :pswitch_a
    check-cast p1, Lyz1;

    .line 165
    .line 166
    check-cast p2, Lex1;

    .line 167
    .line 168
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lk9;

    .line 173
    .line 174
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_b
    check-cast p1, Lyz1;

    .line 180
    .line 181
    check-cast p2, Lex1;

    .line 182
    .line 183
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lk9;

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_c
    check-cast p1, Lyz1;

    .line 194
    .line 195
    check-cast p2, Lex1;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lk9;

    .line 202
    .line 203
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :pswitch_d
    check-cast p1, Lyz1;

    .line 208
    .line 209
    check-cast p2, Lex1;

    .line 210
    .line 211
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Lk9;

    .line 216
    .line 217
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_e
    check-cast p1, Lrib;

    .line 223
    .line 224
    check-cast p2, Lex1;

    .line 225
    .line 226
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Lk9;

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_f
    check-cast p1, Lyz1;

    .line 238
    .line 239
    check-cast p2, Lex1;

    .line 240
    .line 241
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Lk9;

    .line 246
    .line 247
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    return-object v1

    .line 251
    :pswitch_10
    check-cast p1, Lyz1;

    .line 252
    .line 253
    check-cast p2, Lex1;

    .line 254
    .line 255
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lk9;

    .line 260
    .line 261
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    return-object v1

    .line 265
    :pswitch_11
    check-cast p1, Lf57;

    .line 266
    .line 267
    check-cast p2, Lex1;

    .line 268
    .line 269
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Lk9;

    .line 274
    .line 275
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    return-object v1

    .line 279
    :pswitch_12
    check-cast p1, Lyz1;

    .line 280
    .line 281
    check-cast p2, Lex1;

    .line 282
    .line 283
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lk9;

    .line 288
    .line 289
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_13
    check-cast p1, Lyz1;

    .line 295
    .line 296
    check-cast p2, Lex1;

    .line 297
    .line 298
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lk9;

    .line 303
    .line 304
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    return-object v1

    .line 308
    :pswitch_14
    check-cast p1, Lyz1;

    .line 309
    .line 310
    check-cast p2, Lex1;

    .line 311
    .line 312
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lk9;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    return-object v1

    .line 322
    :pswitch_15
    check-cast p1, Lyz1;

    .line 323
    .line 324
    check-cast p2, Lex1;

    .line 325
    .line 326
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Lk9;

    .line 331
    .line 332
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_16
    check-cast p1, Lyz1;

    .line 338
    .line 339
    check-cast p2, Lex1;

    .line 340
    .line 341
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Lk9;

    .line 346
    .line 347
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_17
    check-cast p1, Lyz1;

    .line 353
    .line 354
    check-cast p2, Lex1;

    .line 355
    .line 356
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Lk9;

    .line 361
    .line 362
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    return-object v1

    .line 366
    :pswitch_18
    check-cast p1, Lyz1;

    .line 367
    .line 368
    check-cast p2, Lex1;

    .line 369
    .line 370
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Lk9;

    .line 375
    .line 376
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    return-object v1

    .line 380
    :pswitch_19
    check-cast p1, Lyz1;

    .line 381
    .line 382
    check-cast p2, Lex1;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lk9;

    .line 389
    .line 390
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    return-object v1

    .line 394
    :pswitch_1a
    check-cast p1, Lyz1;

    .line 395
    .line 396
    check-cast p2, Lex1;

    .line 397
    .line 398
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    check-cast p0, Lk9;

    .line 403
    .line 404
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    return-object v1

    .line 408
    :pswitch_1b
    check-cast p1, Lq9c;

    .line 409
    .line 410
    check-cast p2, Lex1;

    .line 411
    .line 412
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    check-cast p0, Lk9;

    .line 417
    .line 418
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    const/4 p0, 0x0

    .line 422
    throw p0

    .line 423
    :pswitch_1c
    check-cast p1, Lyz1;

    .line 424
    .line 425
    check-cast p2, Lex1;

    .line 426
    .line 427
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    check-cast p0, Lk9;

    .line 432
    .line 433
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    return-object v1

    .line 437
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
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lk9;->A:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lk9;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lvnb;

    .line 19
    .line 20
    iget-object v2, v1, Lk9;->D:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lvlb;

    .line 23
    .line 24
    iget-object v3, v1, Lk9;->E:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lcom/tracket/editor/dto/TrackerType;

    .line 27
    .line 28
    sget v4, Lvnb;->I:I

    .line 29
    .line 30
    iget-object v0, v0, Lfha;->g:Laha;

    .line 31
    .line 32
    iget-object v4, v0, Laha;->c:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v4

    .line 35
    :try_start_0
    iget-object v5, v0, Laha;->a:Lgga;

    .line 36
    .line 37
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lgnb;

    .line 42
    .line 43
    iget-object v6, v5, Lgnb;->i:Lvlb;

    .line 44
    .line 45
    if-nez v6, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5, v2, v3}, Lgnb;->q(Lvlb;Lcom/tracket/editor/dto/TrackerType;)Lgnb;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    :cond_0
    invoke-virtual {v0, v5}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit v4

    .line 55
    iget-object v0, v1, Lk9;->B:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lvnb;

    .line 58
    .line 59
    invoke-virtual {v0}, Lvnb;->L0()V

    .line 60
    .line 61
    .line 62
    sget-object v0, Ly2c;->a:Ly2c;

    .line 63
    .line 64
    return-object v0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    monitor-exit v4

    .line 67
    throw v0

    .line 68
    :pswitch_0
    iget-object v0, v1, Lk9;->B:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/List;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Lk9;->E:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/util/Map;

    .line 78
    .line 79
    new-instance v4, Leib;

    .line 80
    .line 81
    invoke-direct {v4, v2, v3}, Leib;-><init>(Ljava/util/Map;B)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v4}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v1, Lk9;->D:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/util/List;

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lodc;

    .line 108
    .line 109
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v2}, Lodc;->m()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-gt v3, v4, :cond_1

    .line 118
    .line 119
    new-instance v3, Loic;

    .line 120
    .line 121
    invoke-direct {v3}, Loic;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-virtual {v2}, Lodc;->m()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {v2}, Lodc;->m()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lgpc;

    .line 141
    .line 142
    iget-object v5, v4, Lgpc;->a:Lr16;

    .line 143
    .line 144
    invoke-virtual {v5}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v2}, Lsfb;->g()J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    new-instance v5, Ljava/lang/Long;

    .line 158
    .line 159
    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v6, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v6}, Lgpc;->a(Ljava/util/LinkedHashMap;)Lgpc;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Loic;

    .line 170
    .line 171
    invoke-interface {v0, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v1, Lk9;->D:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 184
    .line 185
    iget-object v1, v1, Lk9;->E:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Ltea;

    .line 188
    .line 189
    iget-object v1, v1, Ltea;->l:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v0, v1}, Lh59;->p(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;)Ljba;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v1, Lk9;->B:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Ljava/util/ArrayList;

    .line 202
    .line 203
    iget-object v1, v1, Lk9;->E:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Ltea;

    .line 206
    .line 207
    new-instance v3, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    :goto_2
    if-ge v4, v2, :cond_3

    .line 221
    .line 222
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    add-int/lit8 v4, v4, 0x1

    .line 227
    .line 228
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 229
    .line 230
    iget-object v6, v1, Ltea;->l:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v5, v6}, Lh59;->p(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;)Ljba;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_3
    invoke-static {v3}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 250
    .line 251
    iget-object v2, v1, Lk9;->E:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v7, v2

    .line 254
    check-cast v7, Lodc;

    .line 255
    .line 256
    iget-object v2, v1, Lk9;->B:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v10, v2

    .line 259
    check-cast v10, Lbib;

    .line 260
    .line 261
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v1, Lk9;->D:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v9, v1

    .line 267
    check-cast v9, Lod9;

    .line 268
    .line 269
    iget-object v1, v9, Lfha;->g:Laha;

    .line 270
    .line 271
    iget-object v2, v1, Laha;->a:Lgga;

    .line 272
    .line 273
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lbe9;

    .line 278
    .line 279
    iget-object v2, v2, Lbe9;->b:Lodc;

    .line 280
    .line 281
    if-eqz v2, :cond_4

    .line 282
    .line 283
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    :cond_4
    invoke-virtual {v7}, Lodc;->getId()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v5, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_6

    .line 296
    .line 297
    iget-object v2, v10, Lbib;->b:Ljava/util/List;

    .line 298
    .line 299
    invoke-static {v7, v2}, Lumh;->c(Lrib;Ljava/util/List;)Lrib;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    move-object v8, v2

    .line 304
    check-cast v8, Lodc;

    .line 305
    .line 306
    if-nez v8, :cond_5

    .line 307
    .line 308
    invoke-virtual {v9}, Lod9;->E0()V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_5
    iget-object v1, v1, Laha;->a:Lgga;

    .line 313
    .line 314
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lbe9;

    .line 319
    .line 320
    iget-object v1, v1, Lbe9;->b:Lodc;

    .line 321
    .line 322
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-nez v1, :cond_6

    .line 327
    .line 328
    new-instance v6, Lcp;

    .line 329
    .line 330
    const/16 v11, 0x18

    .line 331
    .line 332
    invoke-direct/range {v6 .. v11}, Lcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v6}, Lfha;->r0(Lmb4;)V

    .line 336
    .line 337
    .line 338
    :cond_6
    :goto_3
    return-object v0

    .line 339
    :pswitch_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 340
    .line 341
    iget-object v2, v1, Lk9;->E:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v2, Lm30;

    .line 344
    .line 345
    iget-object v3, v1, Lk9;->B:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v3, Lbib;

    .line 348
    .line 349
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, v1, Lk9;->D:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lod9;

    .line 355
    .line 356
    iget-object v4, v1, Lfha;->g:Laha;

    .line 357
    .line 358
    iget-object v6, v4, Laha;->a:Lgga;

    .line 359
    .line 360
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    check-cast v6, Lbe9;

    .line 365
    .line 366
    iget-object v6, v6, Lbe9;->c:Lm30;

    .line 367
    .line 368
    if-eqz v6, :cond_7

    .line 369
    .line 370
    iget-object v5, v6, Lm30;->a:Ljava/lang/String;

    .line 371
    .line 372
    :cond_7
    iget-object v6, v2, Lm30;->a:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v5, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_9

    .line 379
    .line 380
    iget-object v3, v3, Lbib;->c:Ljava/util/List;

    .line 381
    .line 382
    invoke-static {v2, v3}, Lumh;->c(Lrib;Ljava/util/List;)Lrib;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Lm30;

    .line 387
    .line 388
    if-nez v3, :cond_8

    .line 389
    .line 390
    invoke-virtual {v1}, Lod9;->A0()V

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_8
    iget-object v4, v4, Laha;->a:Lgga;

    .line 395
    .line 396
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Lbe9;

    .line 401
    .line 402
    iget-object v4, v4, Lbe9;->c:Lm30;

    .line 403
    .line 404
    invoke-virtual {v3, v4}, Lm30;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-nez v4, :cond_9

    .line 409
    .line 410
    new-instance v4, Lqt7;

    .line 411
    .line 412
    const/16 v5, 0x19

    .line 413
    .line 414
    invoke-direct {v4, v2, v3, v5}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v4}, Lfha;->r0(Lmb4;)V

    .line 418
    .line 419
    .line 420
    :cond_9
    :goto_4
    return-object v0

    .line 421
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object v0, v1, Lk9;->D:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Llp6;

    .line 427
    .line 428
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_a

    .line 439
    .line 440
    iget-object v0, v1, Lk9;->E:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Llp6;

    .line 443
    .line 444
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Ldw8;

    .line 449
    .line 450
    if-eqz v0, :cond_a

    .line 451
    .line 452
    iget-object v0, v1, Lk9;->B:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Law8;

    .line 455
    .line 456
    sget-object v1, Lcom/tracket/editor/export/RewardFallbackDismissReason;->D:Lcom/tracket/editor/export/RewardFallbackDismissReason;

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Law8;->c(Lcom/tracket/editor/export/RewardFallbackDismissReason;)V

    .line 459
    .line 460
    .line 461
    :cond_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 462
    .line 463
    return-object v0

    .line 464
    :pswitch_6
    sget-object v2, Ly2c;->a:Ly2c;

    .line 465
    .line 466
    const-string v3, "Unknown error"

    .line 467
    .line 468
    iget-object v0, v1, Lk9;->E:Ljava/lang/Object;

    .line 469
    .line 470
    move-object v5, v0

    .line 471
    check-cast v5, Landroid/media/MediaCodec;

    .line 472
    .line 473
    iget-object v0, v1, Lk9;->B:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Lyz1;

    .line 476
    .line 477
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    .line 481
    .line 482
    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 483
    .line 484
    .line 485
    :catchall_1
    :cond_b
    :goto_5
    iget-object v0, v1, Lk9;->D:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_10

    .line 494
    .line 495
    const-wide/16 v7, 0x1f4

    .line 496
    .line 497
    :try_start_1
    invoke-virtual {v5, v6, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 498
    .line 499
    .line 500
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 501
    if-ltz v0, :cond_b

    .line 502
    .line 503
    :try_start_2
    invoke-virtual {v5, v0, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 504
    .line 505
    .line 506
    goto :goto_5

    .line 507
    :catch_0
    move-exception v0

    .line 508
    :try_start_3
    instance-of v7, v0, Ljava/util/concurrent/CancellationException;

    .line 509
    .line 510
    if-nez v7, :cond_d

    .line 511
    .line 512
    new-instance v7, Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    if-nez v8, :cond_c

    .line 519
    .line 520
    move-object v8, v3

    .line 521
    :cond_c
    invoke-direct {v7, v8, v0}, Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 522
    .line 523
    .line 524
    throw v7

    .line 525
    :cond_d
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 526
    :catch_1
    move-exception v0

    .line 527
    :try_start_4
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 528
    .line 529
    if-nez v1, :cond_f

    .line 530
    .line 531
    new-instance v1, Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    if-eqz v4, :cond_e

    .line 538
    .line 539
    move-object v3, v4

    .line 540
    :cond_e
    invoke-direct {v1, v3, v0}, Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 541
    .line 542
    .line 543
    throw v1

    .line 544
    :cond_f
    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    .line 545
    :catch_2
    :cond_10
    return-object v2

    .line 546
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    iget-object v0, v1, Lk9;->B:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Lg36;

    .line 552
    .line 553
    invoke-virtual {v0}, Lg36;->c()Ljava/util/Map;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Ljava/util/HashMap;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    :cond_11
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_13

    .line 572
    .line 573
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    move-object v6, v0

    .line 578
    check-cast v6, Lu36;

    .line 579
    .line 580
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    iget-object v7, v6, Lu36;->d:Ljava/lang/String;

    .line 584
    .line 585
    iget-object v0, v6, Lu36;->f:Landroid/graphics/Bitmap;

    .line 586
    .line 587
    const/16 v8, 0xa0

    .line 588
    .line 589
    if-nez v0, :cond_12

    .line 590
    .line 591
    const-string v0, "data:"

    .line 592
    .line 593
    invoke-static {v7, v0, v4}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-eqz v0, :cond_12

    .line 598
    .line 599
    const-string v0, "base64,"

    .line 600
    .line 601
    const/4 v9, 0x6

    .line 602
    invoke-static {v7, v0, v4, v4, v9}, Lkpa;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-lez v0, :cond_12

    .line 607
    .line 608
    const/16 v0, 0x2c

    .line 609
    .line 610
    :try_start_5
    invoke-static {v7, v0, v4, v9}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    add-int/2addr v0, v3

    .line 615
    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    .line 624
    .line 625
    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 626
    .line 627
    .line 628
    iput-boolean v3, v9, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 629
    .line 630
    iput v8, v9, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 631
    .line 632
    array-length v10, v0

    .line 633
    invoke-static {v0, v4, v10, v9}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    iput-object v0, v6, Lu36;->f:Landroid/graphics/Bitmap;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3

    .line 638
    .line 639
    goto :goto_7

    .line 640
    :catch_3
    move-exception v0

    .line 641
    const-string v9, "data URL did not have correct base64 format."

    .line 642
    .line 643
    invoke-static {v9, v0}, Lg16;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 644
    .line 645
    .line 646
    :cond_12
    :goto_7
    iget-object v0, v1, Lk9;->D:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Landroid/content/Context;

    .line 649
    .line 650
    iget-object v9, v1, Lk9;->E:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v9, Ljava/lang/String;

    .line 653
    .line 654
    iget-object v10, v6, Lu36;->f:Landroid/graphics/Bitmap;

    .line 655
    .line 656
    if-nez v10, :cond_11

    .line 657
    .line 658
    if-eqz v9, :cond_11

    .line 659
    .line 660
    :try_start_6
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    new-instance v10, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    invoke-virtual {v0, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 680
    .line 681
    .line 682
    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    :try_start_7
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 687
    .line 688
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 689
    .line 690
    .line 691
    iput-boolean v3, v7, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 692
    .line 693
    iput v8, v7, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 694
    .line 695
    invoke-static {v0, v5, v7}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 696
    .line 697
    .line 698
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_4

    .line 699
    goto :goto_8

    .line 700
    :catch_4
    move-exception v0

    .line 701
    const-string v7, "Unable to decode image."

    .line 702
    .line 703
    invoke-static {v7, v0}, Lg16;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 704
    .line 705
    .line 706
    move-object v0, v5

    .line 707
    :goto_8
    if-eqz v0, :cond_11

    .line 708
    .line 709
    iget v7, v6, Lu36;->a:I

    .line 710
    .line 711
    iget v8, v6, Lu36;->b:I

    .line 712
    .line 713
    invoke-static {v0, v7, v8}, Lc4c;->d(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    iput-object v0, v6, Lu36;->f:Landroid/graphics/Bitmap;

    .line 718
    .line 719
    goto/16 :goto_6

    .line 720
    .line 721
    :catch_5
    move-exception v0

    .line 722
    const-string v6, "Unable to open asset."

    .line 723
    .line 724
    invoke-static {v6, v0}, Lg16;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_6

    .line 728
    .line 729
    :cond_13
    sget-object v0, Ly2c;->a:Ly2c;

    .line 730
    .line 731
    return-object v0

    .line 732
    :pswitch_8
    sget-object v2, Ly2c;->a:Ly2c;

    .line 733
    .line 734
    iget-object v0, v1, Lk9;->B:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Lyz1;

    .line 737
    .line 738
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    iget-object v0, v1, Lk9;->D:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Lnh8;

    .line 744
    .line 745
    :try_start_8
    iget-object v0, v0, Lnh8;->b:Le95;

    .line 746
    .line 747
    invoke-virtual {v0}, Le95;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 748
    .line 749
    .line 750
    move-object v3, v2

    .line 751
    goto :goto_9

    .line 752
    :catchall_2
    move-exception v0

    .line 753
    new-instance v3, Ler8;

    .line 754
    .line 755
    invoke-direct {v3, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 756
    .line 757
    .line 758
    :goto_9
    iget-object v0, v1, Lk9;->E:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 761
    .line 762
    invoke-static {v3}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    if-eqz v1, :cond_14

    .line 767
    .line 768
    invoke-static {v0, v1}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 769
    .line 770
    .line 771
    :cond_14
    return-object v2

    .line 772
    :pswitch_9
    sget-object v2, Ly2c;->a:Ly2c;

    .line 773
    .line 774
    iget-object v0, v1, Lk9;->B:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Lyz1;

    .line 777
    .line 778
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    sget-object v0, Ljb8;->a:Ljb8;

    .line 782
    .line 783
    iget-object v3, v1, Lk9;->D:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v3, Ln68;

    .line 786
    .line 787
    iget-object v3, v3, Ln68;->a:Ljava/lang/String;

    .line 788
    .line 789
    invoke-virtual {v0, v3}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    invoke-static {v3}, Lsr7;->i(Ljava/lang/String;)Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-eqz v0, :cond_15

    .line 798
    .line 799
    const-string v0, "thumbnail.jpg"

    .line 800
    .line 801
    invoke-static {v3, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    iget-object v1, v1, Lk9;->E:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v1, [B

    .line 808
    .line 809
    :try_start_9
    invoke-static {v0, v1}, Lsr7;->l(Ljava/lang/String;[B)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 810
    .line 811
    .line 812
    move-object v1, v2

    .line 813
    goto :goto_a

    .line 814
    :catchall_3
    move-exception v0

    .line 815
    new-instance v1, Ler8;

    .line 816
    .line 817
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 818
    .line 819
    .line 820
    :goto_a
    invoke-static {v1}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    if-eqz v0, :cond_15

    .line 825
    .line 826
    new-instance v1, Ljava/io/File;

    .line 827
    .line 828
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    if-eqz v1, :cond_15

    .line 836
    .line 837
    throw v0

    .line 838
    :cond_15
    return-object v2

    .line 839
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    iget-object v0, v1, Lk9;->B:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Ls27;

    .line 845
    .line 846
    iget-object v0, v0, Ls27;->H:Lb89;

    .line 847
    .line 848
    iget-object v0, v0, Lb89;->l1:Lfva;

    .line 849
    .line 850
    iget-object v2, v1, Lk9;->D:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v2, Ljava/lang/String;

    .line 853
    .line 854
    iget-object v1, v1, Lk9;->E:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v1, Lcom/tracket/rendering/SurfaceLeaseKind;

    .line 857
    .line 858
    invoke-virtual {v0, v2, v1, v5}, Lfva;->a(Ljava/lang/String;Lcom/tracket/rendering/SurfaceLeaseKind;La93;)Lkva;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    return-object v0

    .line 863
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    iget-object v0, v1, Lk9;->B:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 869
    .line 870
    if-eqz v0, :cond_16

    .line 871
    .line 872
    iget-object v0, v1, Lk9;->D:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Lvk6;

    .line 875
    .line 876
    if-nez v0, :cond_19

    .line 877
    .line 878
    :cond_16
    iget-object v0, v1, Lk9;->E:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Lcom/tracket/editor/motionblur/b;

    .line 881
    .line 882
    iget-object v1, v0, Lcom/tracket/editor/motionblur/b;->h:Loj6;

    .line 883
    .line 884
    if-eqz v1, :cond_17

    .line 885
    .line 886
    invoke-virtual {v1, v4}, Ldc8;->x(Z)Z

    .line 887
    .line 888
    .line 889
    :cond_17
    iget-object v1, v0, Lcom/tracket/editor/motionblur/b;->h:Loj6;

    .line 890
    .line 891
    if-eqz v1, :cond_18

    .line 892
    .line 893
    invoke-virtual {v1}, Lx89;->o0()V

    .line 894
    .line 895
    .line 896
    :cond_18
    iput-object v5, v0, Lcom/tracket/editor/motionblur/b;->h:Loj6;

    .line 897
    .line 898
    iget-object v0, v0, Lcom/tracket/editor/motionblur/b;->i:Ltj7;

    .line 899
    .line 900
    invoke-virtual {v0, v5}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    :cond_19
    sget-object v0, Ly2c;->a:Ly2c;

    .line 904
    .line 905
    return-object v0

    .line 906
    :pswitch_c
    const-string v0, "Check failed."

    .line 907
    .line 908
    iget-object v2, v1, Lk9;->E:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v2, Lmk6;

    .line 911
    .line 912
    iget-object v3, v1, Lk9;->D:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v3, Lmk6;

    .line 915
    .line 916
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    iget-object v1, v1, Lk9;->B:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v1, Lmk6;

    .line 922
    .line 923
    iget-object v6, v1, Lmk6;->m:Ljava/util/ArrayList;

    .line 924
    .line 925
    iget v7, v1, Lmk6;->d:I

    .line 926
    .line 927
    if-lez v7, :cond_1a

    .line 928
    .line 929
    move-object v7, v1

    .line 930
    goto :goto_b

    .line 931
    :cond_1a
    move-object v7, v3

    .line 932
    :goto_b
    iget v8, v7, Lmk6;->d:I

    .line 933
    .line 934
    if-lez v8, :cond_21

    .line 935
    .line 936
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 937
    .line 938
    .line 939
    move-result v8

    .line 940
    iget v9, v1, Lmk6;->d:I

    .line 941
    .line 942
    if-ne v8, v9, :cond_21

    .line 943
    .line 944
    if-lez v9, :cond_1d

    .line 945
    .line 946
    iget v8, v3, Lmk6;->d:I

    .line 947
    .line 948
    if-lez v8, :cond_1d

    .line 949
    .line 950
    iget-wide v8, v1, Lmk6;->e:J

    .line 951
    .line 952
    iget-wide v10, v3, Lmk6;->l:J

    .line 953
    .line 954
    cmp-long v8, v8, v10

    .line 955
    .line 956
    if-nez v8, :cond_1c

    .line 957
    .line 958
    iget v8, v1, Lmk6;->h:I

    .line 959
    .line 960
    iget v9, v3, Lmk6;->h:I

    .line 961
    .line 962
    if-ne v8, v9, :cond_1b

    .line 963
    .line 964
    iget v8, v1, Lmk6;->i:I

    .line 965
    .line 966
    iget v9, v3, Lmk6;->i:I

    .line 967
    .line 968
    if-ne v8, v9, :cond_1b

    .line 969
    .line 970
    iget v8, v1, Lmk6;->j:I

    .line 971
    .line 972
    iget v9, v3, Lmk6;->j:I

    .line 973
    .line 974
    if-ne v8, v9, :cond_1b

    .line 975
    .line 976
    iget v8, v1, Lmk6;->k:I

    .line 977
    .line 978
    iget v9, v3, Lmk6;->k:I

    .line 979
    .line 980
    if-eq v8, v9, :cond_1d

    .line 981
    .line 982
    :cond_1b
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    goto/16 :goto_e

    .line 986
    .line 987
    :cond_1c
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    goto/16 :goto_e

    .line 991
    .line 992
    :cond_1d
    iget-object v0, v2, Lmk6;->b:Ljava/lang/String;

    .line 993
    .line 994
    iget v5, v7, Lmk6;->h:I

    .line 995
    .line 996
    iget v8, v7, Lmk6;->i:I

    .line 997
    .line 998
    const/16 v9, 0x10

    .line 999
    .line 1000
    new-array v11, v9, [B

    .line 1001
    .line 1002
    sget-object v10, Lzig;->a:[B

    .line 1003
    .line 1004
    const/4 v14, 0x0

    .line 1005
    const/16 v15, 0xe

    .line 1006
    .line 1007
    const/4 v12, 0x0

    .line 1008
    const/4 v13, 0x0

    .line 1009
    invoke-static/range {v10 .. v15}, Lc10;->z([B[BIIII)V

    .line 1010
    .line 1011
    .line 1012
    int-to-long v12, v5

    .line 1013
    const/4 v5, 0x4

    .line 1014
    invoke-static {v12, v13, v11, v5, v5}, Lzig;->j(J[BII)V

    .line 1015
    .line 1016
    .line 1017
    const/16 v10, 0x8

    .line 1018
    .line 1019
    int-to-long v12, v8

    .line 1020
    invoke-static {v12, v13, v11, v10, v5}, Lzig;->j(J[BII)V

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v0, v11}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 1024
    .line 1025
    .line 1026
    iget-wide v10, v1, Lmk6;->f:J

    .line 1027
    .line 1028
    new-instance v0, Luv8;

    .line 1029
    .line 1030
    invoke-direct {v0, v6}, Luv8;-><init>(Ljava/util/ArrayList;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v0}, Luv8;->iterator()Ljava/util/Iterator;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    :goto_c
    move-object v5, v0

    .line 1038
    check-cast v5, Ltv8;

    .line 1039
    .line 1040
    iget-object v5, v5, Ltv8;->B:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v5, Ljava/util/ListIterator;

    .line 1043
    .line 1044
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v6

    .line 1048
    if-eqz v6, :cond_1e

    .line 1049
    .line 1050
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    check-cast v5, Ljava/lang/Number;

    .line 1055
    .line 1056
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1057
    .line 1058
    .line 1059
    move-result v5

    .line 1060
    int-to-long v12, v5

    .line 1061
    sub-long/2addr v10, v12

    .line 1062
    invoke-static {v2, v1, v10, v11, v5}, Lk9;->j(Lmk6;Lmk6;JI)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_c

    .line 1066
    :cond_1e
    const-wide/16 v5, 0x10

    .line 1067
    .line 1068
    :goto_d
    iget-wide v10, v3, Lmk6;->f:J

    .line 1069
    .line 1070
    cmp-long v0, v5, v10

    .line 1071
    .line 1072
    if-gez v0, :cond_1f

    .line 1073
    .line 1074
    const-wide/32 v12, 0x40000

    .line 1075
    .line 1076
    .line 1077
    sub-long/2addr v10, v5

    .line 1078
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v10

    .line 1082
    long-to-int v0, v10

    .line 1083
    invoke-static {v2, v3, v5, v6, v0}, Lk9;->j(Lmk6;Lmk6;JI)V

    .line 1084
    .line 1085
    .line 1086
    int-to-long v10, v0

    .line 1087
    add-long/2addr v5, v10

    .line 1088
    goto :goto_d

    .line 1089
    :cond_1f
    iget v0, v3, Lmk6;->d:I

    .line 1090
    .line 1091
    iget v5, v1, Lmk6;->d:I

    .line 1092
    .line 1093
    add-int/2addr v0, v5

    .line 1094
    iput v0, v2, Lmk6;->d:I

    .line 1095
    .line 1096
    iget v0, v7, Lmk6;->j:I

    .line 1097
    .line 1098
    iput v0, v2, Lmk6;->j:I

    .line 1099
    .line 1100
    iget v0, v7, Lmk6;->k:I

    .line 1101
    .line 1102
    iput v0, v2, Lmk6;->k:I

    .line 1103
    .line 1104
    iget v0, v7, Lmk6;->h:I

    .line 1105
    .line 1106
    iput v0, v2, Lmk6;->h:I

    .line 1107
    .line 1108
    iget v0, v7, Lmk6;->i:I

    .line 1109
    .line 1110
    iput v0, v2, Lmk6;->i:I

    .line 1111
    .line 1112
    iget-wide v5, v3, Lmk6;->l:J

    .line 1113
    .line 1114
    iget-wide v7, v1, Lmk6;->l:J

    .line 1115
    .line 1116
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v5

    .line 1120
    iput-wide v5, v2, Lmk6;->l:J

    .line 1121
    .line 1122
    iget-wide v5, v3, Lmk6;->e:J

    .line 1123
    .line 1124
    iget-wide v7, v1, Lmk6;->e:J

    .line 1125
    .line 1126
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v5

    .line 1130
    iput-wide v5, v2, Lmk6;->e:J

    .line 1131
    .line 1132
    iget-wide v5, v1, Lmk6;->f:J

    .line 1133
    .line 1134
    iget-wide v7, v3, Lmk6;->f:J

    .line 1135
    .line 1136
    add-long/2addr v5, v7

    .line 1137
    iget v0, v3, Lmk6;->d:I

    .line 1138
    .line 1139
    if-lez v0, :cond_20

    .line 1140
    .line 1141
    iget v0, v1, Lmk6;->d:I

    .line 1142
    .line 1143
    if-lez v0, :cond_20

    .line 1144
    .line 1145
    move v4, v9

    .line 1146
    :cond_20
    int-to-long v0, v4

    .line 1147
    sub-long/2addr v5, v0

    .line 1148
    iput-wide v5, v2, Lmk6;->f:J

    .line 1149
    .line 1150
    sget-object v5, Ly2c;->a:Ly2c;

    .line 1151
    .line 1152
    goto :goto_e

    .line 1153
    :cond_21
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    :goto_e
    return-object v5

    .line 1157
    :pswitch_d
    iget-object v0, v1, Lk9;->B:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v0, Lyz1;

    .line 1160
    .line 1161
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 1165
    .line 1166
    new-instance v4, Lbz1;

    .line 1167
    .line 1168
    iget-object v6, v1, Lk9;->D:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v6, Lkx7;

    .line 1171
    .line 1172
    iget-object v1, v1, Lk9;->E:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v1, Lx1b;

    .line 1175
    .line 1176
    invoke-direct {v4, v6, v1, v5, v3}, Lbz1;-><init>(Lkx7;Lx1b;Lex1;B)V

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v0, v5, v2, v4, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1180
    .line 1181
    .line 1182
    new-instance v4, Lbz1;

    .line 1183
    .line 1184
    const/4 v7, 0x2

    .line 1185
    invoke-direct {v4, v6, v1, v5, v7}, Lbz1;-><init>(Lkx7;Lx1b;Lex1;B)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v0, v5, v2, v4, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    return-object v0

    .line 1193
    :pswitch_e
    iget-object v0, v1, Lk9;->B:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v0, Lrib;

    .line 1196
    .line 1197
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    iget-object v2, v1, Lk9;->D:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v2, Lcom/tracket/editor/ui/timeline/a;

    .line 1203
    .line 1204
    iget-object v2, v2, Lcom/tracket/editor/ui/timeline/a;->a:Lpib;

    .line 1205
    .line 1206
    iget-object v2, v2, Lpib;->a:Lo33;

    .line 1207
    .line 1208
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    iget-object v2, v2, Lav7;->j:Laha;

    .line 1213
    .line 1214
    iget-object v2, v2, Laha;->a:Lgga;

    .line 1215
    .line 1216
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    check-cast v2, Lbib;

    .line 1221
    .line 1222
    iget-object v1, v1, Lk9;->E:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v1, Lpn7;

    .line 1225
    .line 1226
    iget-object v1, v1, Lpn7;->b:Lggb;

    .line 1227
    .line 1228
    iget-object v1, v1, Lggb;->a:Ljava/lang/String;

    .line 1229
    .line 1230
    invoke-virtual {v2, v1}, Lbib;->c(Ljava/lang/String;)Lrib;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    if-nez v1, :cond_22

    .line 1235
    .line 1236
    if-nez v0, :cond_23

    .line 1237
    .line 1238
    goto :goto_f

    .line 1239
    :cond_22
    invoke-interface {v1}, Lrib;->getId()Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    invoke-interface {v1}, Lsfb;->g()J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v5

    .line 1247
    invoke-interface {v1}, Lrib;->m()I

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    if-eqz v0, :cond_23

    .line 1255
    .line 1256
    invoke-interface {v0}, Lrib;->getId()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v7

    .line 1260
    invoke-static {v7, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    if-eqz v2, :cond_23

    .line 1265
    .line 1266
    invoke-interface {v0}, Lsfb;->g()J

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v7

    .line 1270
    cmp-long v2, v7, v5

    .line 1271
    .line 1272
    if-nez v2, :cond_23

    .line 1273
    .line 1274
    invoke-interface {v0}, Lrib;->m()I

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    if-eq v0, v1, :cond_24

    .line 1279
    .line 1280
    :cond_23
    move v3, v4

    .line 1281
    :cond_24
    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    return-object v0

    .line 1286
    :pswitch_f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    iget-object v0, v1, Lk9;->E:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v0, Llp6;

    .line 1292
    .line 1293
    sget-object v2, Lrd4;->a:Ljava/util/List;

    .line 1294
    .line 1295
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    check-cast v0, Ljava/lang/Boolean;

    .line 1300
    .line 1301
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    if-eqz v0, :cond_25

    .line 1306
    .line 1307
    iget-object v0, v1, Lk9;->B:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v0, Ljava/lang/String;

    .line 1310
    .line 1311
    if-eqz v0, :cond_25

    .line 1312
    .line 1313
    iget-object v0, v1, Lk9;->D:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v0, Lsp4;

    .line 1316
    .line 1317
    const/16 v1, 0x9

    .line 1318
    .line 1319
    check-cast v0, Ltr7;

    .line 1320
    .line 1321
    invoke-virtual {v0, v1}, Ltr7;->a(I)V

    .line 1322
    .line 1323
    .line 1324
    :cond_25
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1325
    .line 1326
    return-object v0

    .line 1327
    :pswitch_10
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1328
    .line 1329
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    iget-object v2, v1, Lk9;->B:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v2, Llp6;

    .line 1335
    .line 1336
    sget-object v3, Lhe3;->a:Lk6b;

    .line 1337
    .line 1338
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    check-cast v2, Lr93;

    .line 1343
    .line 1344
    if-eqz v2, :cond_28

    .line 1345
    .line 1346
    iget-object v3, v1, Lk9;->D:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast v3, Ldga;

    .line 1349
    .line 1350
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    move-object v5, v3

    .line 1355
    check-cast v5, Loj8;

    .line 1356
    .line 1357
    if-eqz v5, :cond_28

    .line 1358
    .line 1359
    iget-object v1, v1, Lk9;->E:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v1, Ldga;

    .line 1362
    .line 1363
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    check-cast v1, Loj8;

    .line 1368
    .line 1369
    if-nez v1, :cond_26

    .line 1370
    .line 1371
    move-object v6, v5

    .line 1372
    goto :goto_10

    .line 1373
    :cond_26
    move-object v6, v1

    .line 1374
    :goto_10
    sget-object v1, Lr93;->J0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1375
    .line 1376
    const/4 v9, 0x0

    .line 1377
    iget-object v4, v2, Lr93;->O:Lb89;

    .line 1378
    .line 1379
    const/4 v7, 0x0

    .line 1380
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1381
    .line 1382
    invoke-virtual/range {v4 .. v9}, Lw79;->f0(Loj8;Loj8;FFF)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v1

    .line 1386
    if-eqz v1, :cond_27

    .line 1387
    .line 1388
    invoke-virtual {v2}, Lr93;->K()V

    .line 1389
    .line 1390
    .line 1391
    :cond_27
    invoke-virtual {v2}, Lr93;->K()V

    .line 1392
    .line 1393
    .line 1394
    :cond_28
    return-object v0

    .line 1395
    :pswitch_11
    iget-object v0, v1, Lk9;->B:Ljava/lang/Object;

    .line 1396
    .line 1397
    check-cast v0, Lf57;

    .line 1398
    .line 1399
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    iget-object v2, v0, Lf57;->A:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v2, Lbib;

    .line 1405
    .line 1406
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v0, Lbe9;

    .line 1409
    .line 1410
    iget-object v3, v1, Lk9;->D:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v3, Lzy4;

    .line 1413
    .line 1414
    iget-object v3, v3, Lzy4;->D:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v3, Lb89;

    .line 1417
    .line 1418
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1422
    .line 1423
    .line 1424
    iget-object v4, v3, Lw79;->B:Ljava/lang/Object;

    .line 1425
    .line 1426
    monitor-enter v4

    .line 1427
    :try_start_a
    new-instance v5, Ls79;

    .line 1428
    .line 1429
    invoke-direct {v5, v2, v0}, Ls79;-><init>(Lbib;Lbe9;)V

    .line 1430
    .line 1431
    .line 1432
    iput-object v5, v3, Lw79;->D:Ls79;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1433
    .line 1434
    monitor-exit v4

    .line 1435
    iget-object v0, v1, Lk9;->E:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v0, Lq62;

    .line 1438
    .line 1439
    invoke-virtual {v0}, Lq62;->invoke()Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1443
    .line 1444
    return-object v0

    .line 1445
    :catchall_4
    move-exception v0

    .line 1446
    monitor-exit v4

    .line 1447
    throw v0

    .line 1448
    :pswitch_12
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    iget-object v0, v1, Lk9;->B:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v0, Lj91;

    .line 1454
    .line 1455
    iget-object v0, v0, Lj91;->B:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v0, Lmb4;

    .line 1458
    .line 1459
    iget-object v2, v1, Lk9;->D:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v2, Ljava/lang/String;

    .line 1462
    .line 1463
    invoke-interface {v0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    check-cast v0, Ljava/lang/String;

    .line 1468
    .line 1469
    const-string v2, "depth"

    .line 1470
    .line 1471
    iget-object v1, v1, Lk9;->E:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v1, Ljava/lang/String;

    .line 1474
    .line 1475
    invoke-static {v0, v2, v1}, Likh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    const-string v1, ".partial"

    .line 1480
    .line 1481
    invoke-static {v0, v1}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v1

    .line 1485
    invoke-static {v1}, Lsr7;->i(Ljava/lang/String;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v2

    .line 1489
    if-eqz v2, :cond_29

    .line 1490
    .line 1491
    invoke-static {v1}, Lsr7;->e(Ljava/lang/String;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v1

    .line 1495
    if-nez v1, :cond_29

    .line 1496
    .line 1497
    move v1, v4

    .line 1498
    goto :goto_11

    .line 1499
    :cond_29
    move v1, v3

    .line 1500
    :goto_11
    invoke-static {v0}, Lsr7;->i(Ljava/lang/String;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v2

    .line 1504
    if-eqz v2, :cond_2a

    .line 1505
    .line 1506
    invoke-static {v0}, Lsr7;->e(Ljava/lang/String;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    if-nez v0, :cond_2a

    .line 1511
    .line 1512
    move v0, v4

    .line 1513
    goto :goto_12

    .line 1514
    :cond_2a
    move v0, v3

    .line 1515
    :goto_12
    if-eqz v1, :cond_2b

    .line 1516
    .line 1517
    if-nez v0, :cond_2c

    .line 1518
    .line 1519
    :cond_2b
    move v3, v4

    .line 1520
    :cond_2c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    return-object v0

    .line 1525
    :pswitch_13
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    iget-object v0, v1, Lk9;->B:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v0, Lodc;

    .line 1531
    .line 1532
    if-eqz v0, :cond_2d

    .line 1533
    .line 1534
    iget-object v0, v1, Lk9;->D:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v0, Lfo2;

    .line 1537
    .line 1538
    if-nez v0, :cond_2e

    .line 1539
    .line 1540
    :cond_2d
    iget-object v0, v1, Lk9;->E:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v0, Lgk2;

    .line 1543
    .line 1544
    invoke-virtual {v0}, Lgk2;->q0()V

    .line 1545
    .line 1546
    .line 1547
    :cond_2e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1548
    .line 1549
    return-object v0

    .line 1550
    :pswitch_14
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1551
    .line 1552
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    iget-object v2, v1, Lk9;->B:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v2, Lij3;

    .line 1558
    .line 1559
    invoke-static {v2}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    check-cast v3, Lcom/tracket/editor/dto/SegmenterType;

    .line 1564
    .line 1565
    if-eqz v3, :cond_2f

    .line 1566
    .line 1567
    iget-object v4, v1, Lk9;->E:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v4, Llp6;

    .line 1570
    .line 1571
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v4

    .line 1575
    check-cast v4, Lcom/tracket/editor/dto/SegmenterType;

    .line 1576
    .line 1577
    invoke-virtual {v2, v4}, Lij3;->contains(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v2

    .line 1581
    if-nez v2, :cond_2f

    .line 1582
    .line 1583
    iget-object v1, v1, Lk9;->D:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v1, Lmb4;

    .line 1586
    .line 1587
    invoke-interface {v1, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    :cond_2f
    return-object v0

    .line 1591
    :pswitch_15
    const-string v0, ".mask"

    .line 1592
    .line 1593
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1594
    .line 1595
    .line 1596
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1597
    .line 1598
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1599
    .line 1600
    .line 1601
    iget-object v6, v1, Lk9;->B:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v6, Ln72;

    .line 1604
    .line 1605
    iget-object v7, v1, Lk9;->D:Ljava/lang/Object;

    .line 1606
    .line 1607
    check-cast v7, Ljava/lang/String;

    .line 1608
    .line 1609
    iget-object v6, v6, Ln72;->a:Lmb4;

    .line 1610
    .line 1611
    invoke-interface {v6, v7}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v6

    .line 1615
    check-cast v6, Ljava/lang/String;

    .line 1616
    .line 1617
    const-string v7, "masks"

    .line 1618
    .line 1619
    invoke-static {v6, v7}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v6

    .line 1623
    iget-object v1, v1, Lk9;->E:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v1, Lt52;

    .line 1626
    .line 1627
    iget-object v7, v1, Lt52;->a:Ljava/util/Map;

    .line 1628
    .line 1629
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v7

    .line 1633
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v7

    .line 1637
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1638
    .line 1639
    .line 1640
    move-result v8

    .line 1641
    if-eqz v8, :cond_36

    .line 1642
    .line 1643
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v8

    .line 1647
    check-cast v8, Ljava/util/Map$Entry;

    .line 1648
    .line 1649
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v8

    .line 1653
    check-cast v8, Lf82;

    .line 1654
    .line 1655
    iget-object v9, v8, Lf82;->a:Ljava/lang/String;

    .line 1656
    .line 1657
    invoke-static {v6, v9}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v9

    .line 1661
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1662
    .line 1663
    .line 1664
    new-instance v10, Ljava/io/File;

    .line 1665
    .line 1666
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v10

    .line 1673
    if-eqz v10, :cond_35

    .line 1674
    .line 1675
    sget-object v10, Lih3;->A:Lih3;

    .line 1676
    .line 1677
    new-instance v11, Ljava/io/File;

    .line 1678
    .line 1679
    invoke-direct {v11, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 1683
    .line 1684
    .line 1685
    move-result v9

    .line 1686
    if-eqz v9, :cond_32

    .line 1687
    .line 1688
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    .line 1689
    .line 1690
    .line 1691
    move-result v9

    .line 1692
    if-eqz v9, :cond_32

    .line 1693
    .line 1694
    invoke-virtual {v11}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v9

    .line 1698
    if-eqz v9, :cond_31

    .line 1699
    .line 1700
    check-cast v9, [Ljava/lang/Comparable;

    .line 1701
    .line 1702
    array-length v11, v9

    .line 1703
    if-eqz v11, :cond_30

    .line 1704
    .line 1705
    array-length v11, v9

    .line 1706
    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v9

    .line 1710
    check-cast v9, [Ljava/lang/Comparable;

    .line 1711
    .line 1712
    invoke-static {v9}, Lc10;->k0([Ljava/lang/Object;)V

    .line 1713
    .line 1714
    .line 1715
    :cond_30
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v9

    .line 1719
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1720
    .line 1721
    .line 1722
    goto :goto_14

    .line 1723
    :cond_31
    move-object v9, v5

    .line 1724
    :goto_14
    if-eqz v9, :cond_32

    .line 1725
    .line 1726
    move-object v10, v9

    .line 1727
    :cond_32
    check-cast v10, Ljava/lang/Iterable;

    .line 1728
    .line 1729
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v9

    .line 1733
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1734
    .line 1735
    .line 1736
    move-result v10

    .line 1737
    if-eqz v10, :cond_35

    .line 1738
    .line 1739
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v10

    .line 1743
    check-cast v10, Ljava/lang/String;

    .line 1744
    .line 1745
    invoke-static {v10, v0, v4}, Lrpa;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v11

    .line 1749
    if-eqz v11, :cond_33

    .line 1750
    .line 1751
    invoke-static {v10, v0}, Lkpa;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v10

    .line 1755
    invoke-static {v2, v10}, Lrpa;->B(ILjava/lang/String;)Ljava/lang/Long;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v10

    .line 1759
    if-eqz v10, :cond_33

    .line 1760
    .line 1761
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1762
    .line 1763
    .line 1764
    move-result-wide v11

    .line 1765
    iget-object v13, v1, Lt52;->b:Lr16;

    .line 1766
    .line 1767
    invoke-virtual {v13, v11, v12}, Lr16;->j(J)Lq16;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v13

    .line 1771
    if-eqz v13, :cond_33

    .line 1772
    .line 1773
    iget-object v13, v13, Lq16;->B:Ljava/lang/Object;

    .line 1774
    .line 1775
    check-cast v13, Lf82;

    .line 1776
    .line 1777
    if-eqz v13, :cond_33

    .line 1778
    .line 1779
    iget-wide v14, v13, Lf82;->b:J

    .line 1780
    .line 1781
    move-object/from16 p1, v6

    .line 1782
    .line 1783
    iget-wide v5, v13, Lf82;->c:J

    .line 1784
    .line 1785
    cmp-long v5, v11, v5

    .line 1786
    .line 1787
    if-gtz v5, :cond_34

    .line 1788
    .line 1789
    cmp-long v5, v14, v11

    .line 1790
    .line 1791
    if-gtz v5, :cond_34

    .line 1792
    .line 1793
    iget-object v5, v8, Lf82;->a:Ljava/lang/String;

    .line 1794
    .line 1795
    invoke-interface {v3, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    goto :goto_16

    .line 1799
    :cond_33
    move-object/from16 p1, v6

    .line 1800
    .line 1801
    :cond_34
    :goto_16
    move-object/from16 v6, p1

    .line 1802
    .line 1803
    goto :goto_15

    .line 1804
    :cond_35
    move-object/from16 p1, v6

    .line 1805
    .line 1806
    move-object/from16 v6, p1

    .line 1807
    .line 1808
    const/4 v5, 0x0

    .line 1809
    goto/16 :goto_13

    .line 1810
    .line 1811
    :cond_36
    invoke-static {v3}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v0

    .line 1815
    return-object v0

    .line 1816
    :pswitch_16
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    iget-object v0, v1, Lk9;->B:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v0, Ln72;

    .line 1822
    .line 1823
    iget-object v2, v1, Lk9;->D:Ljava/lang/Object;

    .line 1824
    .line 1825
    check-cast v2, Ljava/lang/String;

    .line 1826
    .line 1827
    iget-object v1, v1, Lk9;->E:Ljava/lang/Object;

    .line 1828
    .line 1829
    check-cast v1, Ljava/lang/String;

    .line 1830
    .line 1831
    iget-object v0, v0, Ln72;->a:Lmb4;

    .line 1832
    .line 1833
    invoke-interface {v0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    check-cast v0, Ljava/lang/String;

    .line 1838
    .line 1839
    const-string v2, "masks"

    .line 1840
    .line 1841
    invoke-static {v0, v2}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v0

    .line 1845
    invoke-static {v0, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1850
    .line 1851
    .line 1852
    new-instance v1, Ljava/io/File;

    .line 1853
    .line 1854
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1858
    .line 1859
    .line 1860
    move-result v0

    .line 1861
    if-eqz v0, :cond_38

    .line 1862
    .line 1863
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 1864
    .line 1865
    .line 1866
    move-result v0

    .line 1867
    if-eqz v0, :cond_37

    .line 1868
    .line 1869
    invoke-static {v1}, Lwv3;->q(Ljava/io/File;)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v4

    .line 1873
    goto :goto_17

    .line 1874
    :cond_37
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1875
    .line 1876
    .line 1877
    move-result v4

    .line 1878
    :cond_38
    :goto_17
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    return-object v0

    .line 1883
    :pswitch_17
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1887
    .line 1888
    return-object v0

    .line 1889
    :pswitch_18
    sget-object v0, Lr70;->a:Lr70;

    .line 1890
    .line 1891
    sget-object v2, Lq70;->a:Lq70;

    .line 1892
    .line 1893
    sget-object v5, Ls70;->a:Ls70;

    .line 1894
    .line 1895
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1896
    .line 1897
    .line 1898
    iget-object v6, v1, Lk9;->B:Ljava/lang/Object;

    .line 1899
    .line 1900
    check-cast v6, Lia9;

    .line 1901
    .line 1902
    invoke-interface {v6}, Lia9;->a()Z

    .line 1903
    .line 1904
    .line 1905
    move-result v6

    .line 1906
    iget-object v7, v1, Lk9;->D:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast v7, Lv70;

    .line 1909
    .line 1910
    const-wide/16 v8, 0x0

    .line 1911
    .line 1912
    if-eqz v6, :cond_3a

    .line 1913
    .line 1914
    invoke-virtual {v7}, Lv70;->b()Lw70;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v1

    .line 1918
    iget-object v1, v1, Lw70;->b:Lu70;

    .line 1919
    .line 1920
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v2

    .line 1924
    if-eqz v2, :cond_39

    .line 1925
    .line 1926
    const-wide/16 v0, 0x0

    .line 1927
    .line 1928
    iput-wide v0, v7, Lv70;->b:D

    .line 1929
    .line 1930
    invoke-virtual {v7}, Lv70;->b()Lw70;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    invoke-static {v0, v8, v9, v5, v3}, Lw70;->a(Lw70;JLu70;I)Lw70;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    invoke-virtual {v7, v0}, Lv70;->c(Lw70;)V

    .line 1939
    .line 1940
    .line 1941
    goto :goto_19

    .line 1942
    :cond_39
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1943
    .line 1944
    .line 1945
    move-result v2

    .line 1946
    if-nez v2, :cond_3d

    .line 1947
    .line 1948
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v0

    .line 1952
    if-nez v0, :cond_3d

    .line 1953
    .line 1954
    instance-of v0, v1, Lt70;

    .line 1955
    .line 1956
    if-nez v0, :cond_3d

    .line 1957
    .line 1958
    invoke-static {}, Lpw1;->a()V

    .line 1959
    .line 1960
    .line 1961
    const/4 v5, 0x0

    .line 1962
    goto :goto_1a

    .line 1963
    :cond_3a
    invoke-virtual {v7}, Lv70;->b()Lw70;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v6

    .line 1967
    iget-object v6, v6, Lw70;->b:Lu70;

    .line 1968
    .line 1969
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1970
    .line 1971
    .line 1972
    move-result v0

    .line 1973
    if-eqz v0, :cond_3c

    .line 1974
    .line 1975
    invoke-virtual {v7}, Lv70;->b()Lw70;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    invoke-static {v0, v8, v9, v2, v3}, Lw70;->a(Lw70;JLu70;I)Lw70;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v0

    .line 1983
    invoke-virtual {v7, v0}, Lv70;->c(Lw70;)V

    .line 1984
    .line 1985
    .line 1986
    :cond_3b
    const/4 v5, 0x0

    .line 1987
    goto :goto_18

    .line 1988
    :cond_3c
    invoke-virtual {v7}, Lv70;->b()Lw70;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v0

    .line 1992
    iget-object v0, v0, Lw70;->b:Lu70;

    .line 1993
    .line 1994
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1995
    .line 1996
    .line 1997
    move-result v0

    .line 1998
    if-eqz v0, :cond_3b

    .line 1999
    .line 2000
    invoke-virtual {v7}, Lv70;->b()Lw70;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0

    .line 2004
    iget-wide v8, v0, Lw70;->a:J

    .line 2005
    .line 2006
    const-wide/16 v10, 0x0

    .line 2007
    .line 2008
    iget-wide v12, v7, Lv70;->a:J

    .line 2009
    .line 2010
    invoke-static/range {v8 .. v13}, Lanh;->k(JJJ)J

    .line 2011
    .line 2012
    .line 2013
    move-result-wide v2

    .line 2014
    new-instance v0, Lw70;

    .line 2015
    .line 2016
    new-instance v5, Lt70;

    .line 2017
    .line 2018
    invoke-direct {v5, v2, v3, v4}, Lt70;-><init>(JI)V

    .line 2019
    .line 2020
    .line 2021
    invoke-direct {v0, v2, v3, v5}, Lw70;-><init>(JLu70;)V

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v7, v0}, Lv70;->c(Lw70;)V

    .line 2025
    .line 2026
    .line 2027
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v5

    .line 2031
    :goto_18
    if-eqz v5, :cond_3d

    .line 2032
    .line 2033
    iget-object v0, v1, Lk9;->E:Ljava/lang/Object;

    .line 2034
    .line 2035
    check-cast v0, Lmb4;

    .line 2036
    .line 2037
    invoke-interface {v0, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    :cond_3d
    :goto_19
    sget-object v5, Ly2c;->a:Ly2c;

    .line 2041
    .line 2042
    :goto_1a
    return-object v5

    .line 2043
    :pswitch_19
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2044
    .line 2045
    .line 2046
    iget-object v0, v1, Lk9;->E:Ljava/lang/Object;

    .line 2047
    .line 2048
    check-cast v0, Llp6;

    .line 2049
    .line 2050
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v0

    .line 2054
    check-cast v0, Ljava/lang/Boolean;

    .line 2055
    .line 2056
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2057
    .line 2058
    .line 2059
    move-result v0

    .line 2060
    if-nez v0, :cond_3e

    .line 2061
    .line 2062
    iget-object v0, v1, Lk9;->B:Ljava/lang/Object;

    .line 2063
    .line 2064
    check-cast v0, Lz46;

    .line 2065
    .line 2066
    iget-object v1, v1, Lk9;->D:Ljava/lang/Object;

    .line 2067
    .line 2068
    check-cast v1, Ljava/lang/String;

    .line 2069
    .line 2070
    const/4 v2, 0x0

    .line 2071
    invoke-virtual {v0, v1, v2}, Lz46;->f(Ljava/lang/Object;Lpof;)V

    .line 2072
    .line 2073
    .line 2074
    :cond_3e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2075
    .line 2076
    return-object v0

    .line 2077
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2078
    .line 2079
    .line 2080
    iget-object v0, v1, Lk9;->B:Ljava/lang/Object;

    .line 2081
    .line 2082
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 2083
    .line 2084
    check-cast v0, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 2085
    .line 2086
    iget-object v2, v1, Lk9;->D:Ljava/lang/Object;

    .line 2087
    .line 2088
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 2089
    .line 2090
    iget-object v1, v1, Lk9;->E:Ljava/lang/Object;

    .line 2091
    .line 2092
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 2093
    .line 2094
    new-instance v3, Ld4c;

    .line 2095
    .line 2096
    invoke-direct {v3, v2, v1}, Ld4c;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/AnimatedImageDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    .line 2100
    .line 2101
    .line 2102
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2103
    .line 2104
    return-object v0

    .line 2105
    :pswitch_1b
    iget-object v0, v1, Lk9;->B:Ljava/lang/Object;

    .line 2106
    .line 2107
    check-cast v0, Lq9c;

    .line 2108
    .line 2109
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2110
    .line 2111
    .line 2112
    iget-object v2, v1, Lk9;->D:Ljava/lang/Object;

    .line 2113
    .line 2114
    check-cast v2, Lzj8;

    .line 2115
    .line 2116
    iget-wide v3, v0, Lq9c;->d:J

    .line 2117
    .line 2118
    iput-wide v3, v2, Lzj8;->A:J

    .line 2119
    .line 2120
    iget-object v0, v1, Lk9;->E:Ljava/lang/Object;

    .line 2121
    .line 2122
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 2123
    .line 2124
    throw v0

    .line 2125
    :pswitch_1c
    iget-object v0, v1, Lk9;->E:Ljava/lang/Object;

    .line 2126
    .line 2127
    check-cast v0, Lx6;

    .line 2128
    .line 2129
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2130
    .line 2131
    .line 2132
    iget-object v2, v1, Lk9;->B:Ljava/lang/Object;

    .line 2133
    .line 2134
    check-cast v2, Llq6;

    .line 2135
    .line 2136
    invoke-virtual {v2}, Llq6;->b()Z

    .line 2137
    .line 2138
    .line 2139
    move-result v3

    .line 2140
    if-eqz v3, :cond_3f

    .line 2141
    .line 2142
    iget-object v1, v1, Lk9;->D:Ljava/lang/Object;

    .line 2143
    .line 2144
    check-cast v1, Lcom/tracket/ads/AdPlacement;

    .line 2145
    .line 2146
    invoke-static {v1, v0}, Lxb1;->m(Lcom/tracket/ads/AdPlacement;Lx6;)Lg7;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v1

    .line 2150
    invoke-virtual {v2, v1, v0}, Llq6;->c(Lg7;Lx6;)V

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v2, v1}, Llq6;->a(Lg7;)V

    .line 2154
    .line 2155
    .line 2156
    :cond_3f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2157
    .line 2158
    return-object v0

    .line 2159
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
