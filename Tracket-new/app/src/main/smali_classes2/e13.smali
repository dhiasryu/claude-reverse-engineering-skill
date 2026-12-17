.class public final synthetic Le13;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lac4;Lme6;ZLac4;Lpn1;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Le13;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le13;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Le13;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Le13;->B:Z

    .line 12
    .line 13
    iput-object p4, p0, Le13;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Le13;->D:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lci6;IB)V
    .locals 0

    .line 19
    iput-byte p7, p0, Le13;->A:B

    iput-object p1, p0, Le13;->E:Ljava/lang/Object;

    iput-boolean p2, p0, Le13;->B:Z

    iput-object p3, p0, Le13;->F:Ljava/lang/Object;

    iput-object p4, p0, Le13;->G:Ljava/lang/Object;

    iput-object p5, p0, Le13;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lgmb;ZLkotlin/jvm/functions/Function0;Lmb4;I)V
    .locals 0

    .line 20
    const/4 p6, 0x3

    iput-byte p6, p0, Le13;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le13;->E:Ljava/lang/Object;

    iput-object p2, p0, Le13;->G:Ljava/lang/Object;

    iput-boolean p3, p0, Le13;->B:Z

    iput-object p4, p0, Le13;->F:Ljava/lang/Object;

    iput-object p5, p0, Le13;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lodc;ZLjava/lang/String;Lo33;Llp6;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput-byte v0, p0, Le13;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le13;->E:Ljava/lang/Object;

    iput-boolean p2, p0, Le13;->B:Z

    iput-object p3, p0, Le13;->F:Ljava/lang/Object;

    iput-object p4, p0, Le13;->G:Ljava/lang/Object;

    iput-object p5, p0, Le13;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/tracket/editor/dto/TrackingRegionShape;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lmb4;I)V
    .locals 0

    .line 21
    const/4 p6, 0x2

    iput-byte p6, p0, Le13;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le13;->B:Z

    iput-object p2, p0, Le13;->E:Ljava/lang/Object;

    iput-object p3, p0, Le13;->G:Ljava/lang/Object;

    iput-object p4, p0, Le13;->F:Ljava/lang/Object;

    iput-object p5, p0, Le13;->D:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le13;->A:B

    .line 4
    .line 5
    iget-boolean v2, v0, Le13;->B:Z

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-object v7, v0, Le13;->D:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Le13;->G:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Le13;->F:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Le13;->E:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v10, Lac4;

    .line 24
    .line 25
    check-cast v9, Lme6;

    .line 26
    .line 27
    check-cast v8, Lac4;

    .line 28
    .line 29
    check-cast v7, Lpn1;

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
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-int/lit8 v11, v1, 0x3

    .line 44
    .line 45
    if-eq v11, v3, :cond_0

    .line 46
    .line 47
    move v11, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v11, v4

    .line 50
    :goto_0
    and-int/2addr v1, v5

    .line 51
    invoke-virtual {v0, v1, v11}, Leg4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    const/16 v1, 0x38

    .line 58
    .line 59
    if-eqz v10, :cond_2

    .line 60
    .line 61
    const v11, -0x3388f3e0    # -6.4761984E7f

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v11}, Leg4;->h0(I)V

    .line 65
    .line 66
    .line 67
    sget-object v11, Llv1;->a:Lzx2;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-wide v12, v9, Lme6;->b:J

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-wide v12, v9, Lme6;->e:J

    .line 75
    .line 76
    :goto_1
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-virtual {v11, v12}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    new-instance v12, Lhy5;

    .line 85
    .line 86
    invoke-direct {v12, v10, v5}, Lhy5;-><init>(Lac4;B)V

    .line 87
    .line 88
    .line 89
    const v5, 0x4a0413d4    # 2163957.0f

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v12, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v11, v5, v0, v1}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Leg4;->r(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const v5, -0x338420d7    # -6.602666E7f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v5}, Leg4;->h0(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4}, Leg4;->r(Z)V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-object v5, Llv1;->a:Lzx2;

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    iget-wide v11, v9, Lme6;->a:J

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    iget-wide v11, v9, Lme6;->d:J

    .line 120
    .line 121
    :goto_3
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v5, v11}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    new-instance v12, Ljs5;

    .line 130
    .line 131
    const/4 v13, 0x5

    .line 132
    invoke-direct {v12, v10, v8, v7, v13}, Ljs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    const v7, -0x3542ef07    # -6195324.5f

    .line 136
    .line 137
    .line 138
    invoke-static {v7, v12, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v11, v7, v0, v1}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 143
    .line 144
    .line 145
    if-eqz v8, :cond_5

    .line 146
    .line 147
    const v7, -0x33766c83    # -7.212951E7f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v7}, Leg4;->h0(I)V

    .line 151
    .line 152
    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    iget-wide v9, v9, Lme6;->c:J

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_4
    iget-wide v9, v9, Lme6;->f:J

    .line 159
    .line 160
    :goto_4
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v5, v2}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    new-instance v5, Lhy5;

    .line 169
    .line 170
    invoke-direct {v5, v8, v3}, Lhy5;-><init>(Lac4;B)V

    .line 171
    .line 172
    .line 173
    const v3, -0x2ea31a35

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v5, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v2, v3, v0, v1}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v4}, Leg4;->r(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_5
    const v1, -0x33718e37    # -7.468193E7f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v4}, Leg4;->r(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_6
    invoke-virtual {v0}, Leg4;->b0()V

    .line 198
    .line 199
    .line 200
    :goto_5
    return-object v6

    .line 201
    :pswitch_0
    check-cast v10, Lodc;

    .line 202
    .line 203
    check-cast v9, Ljava/lang/String;

    .line 204
    .line 205
    check-cast v8, Lo33;

    .line 206
    .line 207
    check-cast v7, Llp6;

    .line 208
    .line 209
    move-object/from16 v0, p1

    .line 210
    .line 211
    check-cast v0, Leg4;

    .line 212
    .line 213
    move-object/from16 v1, p2

    .line 214
    .line 215
    check-cast v1, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    and-int/lit8 v11, v1, 0x3

    .line 222
    .line 223
    if-eq v11, v3, :cond_7

    .line 224
    .line 225
    move v3, v5

    .line 226
    goto :goto_6

    .line 227
    :cond_7
    move v3, v4

    .line 228
    :goto_6
    and-int/2addr v1, v5

    .line 229
    invoke-virtual {v0, v1, v3}, Leg4;->Y(IZ)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_11

    .line 234
    .line 235
    if-eqz v10, :cond_8

    .line 236
    .line 237
    invoke-virtual {v10}, Lodc;->J()Lsic;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_8

    .line 242
    .line 243
    iget-boolean v1, v1, Lsic;->f:Z

    .line 244
    .line 245
    if-ne v1, v5, :cond_8

    .line 246
    .line 247
    move v1, v5

    .line 248
    goto :goto_7

    .line 249
    :cond_8
    move v1, v4

    .line 250
    :goto_7
    if-eqz v1, :cond_9

    .line 251
    .line 252
    sget-object v3, Lnla;->G:Lmxa;

    .line 253
    .line 254
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lzoa;

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_9
    sget-object v3, Lnla;->E:Lmxa;

    .line 262
    .line 263
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lzoa;

    .line 268
    .line 269
    :goto_8
    invoke-static {v3, v0, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    if-eqz v1, :cond_a

    .line 274
    .line 275
    sget-object v3, Lcw2;->z0:Lmxa;

    .line 276
    .line 277
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Ljw2;

    .line 282
    .line 283
    :goto_9
    move-object v12, v3

    .line 284
    goto :goto_a

    .line 285
    :cond_a
    sget-object v3, Lew2;->a:Lmxa;

    .line 286
    .line 287
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Ljw2;

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :goto_a
    if-eqz v2, :cond_b

    .line 295
    .line 296
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_c

    .line 307
    .line 308
    :cond_b
    move v5, v4

    .line 309
    :cond_c
    invoke-virtual {v0, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    sget-object v7, Lap1;->a:Lb16;

    .line 318
    .line 319
    if-nez v2, :cond_d

    .line 320
    .line 321
    if-ne v3, v7, :cond_e

    .line 322
    .line 323
    :cond_d
    new-instance v3, Lv66;

    .line 324
    .line 325
    invoke-direct {v3, v9, v4}, Lv66;-><init>(Ljava/lang/String;B)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_e
    check-cast v3, Lmb4;

    .line 332
    .line 333
    sget-object v2, Lzh6;->b:Lzh6;

    .line 334
    .line 335
    invoke-static {v2, v4, v3}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object v17

    .line 347
    invoke-virtual {v0, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-nez v1, :cond_f

    .line 356
    .line 357
    if-ne v2, v7, :cond_10

    .line 358
    .line 359
    :cond_f
    new-instance v2, Lek5;

    .line 360
    .line 361
    const/4 v1, 0x6

    .line 362
    invoke-direct {v2, v8, v1}, Lek5;-><init>(Lo33;B)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_10
    move-object/from16 v26, v2

    .line 369
    .line 370
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 371
    .line 372
    const/16 v29, 0x180

    .line 373
    .line 374
    const/16 v30, 0x6d80

    .line 375
    .line 376
    sget-object v14, Lcom/tracket/base/Analytics$Action;->R:Lcom/tracket/base/Analytics$Action;

    .line 377
    .line 378
    sget-object v15, Lcom/tracket/base/Analytics$Source;->E:Lcom/tracket/base/Analytics$Source;

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    const/16 v19, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    const/16 v23, 0x0

    .line 389
    .line 390
    const/16 v24, 0x0

    .line 391
    .line 392
    const/16 v25, 0x0

    .line 393
    .line 394
    const/16 v28, 0x6c00

    .line 395
    .line 396
    move-object/from16 v20, v13

    .line 397
    .line 398
    move-object/from16 v27, v0

    .line 399
    .line 400
    invoke-static/range {v11 .. v30}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 401
    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_11
    move-object/from16 v27, v0

    .line 405
    .line 406
    invoke-virtual/range {v27 .. v27}, Leg4;->b0()V

    .line 407
    .line 408
    .line 409
    :goto_b
    return-object v6

    .line 410
    :pswitch_1
    check-cast v10, Ljava/util/List;

    .line 411
    .line 412
    check-cast v8, Lgmb;

    .line 413
    .line 414
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 415
    .line 416
    move-object v11, v7

    .line 417
    check-cast v11, Lmb4;

    .line 418
    .line 419
    move-object/from16 v12, p1

    .line 420
    .line 421
    check-cast v12, Leg4;

    .line 422
    .line 423
    move-object/from16 v1, p2

    .line 424
    .line 425
    check-cast v1, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v5}, Lknh;->i(I)I

    .line 431
    .line 432
    .line 433
    move-result v13

    .line 434
    move-object v7, v10

    .line 435
    move-object v10, v9

    .line 436
    iget-boolean v9, v0, Le13;->B:Z

    .line 437
    .line 438
    invoke-static/range {v7 .. v13}, Lks0;->h(Ljava/util/List;Lgmb;ZLkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    .line 439
    .line 440
    .line 441
    return-object v6

    .line 442
    :pswitch_2
    move-object v15, v10

    .line 443
    check-cast v15, Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 444
    .line 445
    move-object/from16 v16, v8

    .line 446
    .line 447
    check-cast v16, Ljava/util/List;

    .line 448
    .line 449
    move-object/from16 v17, v9

    .line 450
    .line 451
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 452
    .line 453
    move-object/from16 v18, v7

    .line 454
    .line 455
    check-cast v18, Lmb4;

    .line 456
    .line 457
    move-object/from16 v19, p1

    .line 458
    .line 459
    check-cast v19, Leg4;

    .line 460
    .line 461
    move-object/from16 v1, p2

    .line 462
    .line 463
    check-cast v1, Ljava/lang/Integer;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    const/16 v1, 0xc01

    .line 469
    .line 470
    invoke-static {v1}, Lknh;->i(I)I

    .line 471
    .line 472
    .line 473
    move-result v20

    .line 474
    iget-boolean v14, v0, Le13;->B:Z

    .line 475
    .line 476
    invoke-static/range {v14 .. v20}, Lfdh;->D(ZLcom/tracket/editor/dto/TrackingRegionShape;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    .line 477
    .line 478
    .line 479
    return-object v6

    .line 480
    :pswitch_3
    check-cast v10, Lej1;

    .line 481
    .line 482
    check-cast v9, Lps0;

    .line 483
    .line 484
    check-cast v8, Lps0;

    .line 485
    .line 486
    move-object v11, v7

    .line 487
    check-cast v11, Lci6;

    .line 488
    .line 489
    move-object/from16 v12, p1

    .line 490
    .line 491
    check-cast v12, Leg4;

    .line 492
    .line 493
    move-object/from16 v1, p2

    .line 494
    .line 495
    check-cast v1, Ljava/lang/Integer;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    const/16 v1, 0x9

    .line 501
    .line 502
    invoke-static {v1}, Lknh;->i(I)I

    .line 503
    .line 504
    .line 505
    move-result v13

    .line 506
    move-object v7, v10

    .line 507
    move-object v10, v8

    .line 508
    iget-boolean v8, v0, Le13;->B:Z

    .line 509
    .line 510
    invoke-static/range {v7 .. v13}, Lfdh;->c(Lej1;ZLps0;Lps0;Lci6;Leg4;I)V

    .line 511
    .line 512
    .line 513
    return-object v6

    .line 514
    :pswitch_4
    move-object v14, v10

    .line 515
    check-cast v14, Lcr0;

    .line 516
    .line 517
    move-object/from16 v16, v9

    .line 518
    .line 519
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 520
    .line 521
    move-object/from16 v17, v8

    .line 522
    .line 523
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 524
    .line 525
    move-object/from16 v18, v7

    .line 526
    .line 527
    check-cast v18, Lci6;

    .line 528
    .line 529
    move-object/from16 v19, p1

    .line 530
    .line 531
    check-cast v19, Leg4;

    .line 532
    .line 533
    move-object/from16 v1, p2

    .line 534
    .line 535
    check-cast v1, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    const/16 v1, 0x6c01

    .line 541
    .line 542
    invoke-static {v1}, Lknh;->i(I)I

    .line 543
    .line 544
    .line 545
    move-result v20

    .line 546
    iget-boolean v15, v0, Le13;->B:Z

    .line 547
    .line 548
    invoke-static/range {v14 .. v20}, Lf13;->a(Lcr0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 549
    .line 550
    .line 551
    return-object v6

    .line 552
    nop

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
