.class public final synthetic Lhr0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lhr0;->A:B

    iput-object p1, p0, Lhr0;->B:Ljava/lang/Object;

    iput-object p2, p0, Lhr0;->D:Ljava/lang/Object;

    iput-object p3, p0, Lhr0;->E:Ljava/lang/Object;

    iput-object p4, p0, Lhr0;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lpj2;Lmb4;Lmb4;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Lhr0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr0;->F:Ljava/lang/Object;

    iput-object p2, p0, Lhr0;->B:Ljava/lang/Object;

    iput-object p3, p0, Lhr0;->D:Ljava/lang/Object;

    iput-object p4, p0, Lhr0;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyz1;Llp6;Lip;Lmb4;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iput-byte v0, p0, Lhr0;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lhr0;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lhr0;->B:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lhr0;->E:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lhr0;->F:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhr0;->A:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v7, v0, Lhr0;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lhr0;->E:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lhr0;->B:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lhr0;->D:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lyz1;

    .line 23
    .line 24
    move-object v14, v9

    .line 25
    check-cast v14, Llp6;

    .line 26
    .line 27
    move-object v12, v8

    .line 28
    check-cast v12, Lip;

    .line 29
    .line 30
    move-object v13, v7

    .line 31
    check-cast v13, Lmb4;

    .line 32
    .line 33
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v11, v1

    .line 38
    check-cast v11, Ltsc;

    .line 39
    .line 40
    new-instance v10, Lp90;

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x19

    .line 44
    .line 45
    invoke-direct/range {v10 .. v16}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v4, v4, v10, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :pswitch_0
    check-cast v9, Lnp0;

    .line 53
    .line 54
    check-cast v0, Lyj8;

    .line 55
    .line 56
    check-cast v8, Lj84;

    .line 57
    .line 58
    check-cast v7, [F

    .line 59
    .line 60
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->J:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 61
    .line 62
    invoke-virtual {v9, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget v0, v0, Lyj8;->A:I

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    move v3, v5

    .line 71
    :cond_0
    new-instance v0, Lq79;

    .line 72
    .line 73
    const/16 v2, 0x19

    .line 74
    .line 75
    invoke-direct {v0, v8, v7, v9, v2}, Lq79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0, v3}, Luc3;->a(Lmb4;Z)V

    .line 79
    .line 80
    .line 81
    return-object v6

    .line 82
    :pswitch_1
    check-cast v9, Lpib;

    .line 83
    .line 84
    check-cast v0, Ljava/util/List;

    .line 85
    .line 86
    check-cast v8, Ljava/util/ArrayList;

    .line 87
    .line 88
    check-cast v7, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, v9, Lpib;->B:Ltj7;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Iterable;

    .line 93
    .line 94
    new-instance v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    const/16 v3, 0xa

    .line 97
    .line 98
    invoke-static {v0, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_1

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lsa3;

    .line 120
    .line 121
    iget-object v3, v3, Lsa3;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-static {v2, v8}, Loc1;->K0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v9, Lpib;->C:Ltj7;

    .line 139
    .line 140
    invoke-virtual {v0, v7}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v6

    .line 144
    :pswitch_2
    check-cast v9, Lnp0;

    .line 145
    .line 146
    check-cast v0, La86;

    .line 147
    .line 148
    check-cast v8, [F

    .line 149
    .line 150
    check-cast v7, Lj84;

    .line 151
    .line 152
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->A0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 153
    .line 154
    iget-object v2, v0, La86;->c:[F

    .line 155
    .line 156
    const/4 v4, 0x2

    .line 157
    aget v2, v2, v4

    .line 158
    .line 159
    invoke-virtual {v9, v1, v2}, Lnp0;->L(Lcom/tracket/rendering/composing/ShaderConfig;F)Luc3;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Lq79;

    .line 164
    .line 165
    const/16 v4, 0x8

    .line 166
    .line 167
    invoke-direct {v2, v8, v7, v0, v4}, Lq79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2, v3}, Luc3;->a(Lmb4;Z)V

    .line 171
    .line 172
    .line 173
    return-object v6

    .line 174
    :pswitch_3
    check-cast v9, Lqt9;

    .line 175
    .line 176
    check-cast v0, Lnt9;

    .line 177
    .line 178
    check-cast v8, Ljava/util/List;

    .line 179
    .line 180
    check-cast v7, Lcom/tracket/rendering/shapes/ShapeShaderFamily;

    .line 181
    .line 182
    new-instance v1, Lgi4;

    .line 183
    .line 184
    iget-object v2, v9, Lqt9;->a:Landroid/content/Context;

    .line 185
    .line 186
    iget-object v3, v0, Lnt9;->b:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v4, v0, Lnt9;->a:Ljava/lang/String;

    .line 189
    .line 190
    check-cast v8, Ljava/util/Collection;

    .line 191
    .line 192
    iget-object v0, v7, Lcom/tracket/rendering/shapes/ShapeShaderFamily;->A:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v8, v0}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const/16 v6, 0x30

    .line 199
    .line 200
    invoke-direct/range {v1 .. v6}, Lgi4;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 201
    .line 202
    .line 203
    return-object v1

    .line 204
    :pswitch_4
    check-cast v9, Lb89;

    .line 205
    .line 206
    check-cast v0, Lnp0;

    .line 207
    .line 208
    check-cast v8, Lvj8;

    .line 209
    .line 210
    check-cast v7, Lnp0;

    .line 211
    .line 212
    iput-object v0, v9, Lb89;->C1:Lnp0;

    .line 213
    .line 214
    :try_start_0
    invoke-virtual {v9}, Lb89;->D0()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v4, v3}, Lnp0;->c(Lcom/tracket/editor/preview/RenderBackgroundShader;Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9}, Lb89;->v0()Lwz7;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-object v1, v1, Lwz7;->a:La08;

    .line 225
    .line 226
    invoke-virtual {v9, v1}, Lb89;->m0(La08;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9}, Lb89;->q0()V

    .line 230
    .line 231
    .line 232
    iget-boolean v0, v0, Lnp0;->z:Z

    .line 233
    .line 234
    iput-boolean v0, v8, Lvj8;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    .line 236
    invoke-virtual {v9}, Lb89;->H0()V

    .line 237
    .line 238
    .line 239
    iput-object v7, v9, Lb89;->C1:Lnp0;

    .line 240
    .line 241
    return-object v6

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    invoke-virtual {v9}, Lb89;->H0()V

    .line 244
    .line 245
    .line 246
    iput-object v7, v9, Lb89;->C1:Lnp0;

    .line 247
    .line 248
    throw v0

    .line 249
    :pswitch_5
    check-cast v9, Lo33;

    .line 250
    .line 251
    check-cast v0, Lnx1;

    .line 252
    .line 253
    check-cast v8, Lec8;

    .line 254
    .line 255
    check-cast v7, Llp6;

    .line 256
    .line 257
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lxk5;

    .line 262
    .line 263
    invoke-static {v9, v0, v8, v1}, Lwc8;->j(Lo33;Lnx1;Lec8;Lxk5;)V

    .line 264
    .line 265
    .line 266
    return-object v6

    .line 267
    :pswitch_6
    check-cast v9, Lo33;

    .line 268
    .line 269
    check-cast v0, Lec8;

    .line 270
    .line 271
    check-cast v8, Lgk5;

    .line 272
    .line 273
    check-cast v7, Ljava/util/List;

    .line 274
    .line 275
    invoke-static {v7}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lcom/tracket/editor/keyframes/KeyframesPasteMode;

    .line 280
    .line 281
    invoke-static {v9, v0}, Lwc8;->k(Lo33;Lec8;)Lzb8;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v0, v8, v1}, Lzb8;->F(Lgk5;Lcom/tracket/editor/keyframes/KeyframesPasteMode;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v9, Lo33;->R:Lgga;

    .line 289
    .line 290
    invoke-virtual {v0, v4}, Lgga;->k(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    return-object v6

    .line 294
    :pswitch_7
    check-cast v9, Lfc8;

    .line 295
    .line 296
    check-cast v0, Lrib;

    .line 297
    .line 298
    check-cast v8, Lec8;

    .line 299
    .line 300
    check-cast v7, Llp6;

    .line 301
    .line 302
    iput-object v0, v9, Lfc8;->b:Lrib;

    .line 303
    .line 304
    if-nez v8, :cond_2

    .line 305
    .line 306
    move v3, v5

    .line 307
    :cond_2
    iput-boolean v3, v9, Lfc8;->c:Z

    .line 308
    .line 309
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lxk5;

    .line 314
    .line 315
    if-eqz v0, :cond_3

    .line 316
    .line 317
    invoke-virtual {v0}, Lxk5;->b()Ltk5;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget-object v0, v0, Ltk5;->d:Lr16;

    .line 322
    .line 323
    if-eqz v0, :cond_3

    .line 324
    .line 325
    iget-object v0, v0, Lr16;->D:Ljava/util/Map;

    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_3

    .line 332
    .line 333
    check-cast v0, Ljava/lang/Iterable;

    .line 334
    .line 335
    invoke-static {v0}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :goto_1
    move-object v4, v0

    .line 340
    check-cast v4, Ljava/util/Collection;

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_3
    if-eqz v8, :cond_4

    .line 344
    .line 345
    iget-object v0, v8, Lec8;->c:Ljava/util/List;

    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_4
    :goto_2
    iput-object v4, v9, Lfc8;->d:Ljava/util/Collection;

    .line 349
    .line 350
    return-object v6

    .line 351
    :pswitch_8
    check-cast v9, Llp6;

    .line 352
    .line 353
    check-cast v0, Lyz1;

    .line 354
    .line 355
    check-cast v8, Lt98;

    .line 356
    .line 357
    check-cast v7, Ldqc;

    .line 358
    .line 359
    const-string v1, "work_share_from_works"

    .line 360
    .line 361
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 362
    .line 363
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 364
    .line 365
    .line 366
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 367
    .line 368
    invoke-static {}, Lg0b;->a()Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_5

    .line 373
    .line 374
    :try_start_1
    invoke-static {v1, v3}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 375
    .line 376
    .line 377
    :catchall_1
    :cond_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 378
    .line 379
    invoke-interface {v9, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    new-instance v1, Lfs7;

    .line 383
    .line 384
    const/16 v3, 0xb

    .line 385
    .line 386
    invoke-direct {v1, v8, v7, v4, v3}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v4, v4, v1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 390
    .line 391
    .line 392
    return-object v6

    .line 393
    :pswitch_9
    move-object v12, v9

    .line 394
    check-cast v12, Ljava/lang/Float;

    .line 395
    .line 396
    check-cast v0, Lz75;

    .line 397
    .line 398
    move-object v13, v8

    .line 399
    check-cast v13, Ljava/lang/Float;

    .line 400
    .line 401
    move-object v10, v7

    .line 402
    check-cast v10, Ly75;

    .line 403
    .line 404
    iget-object v1, v0, Lz75;->A:Ljava/lang/Float;

    .line 405
    .line 406
    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_6

    .line 411
    .line 412
    iget-object v1, v0, Lz75;->B:Ljava/lang/Float;

    .line 413
    .line 414
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-nez v1, :cond_7

    .line 419
    .line 420
    :cond_6
    iput-object v12, v0, Lz75;->A:Ljava/lang/Float;

    .line 421
    .line 422
    iput-object v13, v0, Lz75;->B:Ljava/lang/Float;

    .line 423
    .line 424
    new-instance v9, Liza;

    .line 425
    .line 426
    const/4 v14, 0x0

    .line 427
    sget-object v11, La4h;->a:Lk0c;

    .line 428
    .line 429
    invoke-direct/range {v9 .. v14}, Liza;-><init>(Lds;Lk0c;Ljava/lang/Object;Ljava/lang/Object;Lrs;)V

    .line 430
    .line 431
    .line 432
    iput-object v9, v0, Lz75;->E:Liza;

    .line 433
    .line 434
    iget-object v1, v0, Lz75;->I:Lc85;

    .line 435
    .line 436
    iget-object v1, v1, Lc85;->b:Ltj7;

    .line 437
    .line 438
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 439
    .line 440
    invoke-virtual {v1, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iput-boolean v5, v0, Lz75;->F:Z

    .line 444
    .line 445
    iput-boolean v3, v0, Lz75;->G:Z

    .line 446
    .line 447
    :cond_7
    return-object v6

    .line 448
    :pswitch_a
    check-cast v9, Leg4;

    .line 449
    .line 450
    check-cast v0, Lm51;

    .line 451
    .line 452
    check-cast v8, Lp2a;

    .line 453
    .line 454
    check-cast v7, Ldm6;

    .line 455
    .line 456
    iget-object v1, v9, Leg4;->N:Lcp1;

    .line 457
    .line 458
    iget-object v2, v1, Lcp1;->b:Lm51;

    .line 459
    .line 460
    :try_start_2
    iput-object v0, v1, Lcp1;->b:Lm51;

    .line 461
    .line 462
    iget-object v10, v9, Leg4;->H:Lp2a;

    .line 463
    .line 464
    iget-object v11, v9, Leg4;->o:[I

    .line 465
    .line 466
    iget-object v12, v9, Leg4;->v:Ljo6;

    .line 467
    .line 468
    iput-object v4, v9, Leg4;->o:[I

    .line 469
    .line 470
    iput-object v4, v9, Leg4;->v:Ljo6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 471
    .line 472
    :try_start_3
    iput-object v8, v9, Leg4;->H:Lp2a;

    .line 473
    .line 474
    iget-boolean v4, v1, Lcp1;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 475
    .line 476
    :try_start_4
    iput-boolean v5, v1, Lcp1;->e:Z

    .line 477
    .line 478
    iget-object v0, v7, Ldm6;->a:Lbm6;

    .line 479
    .line 480
    iget-object v5, v7, Ldm6;->g:Lmo7;

    .line 481
    .line 482
    iget-object v7, v7, Ldm6;->b:Ljava/lang/Object;

    .line 483
    .line 484
    invoke-virtual {v9, v0, v5, v7, v3}, Leg4;->J(Lbm6;Lmo7;Ljava/lang/Object;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 485
    .line 486
    .line 487
    :try_start_5
    iput-boolean v4, v1, Lcp1;->e:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 488
    .line 489
    :try_start_6
    iput-object v10, v9, Leg4;->H:Lp2a;

    .line 490
    .line 491
    iput-object v11, v9, Leg4;->o:[I

    .line 492
    .line 493
    iput-object v12, v9, Leg4;->v:Ljo6;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 494
    .line 495
    iput-object v2, v1, Lcp1;->b:Lm51;

    .line 496
    .line 497
    return-object v6

    .line 498
    :catchall_2
    move-exception v0

    .line 499
    :try_start_7
    iput-boolean v4, v1, Lcp1;->e:Z

    .line 500
    .line 501
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 502
    :catchall_3
    move-exception v0

    .line 503
    :try_start_8
    iput-object v10, v9, Leg4;->H:Lp2a;

    .line 504
    .line 505
    iput-object v11, v9, Leg4;->o:[I

    .line 506
    .line 507
    iput-object v12, v9, Leg4;->v:Ljo6;

    .line 508
    .line 509
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 510
    :catchall_4
    move-exception v0

    .line 511
    iput-object v2, v1, Lcp1;->b:Lm51;

    .line 512
    .line 513
    throw v0

    .line 514
    :pswitch_b
    check-cast v9, Llp6;

    .line 515
    .line 516
    check-cast v0, Llp6;

    .line 517
    .line 518
    check-cast v8, Lqj7;

    .line 519
    .line 520
    check-cast v7, Llp6;

    .line 521
    .line 522
    const-string v1, ""

    .line 523
    .line 524
    invoke-interface {v9, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v0, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8, v5}, Lqj7;->i(I)V

    .line 531
    .line 532
    .line 533
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 534
    .line 535
    invoke-interface {v7, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    return-object v6

    .line 539
    :pswitch_c
    check-cast v9, Lr93;

    .line 540
    .line 541
    check-cast v0, Ljava/lang/String;

    .line 542
    .line 543
    check-cast v8, Ljava/lang/String;

    .line 544
    .line 545
    check-cast v7, Lmb4;

    .line 546
    .line 547
    iget-object v1, v9, Lr93;->Q:Loa1;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    iget-object v2, v1, Loa1;->i:Lb89;

    .line 562
    .line 563
    invoke-virtual {v2}, Lw79;->t()Lbib;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-virtual {v6, v0}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    instance-of v9, v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 572
    .line 573
    if-eqz v9, :cond_8

    .line 574
    .line 575
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 576
    .line 577
    goto :goto_3

    .line 578
    :cond_8
    move-object v6, v4

    .line 579
    :goto_3
    if-eqz v6, :cond_10

    .line 580
    .line 581
    invoke-virtual {v1, v0}, Loa1;->c(Ljava/lang/String;)Lmva;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-eqz v0, :cond_10

    .line 586
    .line 587
    iget-object v9, v0, Lmva;->g:Llva;

    .line 588
    .line 589
    iget-object v9, v9, Llva;->a:Lnva;

    .line 590
    .line 591
    if-eqz v9, :cond_9

    .line 592
    .line 593
    iget-object v9, v9, Lnva;->a:Ljava/lang/String;

    .line 594
    .line 595
    move-object v13, v9

    .line 596
    goto :goto_4

    .line 597
    :cond_9
    move-object v13, v4

    .line 598
    :goto_4
    invoke-static {v13, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    if-nez v8, :cond_a

    .line 603
    .line 604
    new-instance v10, Lc41;

    .line 605
    .line 606
    iget-wide v11, v0, Lmva;->b:J

    .line 607
    .line 608
    const/4 v14, 0x0

    .line 609
    const/4 v15, 0x0

    .line 610
    invoke-direct/range {v10 .. v15}, Lc41;-><init>(JLjava/lang/String;Lxw8;Z)V

    .line 611
    .line 612
    .line 613
    :goto_5
    move-object v4, v10

    .line 614
    goto/16 :goto_6

    .line 615
    .line 616
    :cond_a
    iget-object v8, v2, Lb89;->k1:Ljava/util/LinkedHashMap;

    .line 617
    .line 618
    iget-object v9, v0, Lmva;->g:Llva;

    .line 619
    .line 620
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    move-object v15, v8

    .line 625
    check-cast v15, Lj84;

    .line 626
    .line 627
    if-eqz v15, :cond_10

    .line 628
    .line 629
    iget-wide v8, v0, Lmva;->b:J

    .line 630
    .line 631
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    invoke-interface {v7, v8}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    check-cast v7, Lxg1;

    .line 640
    .line 641
    invoke-virtual {v7}, Lxg1;->l()Lxg1;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    iget-object v8, v0, Lmva;->j:Lu7c;

    .line 646
    .line 647
    invoke-static {v8}, Lknh;->h(Lu7c;)Lcom/tracket/rendering/color/AndroidHdrInputTransfer;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    iget-boolean v9, v2, Lb89;->d1:Z

    .line 652
    .line 653
    invoke-virtual {v7}, Lxg1;->i()Lxg1;

    .line 654
    .line 655
    .line 656
    move-result-object v10

    .line 657
    iget-object v11, v10, Lxg1;->a:Lld1;

    .line 658
    .line 659
    sget-object v12, Lld1;->n:Lld1;

    .line 660
    .line 661
    invoke-virtual {v11, v12}, Lld1;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v11

    .line 665
    if-eqz v11, :cond_b

    .line 666
    .line 667
    iget-object v10, v10, Lxg1;->b:Ldk1;

    .line 668
    .line 669
    invoke-virtual {v10}, Ldk1;->k()Z

    .line 670
    .line 671
    .line 672
    move-result v10

    .line 673
    if-nez v10, :cond_c

    .line 674
    .line 675
    :cond_b
    if-eqz v9, :cond_c

    .line 676
    .line 677
    sget-object v9, Lcom/tracket/rendering/color/AndroidHdrInputTransfer;->D:Lcom/tracket/rendering/color/AndroidHdrInputTransfer;

    .line 678
    .line 679
    if-eq v8, v9, :cond_d

    .line 680
    .line 681
    sget-object v9, Lcom/tracket/rendering/color/AndroidHdrInputTransfer;->E:Lcom/tracket/rendering/color/AndroidHdrInputTransfer;

    .line 682
    .line 683
    if-eq v8, v9, :cond_d

    .line 684
    .line 685
    :cond_c
    move v3, v5

    .line 686
    :cond_d
    iget-wide v11, v0, Lmva;->b:J

    .line 687
    .line 688
    iget-object v14, v1, Loa1;->k:Llo;

    .line 689
    .line 690
    iget v0, v6, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 691
    .line 692
    iget v1, v6, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 693
    .line 694
    if-eqz v3, :cond_e

    .line 695
    .line 696
    move-object v4, v7

    .line 697
    :cond_e
    if-nez v4, :cond_f

    .line 698
    .line 699
    sget-object v4, Lxg1;->f:Lxg1;

    .line 700
    .line 701
    :cond_f
    move-object/from16 v18, v4

    .line 702
    .line 703
    iget-object v2, v2, Lb89;->c1:Lqt9;

    .line 704
    .line 705
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    move/from16 v16, v0

    .line 712
    .line 713
    move/from16 v17, v1

    .line 714
    .line 715
    move-object/from16 v19, v2

    .line 716
    .line 717
    invoke-virtual/range {v14 .. v19}, Llo;->d(Lj84;IILxg1;Lqt9;)Lwm4;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v0, v11, v12}, Lwm4;->a(J)Lxw8;

    .line 722
    .line 723
    .line 724
    move-result-object v14

    .line 725
    new-instance v10, Lc41;

    .line 726
    .line 727
    move v15, v3

    .line 728
    invoke-direct/range {v10 .. v15}, Lc41;-><init>(JLjava/lang/String;Lxw8;Z)V

    .line 729
    .line 730
    .line 731
    goto :goto_5

    .line 732
    :cond_10
    :goto_6
    return-object v4

    .line 733
    :pswitch_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 734
    .line 735
    check-cast v9, Lpj2;

    .line 736
    .line 737
    check-cast v0, Lmb4;

    .line 738
    .line 739
    check-cast v8, Lmb4;

    .line 740
    .line 741
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    check-cast v1, Ljava/lang/Number;

    .line 746
    .line 747
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-interface {v0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    check-cast v2, Lps2;

    .line 760
    .line 761
    iget v2, v2, Lps2;->A:F

    .line 762
    .line 763
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-interface {v8, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    check-cast v1, Lps2;

    .line 772
    .line 773
    iget v1, v1, Lps2;->A:F

    .line 774
    .line 775
    sub-float/2addr v2, v1

    .line 776
    const/4 v1, 0x0

    .line 777
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    add-float/2addr v2, v1

    .line 782
    invoke-interface {v0, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    check-cast v0, Lps2;

    .line 787
    .line 788
    iget v0, v0, Lps2;->A:F

    .line 789
    .line 790
    invoke-interface {v8, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    check-cast v3, Lps2;

    .line 795
    .line 796
    iget v3, v3, Lps2;->A:F

    .line 797
    .line 798
    sub-float/2addr v0, v3

    .line 799
    add-float/2addr v0, v1

    .line 800
    sub-float/2addr v2, v0

    .line 801
    add-float/2addr v2, v1

    .line 802
    invoke-interface {v9, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    return-object v0

    .line 811
    :pswitch_e
    check-cast v9, Le39;

    .line 812
    .line 813
    check-cast v0, Llp6;

    .line 814
    .line 815
    check-cast v8, Lr34;

    .line 816
    .line 817
    check-cast v7, Lt4a;

    .line 818
    .line 819
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    check-cast v1, Ljava/lang/String;

    .line 824
    .line 825
    if-eqz v1, :cond_11

    .line 826
    .line 827
    invoke-static {v8, v7, v0}, Lxee;->b(Lr34;Lt4a;Llp6;)V

    .line 828
    .line 829
    .line 830
    goto :goto_7

    .line 831
    :cond_11
    if-eqz v9, :cond_12

    .line 832
    .line 833
    check-cast v9, Lp19;

    .line 834
    .line 835
    invoke-virtual {v9}, Lp19;->w0()V

    .line 836
    .line 837
    .line 838
    :cond_12
    :goto_7
    return-object v6

    .line 839
    :pswitch_f
    check-cast v9, Lwy9;

    .line 840
    .line 841
    check-cast v0, Lyz1;

    .line 842
    .line 843
    check-cast v8, Lip;

    .line 844
    .line 845
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 846
    .line 847
    invoke-virtual {v9}, Lwy9;->c()Landroidx/compose/material3/SheetValue;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    sget-object v10, Landroidx/compose/material3/SheetValue;->B:Landroidx/compose/material3/SheetValue;

    .line 852
    .line 853
    if-ne v1, v10, :cond_13

    .line 854
    .line 855
    iget-object v1, v9, Lwy9;->f:Lwf;

    .line 856
    .line 857
    invoke-virtual {v1}, Lwf;->c()Lde2;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    sget-object v10, Landroidx/compose/material3/SheetValue;->D:Landroidx/compose/material3/SheetValue;

    .line 862
    .line 863
    invoke-virtual {v1, v10}, Lde2;->c(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    if-eqz v1, :cond_13

    .line 868
    .line 869
    new-instance v1, Lor0;

    .line 870
    .line 871
    invoke-direct {v1, v9, v4, v5}, Lor0;-><init>(Lwy9;Lex1;B)V

    .line 872
    .line 873
    .line 874
    invoke-static {v0, v4, v4, v1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 875
    .line 876
    .line 877
    new-instance v1, Lpr0;

    .line 878
    .line 879
    invoke-direct {v1, v8, v4, v5}, Lpr0;-><init>(Lip;Lex1;B)V

    .line 880
    .line 881
    .line 882
    invoke-static {v0, v4, v4, v1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 883
    .line 884
    .line 885
    goto :goto_8

    .line 886
    :cond_13
    new-instance v1, Lor0;

    .line 887
    .line 888
    invoke-direct {v1, v9, v4, v3}, Lor0;-><init>(Lwy9;Lex1;B)V

    .line 889
    .line 890
    .line 891
    invoke-static {v0, v4, v4, v1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    new-instance v1, Ler0;

    .line 896
    .line 897
    invoke-direct {v1, v9, v7, v5}, Ler0;-><init>(Lwy9;Lkotlin/jvm/functions/Function0;B)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v0, v1}, Lcg5;->e0(Lmb4;)Lpr2;

    .line 901
    .line 902
    .line 903
    :goto_8
    return-object v6

    .line 904
    nop

    .line 905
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
