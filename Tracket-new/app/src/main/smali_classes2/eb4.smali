.class public final synthetic Leb4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Leb4;->A:B

    iput-object p1, p0, Leb4;->D:Ljava/lang/Object;

    iput-object p2, p0, Leb4;->E:Ljava/lang/Object;

    iput-boolean p3, p0, Leb4;->B:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Leb4;->A:B

    iput-object p1, p0, Leb4;->D:Ljava/lang/Object;

    iput-boolean p2, p0, Leb4;->B:Z

    iput-object p3, p0, Leb4;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Leb4;->A:B

    iput-object p1, p0, Leb4;->E:Ljava/lang/Object;

    iput-boolean p2, p0, Leb4;->B:Z

    iput-object p3, p0, Leb4;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq08;ZLjava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Leb4;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb4;->D:Ljava/lang/Object;

    iput-boolean p2, p0, Leb4;->B:Z

    iput-object p3, p0, Leb4;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Leb4;->A:B

    iput-boolean p1, p0, Leb4;->B:Z

    iput-object p2, p0, Leb4;->D:Ljava/lang/Object;

    iput-object p3, p0, Leb4;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 20
    iput-byte p5, p0, Leb4;->A:B

    iput-boolean p1, p0, Leb4;->B:Z

    iput-object p2, p0, Leb4;->D:Ljava/lang/Object;

    iput-object p3, p0, Leb4;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLs6a;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/16 p4, 0xd

    .line 2
    .line 3
    iput-byte p4, p0, Leb4;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Leb4;->B:Z

    .line 9
    .line 10
    iput-object p2, p0, Leb4;->E:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Leb4;->D:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leb4;->A:B

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 6
    .line 7
    const/16 v3, 0x181

    .line 8
    .line 9
    sget-object v4, Lap1;->a:Lb16;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0x9

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-boolean v9, v0, Leb4;->B:Z

    .line 17
    .line 18
    sget-object v10, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    iget-object v11, v0, Leb4;->D:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Leb4;->E:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v12, Lwc4;

    .line 28
    .line 29
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Leg4;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v7}, Lknh;->i(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v12, v9, v11, v0, v1}, Lwjc;->a(Lwc4;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 47
    .line 48
    .line 49
    return-object v10

    .line 50
    :pswitch_0
    check-cast v11, Ljava/lang/String;

    .line 51
    .line 52
    check-cast v12, Lci6;

    .line 53
    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Leg4;

    .line 57
    .line 58
    move-object/from16 v1, p2

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v8}, Lknh;->i(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v11, v12, v9, v0, v1}, Lthb;->a(Ljava/lang/String;Lci6;ZLeg4;I)V

    .line 70
    .line 71
    .line 72
    return-object v10

    .line 73
    :pswitch_1
    check-cast v11, Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 74
    .line 75
    check-cast v12, Lo3b;

    .line 76
    .line 77
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Leg4;

    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x207

    .line 89
    .line 90
    invoke-static {v1}, Lknh;->i(I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v9, v11, v12, v0, v1}, Lvzg;->c(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Lo3b;Leg4;I)V

    .line 95
    .line 96
    .line 97
    return-object v10

    .line 98
    :pswitch_2
    check-cast v12, Ls6a;

    .line 99
    .line 100
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Leg4;

    .line 105
    .line 106
    move-object/from16 v1, p2

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v8}, Lknh;->i(I)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v9, v12, v11, v0, v1}, Lq6a;->d(ZLs6a;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 118
    .line 119
    .line 120
    return-object v10

    .line 121
    :pswitch_3
    check-cast v11, Luy8;

    .line 122
    .line 123
    check-cast v12, Lli4;

    .line 124
    .line 125
    move-object/from16 v0, p1

    .line 126
    .line 127
    check-cast v0, Leg4;

    .line 128
    .line 129
    move-object/from16 v1, p2

    .line 130
    .line 131
    check-cast v1, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const/16 v1, 0x37

    .line 137
    .line 138
    invoke-static {v1}, Lknh;->i(I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {v11, v9, v12, v0, v1}, Ly19;->a(Luy8;ZLli4;Leg4;I)V

    .line 143
    .line 144
    .line 145
    return-object v10

    .line 146
    :pswitch_4
    check-cast v12, Lol8;

    .line 147
    .line 148
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Leg4;

    .line 153
    .line 154
    move-object/from16 v1, p2

    .line 155
    .line 156
    check-cast v1, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v7}, Lknh;->i(I)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-static {v12, v9, v11, v0, v1}, Lks0;->e(Lol8;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 166
    .line 167
    .line 168
    return-object v10

    .line 169
    :pswitch_5
    check-cast v11, Ljava/lang/String;

    .line 170
    .line 171
    check-cast v12, Lmb4;

    .line 172
    .line 173
    move-object/from16 v0, p1

    .line 174
    .line 175
    check-cast v0, Leg4;

    .line 176
    .line 177
    move-object/from16 v1, p2

    .line 178
    .line 179
    check-cast v1, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v8}, Lknh;->i(I)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-static {v11, v9, v12, v0, v1}, Llpa;->a(Ljava/lang/String;ZLmb4;Leg4;I)V

    .line 189
    .line 190
    .line 191
    return-object v10

    .line 192
    :pswitch_6
    check-cast v11, Lo33;

    .line 193
    .line 194
    check-cast v12, Llp6;

    .line 195
    .line 196
    move-object/from16 v0, p1

    .line 197
    .line 198
    check-cast v0, Leg4;

    .line 199
    .line 200
    move-object/from16 v1, p2

    .line 201
    .line 202
    check-cast v1, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    and-int/lit8 v2, v1, 0x3

    .line 209
    .line 210
    if-eq v2, v5, :cond_0

    .line 211
    .line 212
    move v2, v8

    .line 213
    goto :goto_0

    .line 214
    :cond_0
    move v2, v6

    .line 215
    :goto_0
    and-int/2addr v1, v8

    .line 216
    invoke-virtual {v0, v1, v2}, Leg4;->Y(IZ)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_4

    .line 221
    .line 222
    sget-object v1, Ltv2;->z:Lmxa;

    .line 223
    .line 224
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    move-object v13, v1

    .line 229
    check-cast v13, Ljw2;

    .line 230
    .line 231
    sget-object v1, Lnma;->H:Lmxa;

    .line 232
    .line 233
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object v14, v1

    .line 238
    check-cast v14, Lzoa;

    .line 239
    .line 240
    if-eqz v9, :cond_1

    .line 241
    .line 242
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_1

    .line 253
    .line 254
    move v15, v8

    .line 255
    goto :goto_1

    .line 256
    :cond_1
    move v15, v6

    .line 257
    :goto_1
    invoke-virtual {v0, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-nez v1, :cond_2

    .line 266
    .line 267
    if-ne v2, v4, :cond_3

    .line 268
    .line 269
    :cond_2
    new-instance v2, Lek5;

    .line 270
    .line 271
    const/4 v1, 0x4

    .line 272
    invoke-direct {v2, v11, v1}, Lek5;-><init>(Lo33;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_3
    move-object/from16 v16, v2

    .line 279
    .line 280
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    move-object/from16 v17, v0

    .line 285
    .line 286
    invoke-static/range {v13 .. v18}, Lkyg;->a(Ljw2;Lzoa;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_4
    move-object/from16 v17, v0

    .line 291
    .line 292
    invoke-virtual/range {v17 .. v17}, Leg4;->b0()V

    .line 293
    .line 294
    .line 295
    :goto_2
    return-object v10

    .line 296
    :pswitch_7
    check-cast v11, Lcom/tracket/editor/easing/EasingType;

    .line 297
    .line 298
    check-cast v12, Lmb4;

    .line 299
    .line 300
    move-object/from16 v0, p1

    .line 301
    .line 302
    check-cast v0, Leg4;

    .line 303
    .line 304
    move-object/from16 v1, p2

    .line 305
    .line 306
    check-cast v1, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {v8}, Lknh;->i(I)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-static {v11, v9, v12, v0, v1}, Lvc5;->i(Lcom/tracket/editor/easing/EasingType;ZLmb4;Leg4;I)V

    .line 316
    .line 317
    .line 318
    return-object v10

    .line 319
    :pswitch_8
    check-cast v11, Lci6;

    .line 320
    .line 321
    check-cast v12, Lpn1;

    .line 322
    .line 323
    move-object/from16 v0, p1

    .line 324
    .line 325
    check-cast v0, Leg4;

    .line 326
    .line 327
    move-object/from16 v1, p2

    .line 328
    .line 329
    check-cast v1, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v3}, Lknh;->i(I)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-static {v9, v11, v12, v0, v1}, Lpzf;->a(ZLci6;Lpn1;Leg4;I)V

    .line 339
    .line 340
    .line 341
    return-object v10

    .line 342
    :pswitch_9
    check-cast v12, Lxf4;

    .line 343
    .line 344
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 345
    .line 346
    move-object/from16 v0, p1

    .line 347
    .line 348
    check-cast v0, Leg4;

    .line 349
    .line 350
    move-object/from16 v1, p2

    .line 351
    .line 352
    check-cast v1, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v3}, Lknh;->i(I)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-static {v12, v9, v11, v0, v1}, Lse4;->j(Lxf4;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 362
    .line 363
    .line 364
    return-object v10

    .line 365
    :pswitch_a
    check-cast v11, Lcom/tracket/editor/dto/GoogleFont;

    .line 366
    .line 367
    check-cast v12, Lmb4;

    .line 368
    .line 369
    move-object/from16 v0, p1

    .line 370
    .line 371
    check-cast v0, Leg4;

    .line 372
    .line 373
    move-object/from16 v1, p2

    .line 374
    .line 375
    check-cast v1, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {v8}, Lknh;->i(I)I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-static {v11, v9, v12, v0, v1}, Lks0;->a(Lcom/tracket/editor/dto/GoogleFont;ZLmb4;Leg4;I)V

    .line 385
    .line 386
    .line 387
    return-object v10

    .line 388
    :pswitch_b
    check-cast v12, Lkm7;

    .line 389
    .line 390
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 391
    .line 392
    move-object/from16 v0, p1

    .line 393
    .line 394
    check-cast v0, Leg4;

    .line 395
    .line 396
    move-object/from16 v1, p2

    .line 397
    .line 398
    check-cast v1, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {v7}, Lknh;->i(I)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    invoke-static {v12, v9, v11, v0, v1}, Lkq3;->c(Lkm7;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 408
    .line 409
    .line 410
    return-object v10

    .line 411
    :pswitch_c
    check-cast v12, Lsa3;

    .line 412
    .line 413
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 414
    .line 415
    move-object/from16 v0, p1

    .line 416
    .line 417
    check-cast v0, Leg4;

    .line 418
    .line 419
    move-object/from16 v1, p2

    .line 420
    .line 421
    check-cast v1, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v8}, Lknh;->i(I)I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    invoke-static {v12, v9, v11, v0, v1}, Lweh;->a(Lsa3;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 431
    .line 432
    .line 433
    return-object v10

    .line 434
    :pswitch_d
    check-cast v11, Lo33;

    .line 435
    .line 436
    check-cast v12, Lcom/tracket/base/Analytics$Source;

    .line 437
    .line 438
    move-object/from16 v0, p1

    .line 439
    .line 440
    check-cast v0, Leg4;

    .line 441
    .line 442
    move-object/from16 v1, p2

    .line 443
    .line 444
    check-cast v1, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    const/16 v1, 0x39

    .line 450
    .line 451
    invoke-static {v1}, Lknh;->i(I)I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    invoke-static {v11, v12, v9, v0, v1}, Lw5g;->a(Lo33;Lcom/tracket/base/Analytics$Source;ZLeg4;I)V

    .line 456
    .line 457
    .line 458
    return-object v10

    .line 459
    :pswitch_e
    move-object v13, v11

    .line 460
    check-cast v13, Lq08;

    .line 461
    .line 462
    move-object/from16 v19, v12

    .line 463
    .line 464
    check-cast v19, Ljava/lang/String;

    .line 465
    .line 466
    move-object/from16 v1, p1

    .line 467
    .line 468
    check-cast v1, Leg4;

    .line 469
    .line 470
    move-object/from16 v3, p2

    .line 471
    .line 472
    check-cast v3, Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    and-int/lit8 v4, v3, 0x3

    .line 479
    .line 480
    if-eq v4, v5, :cond_5

    .line 481
    .line 482
    move v4, v8

    .line 483
    goto :goto_3

    .line 484
    :cond_5
    move v4, v6

    .line 485
    :goto_3
    and-int/2addr v3, v8

    .line 486
    invoke-virtual {v1, v3, v4}, Leg4;->Y(IZ)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_8

    .line 491
    .line 492
    sget-wide v15, Lvg1;->a:J

    .line 493
    .line 494
    const/high16 v22, 0x180000

    .line 495
    .line 496
    const/16 v23, 0x98

    .line 497
    .line 498
    iget-boolean v14, v0, Leb4;->B:Z

    .line 499
    .line 500
    const/16 v17, 0x0

    .line 501
    .line 502
    const/16 v18, 0x0

    .line 503
    .line 504
    const/16 v20, 0x0

    .line 505
    .line 506
    move-object/from16 v21, v1

    .line 507
    .line 508
    invoke-static/range {v13 .. v23}, Lntg;->c(Lq08;ZJLci6;FLjava/lang/String;ZLeg4;II)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v0, v21

    .line 512
    .line 513
    if-eqz v14, :cond_7

    .line 514
    .line 515
    const v1, 0x21396d56

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 519
    .line 520
    .line 521
    sget-object v1, Lt1a;->c:Lyv3;

    .line 522
    .line 523
    sget-object v3, Lcab;->b:Lu29;

    .line 524
    .line 525
    invoke-static {v1, v3}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    const-wide v3, 0xff000000L

    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 540
    .line 541
    .line 542
    move-result-wide v11

    .line 543
    const/16 v17, 0xe

    .line 544
    .line 545
    const/16 v18, 0x0

    .line 546
    .line 547
    const v13, 0x3f1eb852    # 0.62f

    .line 548
    .line 549
    .line 550
    const/4 v14, 0x0

    .line 551
    const/4 v15, 0x0

    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 555
    .line 556
    .line 557
    move-result-wide v3

    .line 558
    sget-object v5, Lnug;->a:Lgw4;

    .line 559
    .line 560
    invoke-static {v1, v3, v4, v5}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    sget-object v3, Lb16;->H:Lcn0;

    .line 565
    .line 566
    invoke-static {v3, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    iget-wide v4, v0, Leg4;->U:J

    .line 571
    .line 572
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-static {v0, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    sget-object v7, Lto1;->d:Lxb1;

    .line 585
    .line 586
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0}, Leg4;->l0()V

    .line 590
    .line 591
    .line 592
    iget-boolean v7, v0, Leg4;->T:Z

    .line 593
    .line 594
    if-eqz v7, :cond_6

    .line 595
    .line 596
    invoke-virtual {v0, v2}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 597
    .line 598
    .line 599
    goto :goto_4

    .line 600
    :cond_6
    invoke-virtual {v0}, Leg4;->u0()V

    .line 601
    .line 602
    .line 603
    :goto_4
    sget-object v2, Lxb1;->F:Lso1;

    .line 604
    .line 605
    invoke-static {v2, v0, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    sget-object v2, Lxb1;->E:Lso1;

    .line 609
    .line 610
    invoke-static {v2, v0, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    sget-object v3, Lxb1;->G:Lso1;

    .line 618
    .line 619
    invoke-static {v3, v0, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 623
    .line 624
    .line 625
    sget-object v2, Lxb1;->D:Lso1;

    .line 626
    .line 627
    invoke-static {v2, v0, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    sget-object v1, Ltv2;->x0:Lmxa;

    .line 631
    .line 632
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    check-cast v1, Ljw2;

    .line 637
    .line 638
    invoke-static {v1, v0, v6}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 639
    .line 640
    .line 641
    move-result-object v26

    .line 642
    const-wide v1, 0xffffffffL

    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 648
    .line 649
    .line 650
    move-result-wide v22

    .line 651
    const/high16 v1, 0x41c00000    # 24.0f

    .line 652
    .line 653
    sget-object v2, Lzh6;->b:Lzh6;

    .line 654
    .line 655
    invoke-static {v2, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    const-string v2, "time-preset-edit"

    .line 660
    .line 661
    invoke-static {v1, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 662
    .line 663
    .line 664
    move-result-object v25

    .line 665
    const/16 v20, 0xdb8

    .line 666
    .line 667
    const/16 v21, 0x0

    .line 668
    .line 669
    const/16 v27, 0x0

    .line 670
    .line 671
    move-object/from16 v24, v0

    .line 672
    .line 673
    invoke-static/range {v20 .. v27}, Le35;->a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v8}, Leg4;->r(Z)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v6}, Leg4;->r(Z)V

    .line 680
    .line 681
    .line 682
    goto :goto_5

    .line 683
    :cond_7
    const v1, 0x2140c9cc

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v6}, Leg4;->r(Z)V

    .line 690
    .line 691
    .line 692
    goto :goto_5

    .line 693
    :cond_8
    move-object v0, v1

    .line 694
    invoke-virtual {v0}, Leg4;->b0()V

    .line 695
    .line 696
    .line 697
    :goto_5
    return-object v10

    .line 698
    :pswitch_f
    move-object/from16 v16, v11

    .line 699
    .line 700
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 701
    .line 702
    move-object v0, v12

    .line 703
    check-cast v0, Lpn1;

    .line 704
    .line 705
    move-object/from16 v1, p1

    .line 706
    .line 707
    check-cast v1, Leg4;

    .line 708
    .line 709
    move-object/from16 v3, p2

    .line 710
    .line 711
    check-cast v3, Ljava/lang/Integer;

    .line 712
    .line 713
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    and-int/lit8 v7, v3, 0x3

    .line 718
    .line 719
    if-eq v7, v5, :cond_9

    .line 720
    .line 721
    move v5, v8

    .line 722
    goto :goto_6

    .line 723
    :cond_9
    move v5, v6

    .line 724
    :goto_6
    and-int/2addr v3, v8

    .line 725
    invoke-virtual {v1, v3, v5}, Leg4;->Y(IZ)Z

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    if-eqz v3, :cond_d

    .line 730
    .line 731
    invoke-static {v6, v1}, Lmuc;->a(ILeg4;)V

    .line 732
    .line 733
    .line 734
    sget-object v3, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 735
    .line 736
    invoke-static {v1}, Lnmh;->d(Leg4;)Lyoc;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    iget-object v3, v3, Lyoc;->l:Lv2c;

    .line 741
    .line 742
    invoke-static {v1}, Lnmh;->d(Leg4;)Lyoc;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    iget-object v5, v5, Lyoc;->c:Lbp;

    .line 747
    .line 748
    new-instance v7, Lv2c;

    .line 749
    .line 750
    invoke-direct {v7, v3, v5}, Lv2c;-><init>(Lsnc;Lsnc;)V

    .line 751
    .line 752
    .line 753
    sget-object v3, Ljq1;->e:Lnq1;

    .line 754
    .line 755
    invoke-virtual {v1, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    check-cast v3, Lpj2;

    .line 760
    .line 761
    sget-object v5, Ljq1;->j:Lnq1;

    .line 762
    .line 763
    invoke-virtual {v1, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    check-cast v5, Landroidx/compose/ui/unit/LayoutDirection;

    .line 768
    .line 769
    new-instance v11, Lm95;

    .line 770
    .line 771
    invoke-direct {v11, v7, v3}, Lm95;-><init>(Lsnc;Lpj2;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v7, v3}, Lv2c;->a(Lpj2;)I

    .line 775
    .line 776
    .line 777
    move-result v12

    .line 778
    invoke-interface {v3, v12}, Lpj2;->toDp-u2uoSUM(I)F

    .line 779
    .line 780
    .line 781
    move-result v18

    .line 782
    invoke-virtual {v7, v3}, Lv2c;->c(Lpj2;)I

    .line 783
    .line 784
    .line 785
    move-result v12

    .line 786
    invoke-interface {v3, v12}, Lpj2;->toDp-u2uoSUM(I)F

    .line 787
    .line 788
    .line 789
    move-result v19

    .line 790
    invoke-virtual {v7, v3, v5}, Lv2c;->b(Lpj2;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 791
    .line 792
    .line 793
    move-result v12

    .line 794
    invoke-interface {v3, v12}, Lpj2;->toDp-u2uoSUM(I)F

    .line 795
    .line 796
    .line 797
    move-result v20

    .line 798
    invoke-virtual {v7, v3, v5}, Lv2c;->d(Lpj2;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    invoke-interface {v3, v5}, Lpj2;->toDp-u2uoSUM(I)F

    .line 803
    .line 804
    .line 805
    move-result v21

    .line 806
    new-instance v17, Ln49;

    .line 807
    .line 808
    move-object/from16 v22, v11

    .line 809
    .line 810
    invoke-direct/range {v17 .. v22}, Ln49;-><init>(FFFFLm95;)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v3, v17

    .line 814
    .line 815
    sget-object v5, Lt1a;->c:Lyv3;

    .line 816
    .line 817
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    if-ne v7, v4, :cond_a

    .line 822
    .line 823
    new-instance v7, Lst3;

    .line 824
    .line 825
    const/16 v4, 0xb

    .line 826
    .line 827
    invoke-direct {v7, v4}, Lst3;-><init>(B)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    :cond_a
    check-cast v7, Lmb4;

    .line 834
    .line 835
    invoke-static {v5, v6, v7}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 836
    .line 837
    .line 838
    move-result-object v11

    .line 839
    if-eqz v9, :cond_b

    .line 840
    .line 841
    const/4 v15, 0x0

    .line 842
    const/16 v17, 0x1c

    .line 843
    .line 844
    const/4 v12, 0x0

    .line 845
    const/4 v13, 0x0

    .line 846
    const/4 v14, 0x0

    .line 847
    invoke-static/range {v11 .. v17}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 848
    .line 849
    .line 850
    move-result-object v11

    .line 851
    :cond_b
    sget-object v4, Lb16;->D:Lcn0;

    .line 852
    .line 853
    invoke-static {v4, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    iget-wide v12, v1, Leg4;->U:J

    .line 858
    .line 859
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 860
    .line 861
    .line 862
    move-result v5

    .line 863
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    invoke-static {v1, v11}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    sget-object v11, Lto1;->d:Lxb1;

    .line 872
    .line 873
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1}, Leg4;->l0()V

    .line 877
    .line 878
    .line 879
    iget-boolean v11, v1, Leg4;->T:Z

    .line 880
    .line 881
    if-eqz v11, :cond_c

    .line 882
    .line 883
    invoke-virtual {v1, v2}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 884
    .line 885
    .line 886
    goto :goto_7

    .line 887
    :cond_c
    invoke-virtual {v1}, Leg4;->u0()V

    .line 888
    .line 889
    .line 890
    :goto_7
    sget-object v2, Lxb1;->F:Lso1;

    .line 891
    .line 892
    invoke-static {v2, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    sget-object v2, Lxb1;->E:Lso1;

    .line 896
    .line 897
    invoke-static {v2, v1, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    sget-object v4, Lxb1;->G:Lso1;

    .line 905
    .line 906
    invoke-static {v4, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 910
    .line 911
    .line 912
    sget-object v2, Lxb1;->D:Lso1;

    .line 913
    .line 914
    invoke-static {v2, v1, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-virtual {v0, v3, v1, v2}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    const/4 v0, 0x6

    .line 925
    invoke-static {v0, v1}, Lx5h;->a(ILeg4;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1, v8}, Leg4;->r(Z)V

    .line 929
    .line 930
    .line 931
    goto :goto_8

    .line 932
    :cond_d
    invoke-virtual {v1}, Leg4;->b0()V

    .line 933
    .line 934
    .line 935
    :goto_8
    return-object v10

    .line 936
    nop

    .line 937
    :pswitch_data_0
    .packed-switch 0x0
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
