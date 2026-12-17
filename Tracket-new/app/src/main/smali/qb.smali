.class public final synthetic Lqb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lpn1;

.field public final synthetic B:Lpn1;

.field public final synthetic D:Lpn1;

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:J

.field public final synthetic H:J

.field public final synthetic I:Lpn1;


# direct methods
.method public synthetic constructor <init>(Lpn1;Lpn1;Lpn1;JJJJLpn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqb;->A:Lpn1;

    .line 5
    .line 6
    iput-object p2, p0, Lqb;->B:Lpn1;

    .line 7
    .line 8
    iput-object p3, p0, Lqb;->D:Lpn1;

    .line 9
    .line 10
    iput-wide p4, p0, Lqb;->E:J

    .line 11
    .line 12
    iput-wide p6, p0, Lqb;->F:J

    .line 13
    .line 14
    iput-wide p8, p0, Lqb;->G:J

    .line 15
    .line 16
    iput-wide p10, p0, Lqb;->H:J

    .line 17
    .line 18
    iput-object p12, p0, Lqb;->I:Lpn1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Leg4;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v7

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v8

    .line 25
    :goto_0
    and-int/2addr v1, v7

    .line 26
    invoke-virtual {v5, v1, v2}, Leg4;->Y(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_8

    .line 31
    .line 32
    sget-object v1, Lky7;->a:Ltj7;

    .line 33
    .line 34
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/high16 v2, 0x41a00000    # 20.0f

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/high16 v2, 0x41c00000    # 24.0f

    .line 50
    .line 51
    :goto_1
    new-instance v4, Ly37;

    .line 52
    .line 53
    invoke-direct {v4, v2, v2, v2, v2}, Ly37;-><init>(FFFF)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lzh6;->b:Lzh6;

    .line 57
    .line 58
    invoke-static {v2, v4}, Lvqg;->h(Lci6;Lw37;)Lci6;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v4, Lp35;->c:Lk00;

    .line 63
    .line 64
    sget-object v6, Lb16;->P:Lan0;

    .line 65
    .line 66
    invoke-static {v4, v6, v5, v8}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-wide v9, v5, Leg4;->U:J

    .line 71
    .line 72
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v5, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v10, Lto1;->d:Lxb1;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Leg4;->l0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v10, v5, Leg4;->T:Z

    .line 93
    .line 94
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 95
    .line 96
    if-eqz v10, :cond_2

    .line 97
    .line 98
    invoke-virtual {v5, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-virtual {v5}, Leg4;->u0()V

    .line 103
    .line 104
    .line 105
    :goto_2
    sget-object v10, Lxb1;->F:Lso1;

    .line 106
    .line 107
    invoke-static {v10, v5, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v12, Lxb1;->E:Lso1;

    .line 111
    .line 112
    invoke-static {v12, v5, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v9, Lxb1;->G:Lso1;

    .line 120
    .line 121
    invoke-static {v9, v5, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Llfh;->e(Leg4;)V

    .line 125
    .line 126
    .line 127
    sget-object v13, Lxb1;->D:Lso1;

    .line 128
    .line 129
    invoke-static {v13, v5, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lqb;->A:Lpn1;

    .line 133
    .line 134
    if-nez v2, :cond_3

    .line 135
    .line 136
    const v4, 0x14a0f326

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v4}, Leg4;->h0(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v8}, Leg4;->r(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    const v4, 0x14a0f327

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v4}, Leg4;->h0(I)V

    .line 150
    .line 151
    .line 152
    sget-object v4, Llv1;->a:Lzx2;

    .line 153
    .line 154
    iget-wide v14, v0, Lqb;->E:J

    .line 155
    .line 156
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v4, v6}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    new-instance v6, Lxb;

    .line 165
    .line 166
    invoke-direct {v6, v2, v8}, Lxb;-><init>(Lpn1;B)V

    .line 167
    .line 168
    .line 169
    const v14, -0x433e366e

    .line 170
    .line 171
    .line 172
    invoke-static {v14, v6, v5}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    const/16 v14, 0x38

    .line 177
    .line 178
    invoke-static {v4, v6, v5, v14}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v8}, Leg4;->r(Z)V

    .line 182
    .line 183
    .line 184
    :goto_3
    iget-object v4, v0, Lqb;->B:Lpn1;

    .line 185
    .line 186
    if-nez v4, :cond_4

    .line 187
    .line 188
    const v1, 0x14a5c575

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v1}, Leg4;->h0(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v8}, Leg4;->r(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_4
    const v6, 0x14a5c576

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v6}, Leg4;->h0(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_5

    .line 215
    .line 216
    const v1, 0x6c029785

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v1}, Leg4;->h0(I)V

    .line 220
    .line 221
    .line 222
    sget-object v1, Lw86;->a:Lzx2;

    .line 223
    .line 224
    invoke-virtual {v5, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lt86;

    .line 229
    .line 230
    iget-object v1, v1, Lt86;->b:Lh1c;

    .line 231
    .line 232
    iget-object v14, v1, Lh1c;->f:Lk6b;

    .line 233
    .line 234
    const/16 v1, 0x14

    .line 235
    .line 236
    invoke-static {v1}, Ln2h;->d(I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v17

    .line 240
    const/16 v1, 0x1a

    .line 241
    .line 242
    invoke-static {v1}, Ln2h;->d(I)J

    .line 243
    .line 244
    .line 245
    move-result-wide v24

    .line 246
    const/16 v26, 0x0

    .line 247
    .line 248
    const v27, 0xfdfffd

    .line 249
    .line 250
    .line 251
    const-wide/16 v15, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const-wide/16 v21, 0x0

    .line 258
    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    invoke-static/range {v14 .. v27}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v5, v8}, Leg4;->r(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_5
    const v1, 0x6c05d42a

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v1}, Leg4;->h0(I)V

    .line 273
    .line 274
    .line 275
    const/16 v1, 0x8

    .line 276
    .line 277
    invoke-static {v1, v5}, Lj1c;->a(ILeg4;)Lk6b;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v5, v8}, Leg4;->r(Z)V

    .line 282
    .line 283
    .line 284
    :goto_4
    new-instance v6, Ltb;

    .line 285
    .line 286
    invoke-direct {v6, v2, v4, v3}, Ltb;-><init>(Lpn1;Lpn1;B)V

    .line 287
    .line 288
    .line 289
    const v2, 0x43fb671

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v6, v5}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    const/16 v6, 0x180

    .line 297
    .line 298
    move-object v3, v1

    .line 299
    iget-wide v1, v0, Lqb;->F:J

    .line 300
    .line 301
    invoke-static/range {v1 .. v6}, Limh;->a(JLk6b;Lpn1;Leg4;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v8}, Leg4;->r(Z)V

    .line 305
    .line 306
    .line 307
    :goto_5
    iget-object v1, v0, Lqb;->D:Lpn1;

    .line 308
    .line 309
    if-nez v1, :cond_6

    .line 310
    .line 311
    const v1, 0x14b73765

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v1}, Leg4;->h0(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v8}, Leg4;->r(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_6
    const v2, 0x14b73766

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v2}, Leg4;->h0(I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v7, v5}, Lj1c;->a(ILeg4;)Lk6b;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    new-instance v2, Lxb;

    .line 332
    .line 333
    invoke-direct {v2, v1, v7}, Lxb;-><init>(Lpn1;B)V

    .line 334
    .line 335
    .line 336
    const v1, 0x2a0e58f2

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v2, v5}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    const/16 v6, 0x180

    .line 344
    .line 345
    iget-wide v1, v0, Lqb;->G:J

    .line 346
    .line 347
    invoke-static/range {v1 .. v6}, Limh;->a(JLk6b;Lpn1;Leg4;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v8}, Leg4;->r(Z)V

    .line 351
    .line 352
    .line 353
    :goto_6
    sget-object v1, Lb16;->R:Lan0;

    .line 354
    .line 355
    new-instance v2, Lzv4;

    .line 356
    .line 357
    invoke-direct {v2, v1}, Lzv4;-><init>(Lan0;)V

    .line 358
    .line 359
    .line 360
    sget-object v1, Lb16;->D:Lcn0;

    .line 361
    .line 362
    invoke-static {v1, v8}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget-wide v3, v5, Leg4;->U:J

    .line 367
    .line 368
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-static {v5, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v5}, Leg4;->l0()V

    .line 381
    .line 382
    .line 383
    iget-boolean v6, v5, Leg4;->T:Z

    .line 384
    .line 385
    if-eqz v6, :cond_7

    .line 386
    .line 387
    invoke-virtual {v5, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_7
    invoke-virtual {v5}, Leg4;->u0()V

    .line 392
    .line 393
    .line 394
    :goto_7
    invoke-static {v10, v5, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v12, v5, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v3, v5, v9, v5}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v13, v5, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    const/16 v1, 0x9

    .line 407
    .line 408
    invoke-static {v1, v5}, Lj1c;->a(ILeg4;)Lk6b;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    move-object v4, v5

    .line 413
    const/4 v5, 0x0

    .line 414
    iget-wide v8, v0, Lqb;->H:J

    .line 415
    .line 416
    iget-object v3, v0, Lqb;->I:Lpn1;

    .line 417
    .line 418
    move-wide v0, v8

    .line 419
    invoke-static/range {v0 .. v5}, Limh;->a(JLk6b;Lpn1;Leg4;I)V

    .line 420
    .line 421
    .line 422
    move-object v5, v4

    .line 423
    invoke-virtual {v5, v7}, Leg4;->r(Z)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v7}, Leg4;->r(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_8
    invoke-virtual {v5}, Leg4;->b0()V

    .line 431
    .line 432
    .line 433
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 434
    .line 435
    return-object v0
.end method
