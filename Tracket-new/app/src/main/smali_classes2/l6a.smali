.class public final synthetic Ll6a;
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
    iput-byte p2, p0, Ll6a;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ll6a;->B:Lo33;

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll6a;->A:B

    .line 4
    .line 5
    const/16 v3, 0x1b

    .line 6
    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v8, v0, Ll6a;->B:Lo33;

    .line 15
    .line 16
    new-instance v7, Lelc;

    .line 17
    .line 18
    new-instance v9, Ldlc;

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-direct {v9, v0}, Ldlc;-><init>(F)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lina;->S:Lmxa;

    .line 26
    .line 27
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v10, v0

    .line 32
    check-cast v10, Lzoa;

    .line 33
    .line 34
    sget-object v0, Lila;->E0:Lmxa;

    .line 35
    .line 36
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v11, v0

    .line 41
    check-cast v11, Lzoa;

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/16 v13, 0x70

    .line 45
    .line 46
    invoke-direct/range {v7 .. v13}, Ldc8;-><init>(Lo33;Ljava/lang/Object;Lzoa;Lzoa;ZI)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8}, Lo33;->R0()Lod9;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v7}, Lod9;->I0(Lzb8;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :pswitch_0
    iget-object v0, v0, Ll6a;->B:Lo33;

    .line 58
    .line 59
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v6}, Lod9;->U0(Lzq0;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Ly2c;->a:Ly2c;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_1
    iget-object v0, v0, Ll6a;->B:Lo33;

    .line 70
    .line 71
    invoke-virtual {v0}, Lo33;->X0()Lvnb;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Lvnb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-object v1, v7, Lvnb;->j:Lo33;

    .line 82
    .line 83
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v1, v1, Lav7;->i:Laha;

    .line 88
    .line 89
    iget-object v1, v1, Laha;->a:Lgga;

    .line 90
    .line 91
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lut7;

    .line 96
    .line 97
    iget-wide v8, v1, Lut7;->a:J

    .line 98
    .line 99
    invoke-interface {v0, v8, v9}, Lba6;->e(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    new-instance v12, Lji;

    .line 104
    .line 105
    const/16 v2, 0x11

    .line 106
    .line 107
    invoke-direct {v12, v0, v1, v2}, Lji;-><init>(JB)V

    .line 108
    .line 109
    .line 110
    sget-object v13, Lcom/tracket/editor/tracking/TrackingOperation;->F:Lcom/tracket/editor/tracking/TrackingOperation;

    .line 111
    .line 112
    move-wide v10, v8

    .line 113
    invoke-virtual/range {v7 .. v13}, Lvnb;->J0(JJLmb4;Lcom/tracket/editor/tracking/TrackingOperation;)Z

    .line 114
    .line 115
    .line 116
    const-string v0, "tracking_split"

    .line 117
    .line 118
    invoke-virtual {v7, v6, v0}, Lvnb;->I0(Lmb4;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_2
    iget-object v0, v0, Ll6a;->B:Lo33;

    .line 125
    .line 126
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$TrackingEdit;->t:Lcom/tracket/editor/sheets/BottomSheet$TrackingEdit;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Ly2c;->a:Ly2c;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_3
    iget-object v0, v0, Ll6a;->B:Lo33;

    .line 139
    .line 140
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$TrackingFade;->t:Lcom/tracket/editor/sheets/BottomSheet$TrackingFade;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Ly2c;->a:Ly2c;

    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_4
    iget-object v0, v0, Ll6a;->B:Lo33;

    .line 153
    .line 154
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$TrackingFilter;->t:Lcom/tracket/editor/sheets/BottomSheet$TrackingFilter;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Ly2c;->a:Ly2c;

    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_5
    iget-object v0, v0, Ll6a;->B:Lo33;

    .line 167
    .line 168
    invoke-virtual {v0}, Lo33;->X0()Lvnb;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    iget-object v0, v7, Lvnb;->j:Lo33;

    .line 173
    .line 174
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v0, v0, Lav7;->i:Laha;

    .line 179
    .line 180
    iget-object v0, v0, Laha;->a:Lgga;

    .line 181
    .line 182
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lut7;

    .line 187
    .line 188
    iget-wide v8, v0, Lut7;->a:J

    .line 189
    .line 190
    invoke-virtual {v7}, Lvnb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_1

    .line 195
    .line 196
    invoke-interface {v0, v8, v9}, Lba6;->e(J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    new-instance v12, Lji;

    .line 201
    .line 202
    invoke-direct {v12, v0, v1, v4}, Lji;-><init>(JB)V

    .line 203
    .line 204
    .line 205
    sget-object v13, Lcom/tracket/editor/tracking/TrackingOperation;->D:Lcom/tracket/editor/tracking/TrackingOperation;

    .line 206
    .line 207
    move-wide v10, v8

    .line 208
    invoke-virtual/range {v7 .. v13}, Lvnb;->J0(JJLmb4;Lcom/tracket/editor/tracking/TrackingOperation;)Z

    .line 209
    .line 210
    .line 211
    const-string v0, "tracking_delete"

    .line 212
    .line 213
    invoke-virtual {v7, v6, v0}, Lvnb;->I0(Lmb4;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_6
    iget-object v0, v0, Ll6a;->B:Lo33;

    .line 220
    .line 221
    invoke-virtual {v0}, Lo33;->X0()Lvnb;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    iget-object v0, v7, Lvnb;->j:Lo33;

    .line 226
    .line 227
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v0, v0, Lav7;->i:Laha;

    .line 232
    .line 233
    iget-object v0, v0, Laha;->a:Lgga;

    .line 234
    .line 235
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lut7;

    .line 240
    .line 241
    iget-wide v8, v0, Lut7;->a:J

    .line 242
    .line 243
    new-instance v12, Lqfb;

    .line 244
    .line 245
    invoke-direct {v12, v3}, Lqfb;-><init>(B)V

    .line 246
    .line 247
    .line 248
    sget-object v13, Lcom/tracket/editor/tracking/TrackingOperation;->E:Lcom/tracket/editor/tracking/TrackingOperation;

    .line 249
    .line 250
    move-wide v10, v8

    .line 251
    invoke-virtual/range {v7 .. v13}, Lvnb;->J0(JJLmb4;Lcom/tracket/editor/tracking/TrackingOperation;)Z

    .line 252
    .line 253
    .line 254
    const-string v0, "tracking_clear"

    .line 255
    .line 256
    invoke-virtual {v7, v6, v0}, Lvnb;->I0(Lmb4;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Ly2c;->a:Ly2c;

    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_7
    iget-object v0, v0, Ll6a;->B:Lo33;

    .line 263
    .line 264
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$TrackingSettings;->t:Lcom/tracket/editor/sheets/BottomSheet$TrackingSettings;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 271
    .line 272
    .line 273
    sget-object v0, Ly2c;->a:Ly2c;

    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_8
    iget-object v0, v0, Ll6a;->B:Lo33;

    .line 277
    .line 278
    new-instance v1, Lyeb;

    .line 279
    .line 280
    invoke-direct {v1, v0}, Lyeb;-><init>(Lo33;)V

    .line 281
    .line 282
    .line 283
    return-object v1

    .line 284
    :pswitch_9
    iget-object v0, v0, Ll6a;->B:Lo33;

    .line 285
    .line 286
    new-instance v1, Lyeb;

    .line 287
    .line 288
    invoke-direct {v1, v0}, Lyeb;-><init>(Lo33;)V

    .line 289
    .line 290
    .line 291
    return-object v1

    .line 292
    :pswitch_a
    iget-object v0, v0, Ll6a;->B:Lo33;

    .line 293
    .line 294
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$StabilizerAdjust;->t:Lcom/tracket/editor/sheets/BottomSheet$StabilizerAdjust;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 301
    .line 302
    .line 303
    sget-object v0, Ly2c;->a:Ly2c;

    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_b
    iget-object v0, v0, Ll6a;->B:Lo33;

    .line 307
    .line 308
    invoke-virtual {v0}, Lo33;->U0()Lmea;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget-object v1, v0, Lmea;->j:Lo33;

    .line 313
    .line 314
    invoke-virtual {v0}, Lmea;->C0()Lcom/tracket/editor/dto/Visual$Video;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-eqz v2, :cond_5

    .line 319
    .line 320
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iget-object v3, v3, Lav7;->i:Laha;

    .line 325
    .line 326
    iget-object v3, v3, Laha;->a:Lgga;

    .line 327
    .line 328
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lut7;

    .line 333
    .line 334
    iget-wide v3, v3, Lut7;->a:J

    .line 335
    .line 336
    invoke-interface {v2, v3, v4}, Lba6;->e(J)J

    .line 337
    .line 338
    .line 339
    move-result-wide v7

    .line 340
    iget-object v9, v2, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 341
    .line 342
    if-eqz v9, :cond_5

    .line 343
    .line 344
    invoke-virtual {v9, v7, v8}, Lq8a;->a(J)Lfda;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    if-nez v7, :cond_2

    .line 349
    .line 350
    move-object v7, v9

    .line 351
    goto :goto_0

    .line 352
    :cond_2
    iget-object v8, v9, Lq8a;->c:Lr16;

    .line 353
    .line 354
    iget-wide v10, v7, Lfda;->b:J

    .line 355
    .line 356
    invoke-virtual {v8, v10, v11}, Lr16;->z(J)Lr16;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-virtual {v7}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-static {v9, v7}, Lq8a;->b(Lq8a;Ljava/util/LinkedHashMap;)Lq8a;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    :goto_0
    invoke-virtual {v7}, Lq8a;->c()Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    if-nez v8, :cond_3

    .line 373
    .line 374
    move-object v6, v7

    .line 375
    :cond_3
    invoke-static {v6, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-nez v7, :cond_5

    .line 380
    .line 381
    invoke-virtual {v1}, Lo33;->K0()Lqv4;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    sget-object v7, Lila;->u0:Lmxa;

    .line 386
    .line 387
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    move-object v11, v7

    .line 392
    check-cast v11, Lzoa;

    .line 393
    .line 394
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 395
    .line 396
    new-instance v7, Ldea;

    .line 397
    .line 398
    const/4 v8, 0x1

    .line 399
    invoke-direct {v7, v6, v8}, Ldea;-><init>(Lq8a;B)V

    .line 400
    .line 401
    .line 402
    invoke-static {v2, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    new-instance v10, Lpu4;

    .line 410
    .line 411
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object v16

    .line 419
    const-wide/16 v20, 0x0

    .line 420
    .line 421
    const/16 v22, 0x3d8

    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    const/4 v15, 0x0

    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    const/16 v18, 0x0

    .line 428
    .line 429
    const/16 v19, 0x0

    .line 430
    .line 431
    invoke-direct/range {v10 .. v22}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v10}, Lqv4;->u0(Lmv4;)Z

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Lmea;->u0()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget-object v1, v9, Lq8a;->a:Ljava/util/Map;

    .line 442
    .line 443
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v6, :cond_4

    .line 448
    .line 449
    iget-object v2, v6, Lq8a;->a:Ljava/util/Map;

    .line 450
    .line 451
    if-eqz v2, :cond_4

    .line 452
    .line 453
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    :cond_4
    const-string v2, "stabilizer_delete"

    .line 458
    .line 459
    invoke-static {v1, v5, v2, v0}, Lnac;->w(IILjava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :cond_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_c
    iget-object v0, v0, Ll6a;->B:Lo33;

    .line 466
    .line 467
    invoke-virtual {v0}, Lo33;->U0()Lmea;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v0}, Lmea;->C0()Lcom/tracket/editor/dto/Visual$Video;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    if-eqz v1, :cond_6

    .line 476
    .line 477
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 478
    .line 479
    if-eqz v2, :cond_6

    .line 480
    .line 481
    iput-object v6, v0, Lmea;->o:Lq8a;

    .line 482
    .line 483
    iput-object v6, v0, Lmea;->p:Lq8a;

    .line 484
    .line 485
    iput-boolean v5, v0, Lmea;->q:Z

    .line 486
    .line 487
    invoke-virtual {v0}, Lmea;->v0()V

    .line 488
    .line 489
    .line 490
    iget-object v3, v0, Lfha;->g:Laha;

    .line 491
    .line 492
    iget-object v4, v3, Laha;->c:Ljava/lang/Object;

    .line 493
    .line 494
    monitor-enter v4

    .line 495
    :try_start_0
    iget-object v7, v3, Laha;->a:Lgga;

    .line 496
    .line 497
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    check-cast v7, Leea;

    .line 502
    .line 503
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    const/16 v8, 0x7e

    .line 507
    .line 508
    invoke-static {v7, v6, v6, v8}, Leea;->c(Leea;Lq8a;Ljava/lang/Long;I)Leea;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    invoke-virtual {v3, v6}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 513
    .line 514
    .line 515
    monitor-exit v4

    .line 516
    iget-object v3, v0, Lmea;->j:Lo33;

    .line 517
    .line 518
    invoke-virtual {v3}, Lo33;->K0()Lqv4;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    new-instance v6, Lpu4;

    .line 523
    .line 524
    sget-object v4, Lila;->t0:Lmxa;

    .line 525
    .line 526
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    move-object v7, v4

    .line 531
    check-cast v7, Lzoa;

    .line 532
    .line 533
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 534
    .line 535
    new-instance v4, Lpca;

    .line 536
    .line 537
    const/4 v8, 0x7

    .line 538
    invoke-direct {v4, v8}, Lpca;-><init>(B)V

    .line 539
    .line 540
    .line 541
    invoke-static {v1, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    const-wide/16 v16, 0x0

    .line 549
    .line 550
    const/16 v18, 0x3fc

    .line 551
    .line 552
    const/4 v9, 0x0

    .line 553
    const/4 v10, 0x0

    .line 554
    const/4 v11, 0x0

    .line 555
    const/4 v12, 0x0

    .line 556
    const/4 v13, 0x0

    .line 557
    const/4 v14, 0x0

    .line 558
    const/4 v15, 0x0

    .line 559
    invoke-direct/range {v6 .. v18}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3, v6}, Lqv4;->u0(Lmv4;)Z

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, Lmea;->u0()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    iget-object v1, v2, Lq8a;->a:Ljava/util/Map;

    .line 570
    .line 571
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    const-string v2, "stabilizer_clear"

    .line 576
    .line 577
    invoke-static {v1, v5, v2, v0}, Lnac;->w(IILjava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    :cond_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 581
    .line 582
    return-object v0

    .line 583
    :catchall_0
    move-exception v0

    .line 584
    monitor-exit v4

    .line 585
    throw v0

    .line 586
    :pswitch_d
    iget-object v0, v0, Ll6a;->B:Lo33;

    .line 587
    .line 588
    invoke-virtual {v0}, Lo33;->U0()Lmea;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    iget-object v1, v0, Lmea;->j:Lo33;

    .line 593
    .line 594
    invoke-virtual {v0}, Lmea;->C0()Lcom/tracket/editor/dto/Visual$Video;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    if-eqz v3, :cond_9

    .line 599
    .line 600
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    iget-object v4, v4, Lav7;->i:Laha;

    .line 605
    .line 606
    iget-object v4, v4, Laha;->a:Lgga;

    .line 607
    .line 608
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    check-cast v4, Lut7;

    .line 613
    .line 614
    iget-wide v4, v4, Lut7;->a:J

    .line 615
    .line 616
    invoke-interface {v3, v4, v5}, Lba6;->e(J)J

    .line 617
    .line 618
    .line 619
    move-result-wide v8

    .line 620
    iget-object v15, v3, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 621
    .line 622
    if-eqz v15, :cond_9

    .line 623
    .line 624
    invoke-virtual {v15, v8, v9}, Lq8a;->a(J)Lfda;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    if-eqz v6, :cond_7

    .line 629
    .line 630
    iget-wide v10, v6, Lfda;->b:J

    .line 631
    .line 632
    cmp-long v7, v10, v8

    .line 633
    .line 634
    if-gez v7, :cond_7

    .line 635
    .line 636
    iget-wide v12, v6, Lfda;->c:J

    .line 637
    .line 638
    cmp-long v7, v12, v8

    .line 639
    .line 640
    if-gtz v7, :cond_8

    .line 641
    .line 642
    :cond_7
    move-object/from16 v16, v0

    .line 643
    .line 644
    move-object/from16 p0, v3

    .line 645
    .line 646
    move-object v0, v15

    .line 647
    goto :goto_1

    .line 648
    :cond_8
    iget-object v7, v15, Lq8a;->c:Lr16;

    .line 649
    .line 650
    invoke-virtual {v7, v10, v11}, Lr16;->z(J)Lr16;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    const/4 v13, 0x0

    .line 655
    const/16 v14, 0x3b

    .line 656
    .line 657
    move-object v12, v7

    .line 658
    const/4 v7, 0x0

    .line 659
    move-wide/from16 v16, v10

    .line 660
    .line 661
    move-wide v10, v8

    .line 662
    const-wide/16 v8, 0x0

    .line 663
    .line 664
    move-object/from16 v18, v12

    .line 665
    .line 666
    const/4 v12, 0x0

    .line 667
    move-object/from16 p0, v3

    .line 668
    .line 669
    move-wide/from16 v2, v16

    .line 670
    .line 671
    move-object/from16 v16, v0

    .line 672
    .line 673
    move-object/from16 v0, v18

    .line 674
    .line 675
    invoke-static/range {v6 .. v14}, Lfda;->a(Lfda;Ljava/lang/String;JJLw8a;Lrca;I)Lfda;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    invoke-virtual {v0, v2, v3, v7}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    const/16 v14, 0x3d

    .line 684
    .line 685
    const/4 v7, 0x0

    .line 686
    move-wide v8, v10

    .line 687
    const-wide/16 v10, 0x0

    .line 688
    .line 689
    invoke-static/range {v6 .. v14}, Lfda;->a(Lfda;Ljava/lang/String;JJLw8a;Lrca;I)Lfda;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    move-wide v10, v8

    .line 694
    invoke-virtual {v0, v10, v11, v2}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v0}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v15, v0}, Lq8a;->b(Lq8a;Ljava/util/LinkedHashMap;)Lq8a;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    :goto_1
    invoke-virtual {v0, v15}, Lq8a;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    if-nez v2, :cond_9

    .line 711
    .line 712
    invoke-virtual {v1}, Lo33;->K0()Lqv4;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    sget-object v2, Lila;->v0:Lmxa;

    .line 717
    .line 718
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    move-object/from16 v21, v2

    .line 723
    .line 724
    check-cast v21, Lzoa;

    .line 725
    .line 726
    move-object/from16 v2, p0

    .line 727
    .line 728
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 729
    .line 730
    new-instance v3, Ldea;

    .line 731
    .line 732
    const/4 v6, 0x2

    .line 733
    invoke-direct {v3, v0, v6}, Ldea;-><init>(Lq8a;B)V

    .line 734
    .line 735
    .line 736
    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 737
    .line 738
    .line 739
    move-result-object v22

    .line 740
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    new-instance v20, Lpu4;

    .line 744
    .line 745
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 746
    .line 747
    .line 748
    move-result-object v23

    .line 749
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 750
    .line 751
    .line 752
    move-result-object v26

    .line 753
    const-wide/16 v30, 0x0

    .line 754
    .line 755
    const/16 v32, 0x3d8

    .line 756
    .line 757
    const/16 v24, 0x0

    .line 758
    .line 759
    const/16 v25, 0x0

    .line 760
    .line 761
    const/16 v27, 0x0

    .line 762
    .line 763
    const/16 v28, 0x0

    .line 764
    .line 765
    const/16 v29, 0x0

    .line 766
    .line 767
    invoke-direct/range {v20 .. v32}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v2, v20

    .line 771
    .line 772
    invoke-virtual {v1, v2}, Lqv4;->u0(Lmv4;)Z

    .line 773
    .line 774
    .line 775
    invoke-virtual/range {v16 .. v16}, Lmea;->u0()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    iget-object v2, v15, Lq8a;->a:Ljava/util/Map;

    .line 780
    .line 781
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    iget-object v0, v0, Lq8a;->a:Ljava/util/Map;

    .line 786
    .line 787
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    const-string v3, "stabilizer_split"

    .line 792
    .line 793
    invoke-static {v2, v0, v3, v1}, Lnac;->w(IILjava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    :cond_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 797
    .line 798
    return-object v0

    .line 799
    :pswitch_e
    iget-object v0, v0, Ll6a;->B:Lo33;

    .line 800
    .line 801
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$StabilizerSettings;->t:Lcom/tracket/editor/sheets/BottomSheet$StabilizerSettings;

    .line 806
    .line 807
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 808
    .line 809
    .line 810
    sget-object v0, Ly2c;->a:Ly2c;

    .line 811
    .line 812
    return-object v0

    .line 813
    :pswitch_f
    iget-object v0, v0, Ll6a;->B:Lo33;

    .line 814
    .line 815
    new-instance v1, Lu6a;

    .line 816
    .line 817
    new-instance v7, Ls6a;

    .line 818
    .line 819
    sget-object v10, Lh6a;->c:Lh6a;

    .line 820
    .line 821
    sget-object v11, Lcom/tracket/editor/sheets/speed/SpeedType;->B:Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 822
    .line 823
    sget-object v2, Lmx2;->B:Lxb1;

    .line 824
    .line 825
    sget-object v2, Lkotlin/time/DurationUnit;->F:Lkotlin/time/DurationUnit;

    .line 826
    .line 827
    sget-object v8, Lkotlin/time/DurationUnit;->B:Lkotlin/time/DurationUnit;

    .line 828
    .line 829
    const-wide v12, 0x4016666666666666L    # 5.6

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    invoke-static {v12, v13, v2, v8}, Lgbh;->a(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D

    .line 835
    .line 836
    .line 837
    move-result-wide v8

    .line 838
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 839
    .line 840
    .line 841
    move-result v14

    .line 842
    if-nez v14, :cond_b

    .line 843
    .line 844
    invoke-static {v8, v9}, Ly86;->g(D)J

    .line 845
    .line 846
    .line 847
    move-result-wide v8

    .line 848
    const-wide v14, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    cmp-long v14, v14, v8

    .line 854
    .line 855
    if-gtz v14, :cond_a

    .line 856
    .line 857
    const-wide v14, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    cmp-long v14, v8, v14

    .line 863
    .line 864
    if-gez v14, :cond_a

    .line 865
    .line 866
    invoke-static {v8, v9}, Lebh;->e(J)J

    .line 867
    .line 868
    .line 869
    move-result-wide v8

    .line 870
    goto :goto_2

    .line 871
    :cond_a
    sget-object v8, Lkotlin/time/DurationUnit;->E:Lkotlin/time/DurationUnit;

    .line 872
    .line 873
    invoke-static {v12, v13, v2, v8}, Lgbh;->a(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D

    .line 874
    .line 875
    .line 876
    move-result-wide v8

    .line 877
    invoke-static {v8, v9}, Ly86;->g(D)J

    .line 878
    .line 879
    .line 880
    move-result-wide v8

    .line 881
    invoke-static {v8, v9}, Lebh;->d(J)J

    .line 882
    .line 883
    .line 884
    move-result-wide v8

    .line 885
    :goto_2
    sget-object v2, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 886
    .line 887
    invoke-static {v8, v9, v2}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 888
    .line 889
    .line 890
    move-result-wide v15

    .line 891
    const/16 v17, 0x1

    .line 892
    .line 893
    const/4 v8, 0x0

    .line 894
    const/high16 v9, 0x3f800000    # 1.0f

    .line 895
    .line 896
    const/4 v12, 0x0

    .line 897
    const-wide/16 v13, 0x0

    .line 898
    .line 899
    invoke-direct/range {v7 .. v17}, Ls6a;-><init>(Ljava/lang/String;FLh6a;Lcom/tracket/editor/sheets/speed/SpeedType;FJJZ)V

    .line 900
    .line 901
    .line 902
    new-instance v2, Lpt9;

    .line 903
    .line 904
    invoke-direct {v2, v3}, Lpt9;-><init>(B)V

    .line 905
    .line 906
    .line 907
    new-instance v3, Lbp0;

    .line 908
    .line 909
    invoke-direct {v3, v0, v4}, Lbp0;-><init>(Lo33;B)V

    .line 910
    .line 911
    .line 912
    invoke-direct {v1, v0, v7, v2, v3}, Lu6a;-><init>(Lo33;Ls6a;Lpt9;Lbp0;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    iget-object v2, v2, Lav7;->i:Laha;

    .line 920
    .line 921
    iget-object v2, v2, Laha;->b:Lgga;

    .line 922
    .line 923
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    check-cast v2, Lut7;

    .line 928
    .line 929
    iget-object v3, v1, Lfha;->g:Laha;

    .line 930
    .line 931
    iget-object v4, v3, Laha;->c:Ljava/lang/Object;

    .line 932
    .line 933
    monitor-enter v4

    .line 934
    :try_start_1
    iget-object v7, v3, Laha;->a:Lgga;

    .line 935
    .line 936
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    check-cast v7, Ls6a;

    .line 941
    .line 942
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    iget-object v8, v1, Lu6a;->j:Lo33;

    .line 946
    .line 947
    invoke-virtual {v8}, Lo33;->R0()Lod9;

    .line 948
    .line 949
    .line 950
    move-result-object v8

    .line 951
    iget-object v8, v8, Lfha;->g:Laha;

    .line 952
    .line 953
    iget-object v8, v8, Laha;->a:Lgga;

    .line 954
    .line 955
    invoke-virtual {v8}, Lgga;->getValue()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v8

    .line 959
    check-cast v8, Lbe9;

    .line 960
    .line 961
    iget-boolean v8, v8, Lbe9;->a:Z

    .line 962
    .line 963
    invoke-static {v7, v2, v8}, Lw7g;->g(Ls6a;Lut7;Z)Ls6a;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-virtual {v3, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 968
    .line 969
    .line 970
    monitor-exit v4

    .line 971
    iget-object v2, v1, Lx89;->e:Luo2;

    .line 972
    .line 973
    sget-object v3, Ler2;->a:Lng2;

    .line 974
    .line 975
    new-instance v4, Lr6a;

    .line 976
    .line 977
    invoke-direct {v4, v0, v1, v6, v5}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 978
    .line 979
    .line 980
    const/4 v0, 0x2

    .line 981
    invoke-static {v2, v3, v6, v4, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 982
    .line 983
    .line 984
    move-object v6, v1

    .line 985
    goto :goto_3

    .line 986
    :catchall_1
    move-exception v0

    .line 987
    monitor-exit v4

    .line 988
    throw v0

    .line 989
    :cond_b
    const-string v0, "Duration value cannot be NaN."

    .line 990
    .line 991
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    :goto_3
    return-object v6

    .line 995
    :pswitch_10
    iget-object v0, v0, Ll6a;->B:Lo33;

    .line 996
    .line 997
    invoke-virtual {v0}, Lo33;->K0()Lqv4;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v0}, Lqv4;->A0()V

    .line 1002
    .line 1003
    .line 1004
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1005
    .line 1006
    return-object v0

    .line 1007
    :pswitch_11
    iget-object v0, v0, Ll6a;->B:Lo33;

    .line 1008
    .line 1009
    invoke-virtual {v0}, Lo33;->K0()Lqv4;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    sget v1, Lqv4;->o:I

    .line 1014
    .line 1015
    invoke-virtual {v0, v5}, Lqv4;->C0(Z)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1019
    .line 1020
    return-object v0

    .line 1021
    :pswitch_data_0
    .packed-switch 0x0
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
