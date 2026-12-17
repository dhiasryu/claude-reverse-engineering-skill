.class public final synthetic Lyb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Lwb4;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lyb;->A:B

    iput p1, p0, Lyb;->B:F

    iput-object p2, p0, Lyb;->D:Ljava/lang/Object;

    iput-object p3, p0, Lyb;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tracket/processing/timeremap/TimeRemapJobPhase;FLjava/lang/Long;I)V
    .locals 0

    .line 16
    const/4 p4, 0x4

    iput-byte p4, p0, Lyb;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb;->D:Ljava/lang/Object;

    iput p2, p0, Lyb;->B:F

    iput-object p3, p0, Lyb;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Le3a;FLnp6;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lyb;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb;->D:Ljava/lang/Object;

    iput p2, p0, Lyb;->B:F

    iput-object p3, p0, Lyb;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo33;Lci6;FI)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    iput-byte p4, p0, Lyb;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyb;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyb;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lyb;->B:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyb;->A:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x7

    .line 8
    const/4 v5, 0x1

    .line 9
    sget-object v6, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v7, v0, Lyb;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iget v8, v0, Lyb;->B:F

    .line 14
    .line 15
    iget-object v0, v0, Lyb;->D:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/tracket/processing/timeremap/TimeRemapJobPhase;

    .line 21
    .line 22
    check-cast v7, Ljava/lang/Long;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Leg4;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lknh;->i(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v0, v8, v7, v1, v2}, Lj9b;->f(Lcom/tracket/processing/timeremap/TimeRemapJobPhase;FLjava/lang/Long;Leg4;I)V

    .line 40
    .line 41
    .line 42
    return-object v6

    .line 43
    :pswitch_0
    move-object/from16 v31, v0

    .line 44
    .line 45
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    check-cast v7, Lmb4;

    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    check-cast v0, Leg4;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    and-int/lit8 v4, v1, 0x3

    .line 62
    .line 63
    if-eq v4, v2, :cond_0

    .line 64
    .line 65
    move v2, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v2, v3

    .line 68
    :goto_0
    and-int/2addr v1, v5

    .line 69
    invoke-virtual {v0, v1, v2}, Leg4;->Y(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_a

    .line 74
    .line 75
    sget-object v9, Lcom/tracket/editor/shapes/c;->a:Lci6;

    .line 76
    .line 77
    sget-object v1, Lama;->A:Lmxa;

    .line 78
    .line 79
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lzoa;

    .line 84
    .line 85
    invoke-static {v1, v0, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const/4 v1, 0x0

    .line 90
    const/high16 v2, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v8, v1, v2}, Lanh;->h(FFF)F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    cmpg-float v5, v4, v1

    .line 97
    .line 98
    const/high16 v8, 0x42c80000    # 100.0f

    .line 99
    .line 100
    if-eqz v5, :cond_1

    .line 101
    .line 102
    cmpg-float v5, v4, v2

    .line 103
    .line 104
    if-nez v5, :cond_2

    .line 105
    .line 106
    :cond_1
    mul-float/2addr v4, v8

    .line 107
    :goto_1
    move v14, v4

    .line 108
    goto :goto_4

    .line 109
    :cond_2
    move v5, v1

    .line 110
    :goto_2
    const/16 v11, 0x18

    .line 111
    .line 112
    if-ge v3, v11, :cond_4

    .line 113
    .line 114
    add-float v11, v5, v2

    .line 115
    .line 116
    const/high16 v12, 0x3f000000    # 0.5f

    .line 117
    .line 118
    mul-float/2addr v11, v12

    .line 119
    mul-float v13, v11, v8

    .line 120
    .line 121
    invoke-static {v13, v1, v8}, Lanh;->h(FFF)F

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    div-float/2addr v13, v8

    .line 126
    mul-float v14, v13, v13

    .line 127
    .line 128
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 129
    .line 130
    invoke-static {v13, v12, v15, v14}, Lma5;->a(FFFF)F

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    cmpg-float v12, v12, v4

    .line 135
    .line 136
    if-gez v12, :cond_3

    .line 137
    .line 138
    move v5, v11

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    move v2, v11

    .line 141
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    add-float/2addr v5, v2

    .line 145
    const/high16 v2, 0x42480000    # 50.0f

    .line 146
    .line 147
    mul-float v4, v5, v2

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :goto_4
    new-instance v15, Lac1;

    .line 151
    .line 152
    invoke-direct {v15, v1, v8}, Lac1;-><init>(FF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v2, Lap1;->a:Lb16;

    .line 160
    .line 161
    if-ne v1, v2, :cond_5

    .line 162
    .line 163
    sget-object v1, Lav9;->A:Lav9;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    check-cast v1, Lui5;

    .line 169
    .line 170
    move-object v12, v1

    .line 171
    check-cast v12, Lmb4;

    .line 172
    .line 173
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-ne v1, v2, :cond_6

    .line 178
    .line 179
    sget-object v1, Lbv9;->A:Lbv9;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    check-cast v1, Lui5;

    .line 185
    .line 186
    move-object/from16 v28, v1

    .line 187
    .line 188
    check-cast v28, Lmb4;

    .line 189
    .line 190
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-ne v1, v2, :cond_7

    .line 195
    .line 196
    sget-object v1, Lcv9;->A:Lcv9;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    check-cast v1, Lui5;

    .line 202
    .line 203
    move-object/from16 v29, v1

    .line 204
    .line 205
    check-cast v29, Lmb4;

    .line 206
    .line 207
    invoke-virtual {v0, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-nez v1, :cond_8

    .line 216
    .line 217
    if-ne v3, v2, :cond_9

    .line 218
    .line 219
    :cond_8
    new-instance v3, Lgj7;

    .line 220
    .line 221
    const/16 v1, 0x8

    .line 222
    .line 223
    invoke-direct {v3, v7, v1}, Lgj7;-><init>(Lmb4;B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    move-object/from16 v32, v3

    .line 230
    .line 231
    check-cast v32, Lmb4;

    .line 232
    .line 233
    const/16 v36, 0x0

    .line 234
    .line 235
    const v37, 0x4a794

    .line 236
    .line 237
    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v13, 0x0

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const-wide/16 v17, 0x0

    .line 243
    .line 244
    const-wide/16 v19, 0x0

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    const/high16 v22, 0x40000000    # 2.0f

    .line 249
    .line 250
    const/high16 v23, 0x41200000    # 10.0f

    .line 251
    .line 252
    const/16 v24, 0x0

    .line 253
    .line 254
    const-string v25, "%"

    .line 255
    .line 256
    const-wide/16 v26, 0x0

    .line 257
    .line 258
    const/16 v30, 0x0

    .line 259
    .line 260
    const/16 v34, 0xc06

    .line 261
    .line 262
    const v35, 0xd861b0

    .line 263
    .line 264
    .line 265
    move-object/from16 v33, v0

    .line 266
    .line 267
    invoke-static/range {v9 .. v37}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_a
    move-object/from16 v33, v0

    .line 272
    .line 273
    invoke-virtual/range {v33 .. v33}, Leg4;->b0()V

    .line 274
    .line 275
    .line 276
    :goto_5
    return-object v6

    .line 277
    :pswitch_1
    check-cast v0, Lo33;

    .line 278
    .line 279
    check-cast v7, Lci6;

    .line 280
    .line 281
    move-object/from16 v1, p1

    .line 282
    .line 283
    check-cast v1, Leg4;

    .line 284
    .line 285
    move-object/from16 v2, p2

    .line 286
    .line 287
    check-cast v2, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    const/16 v2, 0x9

    .line 293
    .line 294
    invoke-static {v2}, Lknh;->i(I)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-static {v0, v7, v8, v1, v2}, Lj89;->d(Lo33;Lci6;FLeg4;I)V

    .line 299
    .line 300
    .line 301
    return-object v6

    .line 302
    :pswitch_2
    move-object v9, v0

    .line 303
    check-cast v9, Le3a;

    .line 304
    .line 305
    move-object v11, v7

    .line 306
    check-cast v11, Lnp6;

    .line 307
    .line 308
    move-object/from16 v12, p1

    .line 309
    .line 310
    check-cast v12, Leg4;

    .line 311
    .line 312
    move-object/from16 v0, p2

    .line 313
    .line 314
    check-cast v0, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    and-int/lit8 v1, v0, 0x3

    .line 321
    .line 322
    if-eq v1, v2, :cond_b

    .line 323
    .line 324
    move v3, v5

    .line 325
    :cond_b
    and-int/2addr v0, v5

    .line 326
    invoke-virtual {v12, v0, v3}, Leg4;->Y(IZ)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_c

    .line 331
    .line 332
    sget-object v0, Lzh6;->b:Lzh6;

    .line 333
    .line 334
    invoke-static {v0, v8}, Lt1a;->o(Lci6;F)Lci6;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    const/4 v13, 0x0

    .line 339
    const/4 v14, 0x0

    .line 340
    invoke-static/range {v9 .. v14}, Lm8h;->b(Le3a;Lci6;Lnp6;Leg4;II)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_c
    invoke-virtual {v12}, Leg4;->b0()V

    .line 345
    .line 346
    .line 347
    :goto_6
    return-object v6

    .line 348
    :pswitch_3
    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    .line 349
    .line 350
    check-cast v7, Lpn1;

    .line 351
    .line 352
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Leg4;

    .line 355
    .line 356
    move-object/from16 v9, p2

    .line 357
    .line 358
    check-cast v9, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    and-int/lit8 v10, v9, 0x3

    .line 365
    .line 366
    if-eq v10, v2, :cond_d

    .line 367
    .line 368
    move v3, v5

    .line 369
    :cond_d
    and-int/2addr v9, v5

    .line 370
    invoke-virtual {v1, v9, v3}, Leg4;->Y(IZ)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_e

    .line 375
    .line 376
    new-instance v10, Lm00;

    .line 377
    .line 378
    new-instance v2, Ltw2;

    .line 379
    .line 380
    invoke-direct {v2, v4}, Ltw2;-><init>(B)V

    .line 381
    .line 382
    .line 383
    const/high16 v3, 0x41000000    # 8.0f

    .line 384
    .line 385
    invoke-direct {v10, v3, v5, v2}, Lm00;-><init>(FZLn00;)V

    .line 386
    .line 387
    .line 388
    new-instance v11, Lm00;

    .line 389
    .line 390
    new-instance v2, Ltw2;

    .line 391
    .line 392
    invoke-direct {v2, v4}, Ltw2;-><init>(B)V

    .line 393
    .line 394
    .line 395
    invoke-direct {v11, v8, v5, v2}, Lm00;-><init>(FZLn00;)V

    .line 396
    .line 397
    .line 398
    new-instance v2, Loe3;

    .line 399
    .line 400
    invoke-direct {v2, v0, v7, v5}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 401
    .line 402
    .line 403
    const v0, 0x3472a0d7

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v2, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    const/high16 v17, 0x180000

    .line 411
    .line 412
    const/4 v9, 0x0

    .line 413
    const/4 v12, 0x0

    .line 414
    const/4 v13, 0x0

    .line 415
    const/4 v14, 0x0

    .line 416
    move-object/from16 v16, v1

    .line 417
    .line 418
    invoke-static/range {v9 .. v17}, Lknh;->a(Lci6;Ll00;Lo00;Lbn0;IILpn1;Leg4;I)V

    .line 419
    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_e
    move-object/from16 v16, v1

    .line 423
    .line 424
    invoke-virtual/range {v16 .. v16}, Leg4;->b0()V

    .line 425
    .line 426
    .line 427
    :goto_7
    return-object v6

    .line 428
    nop

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
