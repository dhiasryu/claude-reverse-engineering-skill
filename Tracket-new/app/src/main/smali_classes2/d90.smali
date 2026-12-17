.class public abstract Ld90;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lx03;

.field public static final b:Lcom/tracket/base/Analytics$Source;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lx03;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1, v1}, Lx03;-><init>(Lm30;ZZ)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld90;->a:Lx03;

    .line 9
    .line 10
    sget-object v0, Lcom/tracket/base/Analytics$Source;->F:Lcom/tracket/base/Analytics$Source;

    .line 11
    .line 12
    sput-object v0, Ld90;->b:Lcom/tracket/base/Analytics$Source;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lo33;Leg4;I)V
    .locals 10

    .line 1
    const v0, -0x463ca880

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v3, v0, 0x3

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eq v3, v2, :cond_1

    .line 24
    .line 25
    move v3, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v3, v5

    .line 28
    :goto_1
    and-int/lit8 v6, v0, 0x1

    .line 29
    .line 30
    invoke-virtual {p1, v6, v3}, Leg4;->Y(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    sget-object v3, Lil8;->a:Lil8;

    .line 37
    .line 38
    const-string v3, "editor_audio_layers_enabled"

    .line 39
    .line 40
    invoke-static {v3}, Lil8;->b(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_a

    .line 51
    .line 52
    new-instance v0, La90;

    .line 53
    .line 54
    invoke-direct {v0, p0, p2, v5}, La90;-><init>(Lo33;IB)V

    .line 55
    .line 56
    .line 57
    :goto_2
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    sget v3, Lo33;->v0:I

    .line 61
    .line 62
    and-int/lit8 v0, v0, 0xe

    .line 63
    .line 64
    const/16 v3, 0x8

    .line 65
    .line 66
    or-int/2addr v3, v0

    .line 67
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lav7;->i:Laha;

    .line 72
    .line 73
    iget-object v0, v0, Laha;->a:Lgga;

    .line 74
    .line 75
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lut7;

    .line 80
    .line 81
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v6, v6, Lfha;->g:Laha;

    .line 86
    .line 87
    iget-object v6, v6, Laha;->a:Lgga;

    .line 88
    .line 89
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lbe9;

    .line 94
    .line 95
    invoke-static {v0, v6}, Ld90;->b(Lut7;Lbe9;)Lx03;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    sget-object v7, Lap1;->a:Lb16;

    .line 104
    .line 105
    if-ne v6, v7, :cond_3

    .line 106
    .line 107
    new-instance v6, Lg40;

    .line 108
    .line 109
    const/16 v7, 0xb

    .line 110
    .line 111
    invoke-direct {v6, v7}, Lg40;-><init>(B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    check-cast v6, Lmb4;

    .line 118
    .line 119
    const/16 v7, 0xc08

    .line 120
    .line 121
    and-int/lit8 v3, v3, 0xe

    .line 122
    .line 123
    or-int/2addr v7, v3

    .line 124
    sget v3, Lm30;->p:I

    .line 125
    .line 126
    const/4 v8, 0x3

    .line 127
    shl-int/2addr v3, v8

    .line 128
    or-int/2addr v7, v3

    .line 129
    invoke-static {p0, v0, v6, p1, v7}, Lnig;->e(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v3, Lb90;

    .line 134
    .line 135
    invoke-direct {v3, p0, v0, v5}, Lb90;-><init>(Lo33;Llp6;B)V

    .line 136
    .line 137
    .line 138
    const v6, -0xa668e5c

    .line 139
    .line 140
    .line 141
    invoke-static {v6, v3, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const-string v6, "split"

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/16 v9, 0x186

    .line 149
    .line 150
    invoke-static {v6, v7, v3, p1, v9}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 151
    .line 152
    .line 153
    const-string v3, "editor_volume_controls_enabled"

    .line 154
    .line 155
    invoke-static {v3}, Lil8;->b(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_4

    .line 160
    .line 161
    const v3, 0x564bb879

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v3}, Leg4;->h0(I)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lb90;

    .line 168
    .line 169
    invoke-direct {v3, p0, v0, v4}, Lb90;-><init>(Lo33;Llp6;B)V

    .line 170
    .line 171
    .line 172
    const v6, -0x427d960a

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v3, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const-string v6, "volume"

    .line 180
    .line 181
    invoke-static {v6, v7, v3, p1, v9}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v5}, Leg4;->r(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    const v3, 0x733065c2

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v3}, Leg4;->h0(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v5}, Leg4;->r(Z)V

    .line 195
    .line 196
    .line 197
    :goto_3
    const-string v3, "editor_fade_controls_enabled"

    .line 198
    .line 199
    invoke-static {v3}, Lil8;->b(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_5

    .line 204
    .line 205
    const v3, 0x564be9e1

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v3}, Leg4;->h0(I)V

    .line 209
    .line 210
    .line 211
    new-instance v3, La90;

    .line 212
    .line 213
    invoke-direct {v3, p0, v4}, La90;-><init>(Lo33;B)V

    .line 214
    .line 215
    .line 216
    const v4, 0x168db577

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v3, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const-string v4, "fade"

    .line 224
    .line 225
    invoke-static {v4, v7, v3, p1, v9}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v5}, Leg4;->r(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_5
    const v3, 0x73358f22

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v3}, Leg4;->h0(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v5}, Leg4;->r(Z)V

    .line 239
    .line 240
    .line 241
    :goto_4
    new-instance v3, La90;

    .line 242
    .line 243
    invoke-direct {v3, p0, v2}, La90;-><init>(Lo33;B)V

    .line 244
    .line 245
    .line 246
    const v2, -0x1e782f65

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v3, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const-string v3, "delete"

    .line 254
    .line 255
    invoke-static {v3, v7, v2, p1, v9}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 256
    .line 257
    .line 258
    const-string v2, "editor_speed_controls_enabled"

    .line 259
    .line 260
    invoke-static {v2}, Lil8;->b(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_6

    .line 265
    .line 266
    const v2, 0x564c3a80

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v2}, Leg4;->h0(I)V

    .line 270
    .line 271
    .line 272
    new-instance v2, La90;

    .line 273
    .line 274
    invoke-direct {v2, p0, v8}, La90;-><init>(Lo33;B)V

    .line 275
    .line 276
    .line 277
    const v3, 0x6f9900f8

    .line 278
    .line 279
    .line 280
    invoke-static {v3, v2, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const-string v3, "speed"

    .line 285
    .line 286
    invoke-static {v3, v7, v2, p1, v9}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v5}, Leg4;->r(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_6
    const v2, 0x733fc6c2

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v2}, Leg4;->h0(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v5}, Leg4;->r(Z)V

    .line 300
    .line 301
    .line 302
    :goto_5
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 303
    .line 304
    const-string v2, "editor_reverse_video_enabled"

    .line 305
    .line 306
    invoke-static {v2}, Lil8;->b(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_8

    .line 311
    .line 312
    iget-object v2, p0, Lo33;->p0:Lmxa;

    .line 313
    .line 314
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lis8;

    .line 319
    .line 320
    iget-object v2, v2, Lis8;->k:Lo35;

    .line 321
    .line 322
    iget-object v2, v2, Lo35;->B:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 325
    .line 326
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-eqz v2, :cond_8

    .line 331
    .line 332
    const v2, 0x564c6f52

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v2}, Leg4;->h0(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lx03;

    .line 343
    .line 344
    iget-object v0, v0, Lx03;->a:Lm30;

    .line 345
    .line 346
    if-nez v0, :cond_7

    .line 347
    .line 348
    const v0, 0x73417aef

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v0}, Leg4;->h0(I)V

    .line 352
    .line 353
    .line 354
    :goto_6
    invoke-virtual {p1, v5}, Leg4;->r(Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_7
    const v2, 0x73417af0

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v2}, Leg4;->h0(I)V

    .line 362
    .line 363
    .line 364
    new-instance v2, Ld73;

    .line 365
    .line 366
    const/4 v3, 0x7

    .line 367
    invoke-direct {v2, p0, v0, v3}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    const v0, -0x21dff6e6

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v2, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const-string v2, "reverse"

    .line 378
    .line 379
    invoke-static {v2, v7, v0, p1, v9}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :goto_7
    invoke-virtual {p1, v5}, Leg4;->r(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_8
    const v0, 0x7342c602

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, v0}, Leg4;->h0(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, v5}, Leg4;->r(Z)V

    .line 394
    .line 395
    .line 396
    :goto_8
    new-instance v0, La90;

    .line 397
    .line 398
    invoke-direct {v0, p0, v1}, La90;-><init>(Lo33;B)V

    .line 399
    .line 400
    .line 401
    const v1, 0x3a931c1c

    .line 402
    .line 403
    .line 404
    invoke-static {v1, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const-string v1, "copy"

    .line 409
    .line 410
    invoke-static {v1, v7, v0, p1, v9}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 411
    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_9
    invoke-virtual {p1}, Leg4;->b0()V

    .line 415
    .line 416
    .line 417
    :goto_9
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    if-eqz p1, :cond_a

    .line 422
    .line 423
    new-instance v0, La90;

    .line 424
    .line 425
    const/4 v1, 0x5

    .line 426
    invoke-direct {v0, p0, p2, v1}, La90;-><init>(Lo33;IB)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_2

    .line 430
    .line 431
    :cond_a
    return-void
.end method

.method public static final b(Lut7;Lbe9;)Lx03;
    .locals 6

    .line 1
    iget-object p1, p1, Lbe9;->c:Lm30;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Ld90;->a:Lx03;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-wide v0, p0, Lut7;->a:J

    .line 9
    .line 10
    invoke-interface {p1}, Lsfb;->q()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide/32 v4, 0x186a0

    .line 15
    .line 16
    .line 17
    sub-long/2addr v2, v4

    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    iget-wide v0, p0, Lut7;->a:J

    .line 23
    .line 24
    iget-wide v2, p1, Lm30;->b:J

    .line 25
    .line 26
    add-long/2addr v2, v4

    .line 27
    cmp-long p0, v0, v2

    .line 28
    .line 29
    if-ltz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    :goto_0
    new-instance v0, Lx03;

    .line 35
    .line 36
    invoke-interface {p1}, Lba6;->i()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {v0, p1, p0, v1}, Lx03;-><init>(Lm30;ZZ)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
