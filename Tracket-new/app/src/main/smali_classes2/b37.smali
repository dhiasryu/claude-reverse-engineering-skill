.class public final synthetic Lb37;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;


# direct methods
.method public synthetic constructor <init>(Lo33;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb37;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lb37;->B:Lo33;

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb37;->A:B

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, v0, Lb37;->B:Lo33;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v1, Lv13;

    .line 18
    .line 19
    sget-object v2, Lila;->l:Lmxa;

    .line 20
    .line 21
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lzoa;

    .line 26
    .line 27
    invoke-direct {v1, v2, v7, v7, v4}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Ly2c;->a:Ly2c;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tracket/editor/sheets/BottomSheet$VisualPicker;

    .line 41
    .line 42
    sget-object v2, Lcom/tracket/picker/VisualPickerTarget;->D:Lcom/tracket/picker/VisualPickerTarget;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lcom/tracket/editor/sheets/BottomSheet$VisualPicker;-><init>(Lcom/tracket/picker/VisualPickerTarget;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Ly2c;->a:Ly2c;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_1
    invoke-virtual {v0}, Lo33;->a1()Ljic;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget v1, Ljic;->n:I

    .line 58
    .line 59
    sget-object v1, Ll6b;->b:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Ljic;->l:Lpfa;

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    invoke-virtual {v2}, Lcg5;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eq v2, v5, :cond_1

    .line 76
    .line 77
    :cond_0
    iget-object v2, v0, Lx89;->e:Luo2;

    .line 78
    .line 79
    sget-object v4, Ler2;->a:Lng2;

    .line 80
    .line 81
    sget-object v4, Lff2;->D:Lff2;

    .line 82
    .line 83
    new-instance v5, Lfv8;

    .line 84
    .line 85
    const/16 v6, 0x17

    .line 86
    .line 87
    invoke-direct {v5, v0, v1, v7, v6}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v4, v7, v5, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Ljic;->l:Lpfa;

    .line 95
    .line 96
    :cond_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_2
    iget-object v0, v0, Lo33;->e0:Lmxa;

    .line 100
    .line 101
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lm66;

    .line 106
    .line 107
    iget-object v1, v0, Lm66;->a:Lo33;

    .line 108
    .line 109
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$Markers;->t:Lcom/tracket/editor/sheets/BottomSheet$Markers;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lod9;->U0(Lzq0;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lm66;->h()Lk66;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v0, v1}, Lm66;->m(Lm66;Lk66;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v2, Lota;->a:Lpta;

    .line 127
    .line 128
    const-string v2, "markers"

    .line 129
    .line 130
    const-string v3, "open"

    .line 131
    .line 132
    invoke-virtual {v0}, Lm66;->g()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v0}, Lm66;->h()Lk66;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget-object v6, v6, Lk66;->b:Lcom/tracket/editor/markers/MarkersComponent$SourceMode;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 155
    .line 156
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v7, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v8, "markers="

    .line 166
    .line 167
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v4, " sources="

    .line 174
    .line 175
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v4, " source_mode="

    .line 182
    .line 183
    invoke-static {v7, v4, v6}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const-string v5, "info"

    .line 188
    .line 189
    invoke-static {v2, v3, v4, v5}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    const/4 v3, 0x0

    .line 197
    :goto_0
    if-ge v3, v2, :cond_2

    .line 198
    .line 199
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    add-int/lit8 v3, v3, 0x1

    .line 204
    .line 205
    check-cast v4, Lj66;

    .line 206
    .line 207
    invoke-virtual {v0, v4}, Lm66;->a(Lj66;)Ldi2;

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_3
    invoke-virtual {v0}, Lo33;->a1()Ljic;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget v1, Ljic;->n:I

    .line 219
    .line 220
    new-instance v1, Lnv9;

    .line 221
    .line 222
    invoke-direct {v1, v7, v6}, Lnv9;-><init>(Ltk5;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object v4, v0, Ljic;->m:Lpfa;

    .line 229
    .line 230
    if-eqz v4, :cond_3

    .line 231
    .line 232
    invoke-virtual {v4}, Lcg5;->b()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eq v4, v5, :cond_4

    .line 237
    .line 238
    :cond_3
    iget-object v4, v0, Lx89;->e:Luo2;

    .line 239
    .line 240
    sget-object v5, Ler2;->a:Lng2;

    .line 241
    .line 242
    sget-object v5, Lff2;->D:Lff2;

    .line 243
    .line 244
    new-instance v6, Lfv8;

    .line 245
    .line 246
    invoke-direct {v6, v0, v1, v7, v2}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v5, v7, v6, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iput-object v1, v0, Ljic;->m:Lpfa;

    .line 254
    .line 255
    :cond_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_4
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectPicker;->t:Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectPicker;

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Ly2c;->a:Ly2c;

    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_5
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 271
    .line 272
    new-instance v2, Lta;

    .line 273
    .line 274
    invoke-direct {v2, v0, v7, v6}, Lta;-><init>(Lo33;Lex1;B)V

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v7, v7, v2, v6}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 278
    .line 279
    .line 280
    sget-object v0, Ly2c;->a:Ly2c;

    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_6
    invoke-virtual {v0}, Lo33;->a1()Ljic;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    new-instance v8, Lcom/tracket/editor/dto/Visual$Null;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljic;->C0()Laha;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iget-object v1, v1, Laha;->a:Lgga;

    .line 297
    .line 298
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Lut7;

    .line 303
    .line 304
    iget-wide v10, v1, Lut7;->a:J

    .line 305
    .line 306
    const/16 v26, 0x0

    .line 307
    .line 308
    const v27, 0x1fffd

    .line 309
    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    const-wide/16 v12, 0x0

    .line 313
    .line 314
    const/4 v14, 0x0

    .line 315
    const/4 v15, 0x0

    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    const/16 v20, 0x0

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    invoke-direct/range {v8 .. v27}, Lcom/tracket/editor/dto/Visual$Null;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v0, v8, v7, v4}, Ljic;->w0(Ljic;Lodc;Lzoa;I)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 343
    .line 344
    new-instance v2, Lr6a;

    .line 345
    .line 346
    const/16 v3, 0x1a

    .line 347
    .line 348
    invoke-direct {v2, v0, v8, v7, v3}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 349
    .line 350
    .line 351
    invoke-static {v1, v7, v7, v2, v6}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 352
    .line 353
    .line 354
    sget-object v0, Ly2c;->a:Ly2c;

    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_7
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    new-instance v3, Lcom/tracket/editor/sheets/BottomSheet$StickerPicker;

    .line 362
    .line 363
    new-instance v4, Ldr0;

    .line 364
    .line 365
    invoke-direct {v4, v0, v2}, Ldr0;-><init>(Lo33;B)V

    .line 366
    .line 367
    .line 368
    invoke-direct {v3, v4}, Lcom/tracket/editor/sheets/BottomSheet$StickerPicker;-><init>(Lmb4;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v3}, Lod9;->U0(Lzq0;)V

    .line 372
    .line 373
    .line 374
    sget-object v0, Ly2c;->a:Ly2c;

    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_8
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Time;->t:Lcom/tracket/editor/sheets/BottomSheet$Time;

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Ly2c;->a:Ly2c;

    .line 387
    .line 388
    return-object v0

    .line 389
    :pswitch_9
    iget-object v0, v0, Lo33;->R:Lgga;

    .line 390
    .line 391
    invoke-virtual {v0, v7}, Lgga;->k(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    sget-object v0, Ly2c;->a:Ly2c;

    .line 395
    .line 396
    return-object v0

    .line 397
    :pswitch_a
    const-string v1, "property_tracks"

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Lo33;->h1(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    sget-object v0, Ly2c;->a:Ly2c;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_b
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0}, Lod9;->E()V

    .line 410
    .line 411
    .line 412
    sget-object v0, Ly2c;->a:Ly2c;

    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_c
    new-instance v1, Lwe1;

    .line 416
    .line 417
    invoke-direct {v1, v0}, Lwe1;-><init>(Lo33;)V

    .line 418
    .line 419
    .line 420
    return-object v1

    .line 421
    :pswitch_d
    iget-object v0, v0, Lo33;->l:Le39;

    .line 422
    .line 423
    check-cast v0, Lp19;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    const-string v1, "proxy_enabled_v2"

    .line 429
    .line 430
    invoke-static {v1}, Lil8;->b(Ljava/lang/String;)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_5

    .line 435
    .line 436
    sget-object v1, Ll09;->INSTANCE:Ll09;

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Lp19;->C0(Lv09;)V

    .line 439
    .line 440
    .line 441
    :cond_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 442
    .line 443
    return-object v0

    .line 444
    :pswitch_e
    iget-object v1, v0, Lo33;->v:Lgga;

    .line 445
    .line 446
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Ljava/util/List;

    .line 451
    .line 452
    invoke-static {v1}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Lfq1;

    .line 457
    .line 458
    if-eqz v1, :cond_7

    .line 459
    .line 460
    iget-object v1, v1, Lfq1;->a:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 461
    .line 462
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v2}, Lod9;->z0()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    sget-object v3, Lcom/tracket/editor/sheets/BottomSheet$GroupBlend;->t:Lcom/tracket/editor/sheets/BottomSheet$GroupBlend;

    .line 474
    .line 475
    invoke-virtual {v2, v3}, Lod9;->U0(Lzq0;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v1}, Lzug;->d(Lcom/tracket/editor/dto/Visual$CompositionItem;)Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    iget-object v1, v0, Lod9;->t:Lpfa;

    .line 490
    .line 491
    if-eqz v1, :cond_6

    .line 492
    .line 493
    invoke-virtual {v1, v7}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 494
    .line 495
    .line 496
    :cond_6
    iget-object v0, v0, Lfha;->g:Laha;

    .line 497
    .line 498
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 499
    .line 500
    monitor-enter v1

    .line 501
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 502
    .line 503
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    move-object v8, v2

    .line 508
    check-cast v8, Lbe9;

    .line 509
    .line 510
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    const/16 v19, 0x0

    .line 514
    .line 515
    const/16 v20, 0x7f8

    .line 516
    .line 517
    const/4 v9, 0x0

    .line 518
    const/4 v11, 0x0

    .line 519
    const/4 v12, 0x0

    .line 520
    const/4 v13, 0x0

    .line 521
    const/4 v14, 0x0

    .line 522
    const/4 v15, 0x0

    .line 523
    const/16 v16, 0x0

    .line 524
    .line 525
    const/16 v17, 0x0

    .line 526
    .line 527
    const/16 v18, 0x0

    .line 528
    .line 529
    invoke-static/range {v8 .. v20}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 534
    .line 535
    .line 536
    monitor-exit v1

    .line 537
    goto :goto_1

    .line 538
    :catchall_0
    move-exception v0

    .line 539
    monitor-exit v1

    .line 540
    throw v0

    .line 541
    :cond_7
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 542
    .line 543
    return-object v0

    .line 544
    :pswitch_f
    invoke-virtual {v0}, Lo33;->Z0()Lr93;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    return-object v0

    .line 549
    :pswitch_10
    invoke-virtual {v0}, Lo33;->Z0()Lr93;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    return-object v0

    .line 554
    :pswitch_11
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Blend;->t:Lcom/tracket/editor/sheets/BottomSheet$Blend;

    .line 559
    .line 560
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 561
    .line 562
    .line 563
    sget-object v0, Ly2c;->a:Ly2c;

    .line 564
    .line 565
    return-object v0

    .line 566
    :pswitch_12
    invoke-virtual {v0}, Lo33;->a1()Ljic;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v0}, Ljic;->G0()V

    .line 571
    .line 572
    .line 573
    sget-object v0, Ly2c;->a:Ly2c;

    .line 574
    .line 575
    return-object v0

    .line 576
    :pswitch_13
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v0}, Lod9;->i1()V

    .line 581
    .line 582
    .line 583
    sget-object v0, Ly2c;->a:Ly2c;

    .line 584
    .line 585
    return-object v0

    .line 586
    :pswitch_14
    invoke-virtual {v0}, Lo33;->a1()Ljic;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0}, Ljic;->y0()V

    .line 591
    .line 592
    .line 593
    sget-object v0, Ly2c;->a:Ly2c;

    .line 594
    .line 595
    return-object v0

    .line 596
    :pswitch_15
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;->t:Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;

    .line 601
    .line 602
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 603
    .line 604
    .line 605
    sget-object v0, Ly2c;->a:Ly2c;

    .line 606
    .line 607
    return-object v0

    .line 608
    :pswitch_16
    invoke-virtual {v0}, Lo33;->a1()Ljic;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v0}, Ljic;->A0()V

    .line 613
    .line 614
    .line 615
    sget-object v0, Ly2c;->a:Ly2c;

    .line 616
    .line 617
    return-object v0

    .line 618
    :pswitch_17
    invoke-virtual {v0}, Lo33;->a1()Ljic;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0}, Ljic;->G0()V

    .line 623
    .line 624
    .line 625
    sget-object v0, Ly2c;->a:Ly2c;

    .line 626
    .line 627
    return-object v0

    .line 628
    :pswitch_18
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Speed;->t:Lcom/tracket/editor/sheets/BottomSheet$Speed;

    .line 633
    .line 634
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 635
    .line 636
    .line 637
    sget-object v0, Ly2c;->a:Ly2c;

    .line 638
    .line 639
    return-object v0

    .line 640
    :pswitch_19
    sget-object v1, Ly2c;->a:Ly2c;

    .line 641
    .line 642
    invoke-virtual {v0}, Lo33;->a1()Ljic;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    iget-object v0, v0, Ljic;->j:Lo33;

    .line 647
    .line 648
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    iget-object v2, v2, Lfha;->g:Laha;

    .line 653
    .line 654
    iget-object v2, v2, Laha;->a:Lgga;

    .line 655
    .line 656
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    check-cast v2, Lbe9;

    .line 661
    .line 662
    iget-object v2, v2, Lbe9;->b:Lodc;

    .line 663
    .line 664
    if-eqz v2, :cond_9

    .line 665
    .line 666
    instance-of v3, v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 667
    .line 668
    if-eqz v3, :cond_9

    .line 669
    .line 670
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 671
    .line 672
    iget-boolean v3, v2, Lcom/tracket/editor/dto/Visual$Video;->p:Z

    .line 673
    .line 674
    if-eqz v3, :cond_9

    .line 675
    .line 676
    const-string v3, "extract_audio_from_overlay"

    .line 677
    .line 678
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 679
    .line 680
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 681
    .line 682
    .line 683
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 684
    .line 685
    invoke-static {}, Lg0b;->a()Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    if-eqz v5, :cond_8

    .line 690
    .line 691
    :try_start_1
    invoke-static {v3, v4}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 692
    .line 693
    .line 694
    :catchall_1
    :cond_8
    invoke-virtual {v0}, Lo33;->D0()Lz30;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-static {v2}, Lvkh;->c(Lcom/tracket/editor/dto/Visual$Video;)Lm30;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-static {v0, v2}, Lz30;->v0(Lz30;Lm30;)V

    .line 703
    .line 704
    .line 705
    :cond_9
    return-object v1

    .line 706
    :pswitch_1a
    invoke-virtual {v0}, Lo33;->a1()Ljic;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v0}, Ljic;->B0()V

    .line 711
    .line 712
    .line 713
    sget-object v0, Ly2c;->a:Ly2c;

    .line 714
    .line 715
    return-object v0

    .line 716
    :pswitch_1b
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v0}, Lod9;->d1()V

    .line 721
    .line 722
    .line 723
    sget-object v0, Ly2c;->a:Ly2c;

    .line 724
    .line 725
    return-object v0

    .line 726
    :pswitch_1c
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v0}, Lod9;->g1()V

    .line 731
    .line 732
    .line 733
    sget-object v0, Ly2c;->a:Ly2c;

    .line 734
    .line 735
    return-object v0

    .line 736
    nop

    .line 737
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
