.class public final Lk08;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Lmb4;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/util/Set;

.field public final synthetic F:Lpj7;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Lmb4;

.field public final synthetic I:Lmb4;

.field public final synthetic J:Lmb4;

.field public final synthetic K:Z

.field public final synthetic L:Lmb4;

.field public final synthetic M:I

.field public final synthetic N:Llp6;

.field public final synthetic O:Ldga;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmb4;Ljava/lang/String;Ljava/util/Set;Lpj7;Ljava/lang/String;Lmb4;Lmb4;Lmb4;ZLmb4;ILlp6;Ldga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk08;->A:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lk08;->B:Lmb4;

    .line 7
    .line 8
    iput-object p3, p0, Lk08;->D:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lk08;->E:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Lk08;->F:Lpj7;

    .line 13
    .line 14
    iput-object p6, p0, Lk08;->G:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lk08;->H:Lmb4;

    .line 17
    .line 18
    iput-object p8, p0, Lk08;->I:Lmb4;

    .line 19
    .line 20
    iput-object p9, p0, Lk08;->J:Lmb4;

    .line 21
    .line 22
    iput-boolean p10, p0, Lk08;->K:Z

    .line 23
    .line 24
    iput-object p11, p0, Lk08;->L:Lmb4;

    .line 25
    .line 26
    iput p12, p0, Lk08;->M:I

    .line 27
    .line 28
    iput-object p13, p0, Lk08;->N:Llp6;

    .line 29
    .line 30
    iput-object p14, p0, Lk08;->O:Ldga;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqp5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Leg4;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v14, v2}, Leg4;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    if-eq v3, v4, :cond_4

    .line 66
    .line 67
    move v3, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v6

    .line 70
    :goto_3
    and-int/2addr v1, v5

    .line 71
    invoke-virtual {v14, v1, v3}, Leg4;->Y(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_c

    .line 76
    .line 77
    iget-object v1, v0, Lk08;->A:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    const v1, 0x7d4b48ee

    .line 84
    .line 85
    .line 86
    invoke-virtual {v14, v1}, Leg4;->h0(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lk08;->B:Lmb4;

    .line 90
    .line 91
    invoke-interface {v1, v12}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v10, v1

    .line 96
    check-cast v10, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, v0, Lk08;->D:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v10, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    iget-object v1, v0, Lk08;->E:Ljava/util/Set;

    .line 105
    .line 106
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v25

    .line 110
    if-eqz v8, :cond_6

    .line 111
    .line 112
    const v1, -0x1cfd8414

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14, v1}, Leg4;->h0(I)V

    .line 116
    .line 117
    .line 118
    if-eqz v25, :cond_5

    .line 119
    .line 120
    sget-object v1, Lvka;->K0:Lmxa;

    .line 121
    .line 122
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lzoa;

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    sget-object v1, Lvka;->J0:Lmxa;

    .line 130
    .line 131
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lzoa;

    .line 136
    .line 137
    :goto_4
    invoke-static {v1, v14, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v14, v6}, Leg4;->r(Z)V

    .line 142
    .line 143
    .line 144
    :goto_5
    move-object/from16 v17, v1

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    const v1, 0x7d4f53e9

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v1}, Leg4;->h0(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14, v6}, Leg4;->r(Z)V

    .line 154
    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    goto :goto_5

    .line 158
    :goto_6
    sget-object v1, Lzh6;->b:Lzh6;

    .line 159
    .line 160
    sget v2, Lm08;->a:F

    .line 161
    .line 162
    invoke-static {v1, v2}, Lt1a;->o(Lci6;F)Lci6;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v2, v0, Lk08;->F:Lpj7;

    .line 167
    .line 168
    invoke-virtual {v14, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    sget-object v7, Lap1;->a:Lb16;

    .line 177
    .line 178
    if-nez v3, :cond_7

    .line 179
    .line 180
    if-ne v4, v7, :cond_8

    .line 181
    .line 182
    :cond_7
    new-instance v4, Lbc3;

    .line 183
    .line 184
    invoke-direct {v4, v2, v5}, Lbc3;-><init>(Lpj7;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v14, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    check-cast v4, Lmb4;

    .line 191
    .line 192
    invoke-static {v1, v4}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    iget-object v3, v0, Lk08;->G:Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v4, "_"

    .line 204
    .line 205
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v1, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v14, v8}, Leg4;->h(Z)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-nez v2, :cond_9

    .line 228
    .line 229
    if-ne v4, v7, :cond_a

    .line 230
    .line 231
    :cond_9
    new-instance v4, Lh08;

    .line 232
    .line 233
    invoke-direct {v4, v6, v8}, Lh08;-><init>(BZ)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    check-cast v4, Lmb4;

    .line 240
    .line 241
    invoke-static {v1, v6, v4}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-virtual {v14, v8}, Leg4;->h(Z)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    iget-object v2, v0, Lk08;->H:Lmb4;

    .line 250
    .line 251
    invoke-virtual {v14, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    or-int/2addr v1, v2

    .line 256
    invoke-virtual {v14, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    or-int/2addr v1, v2

    .line 261
    iget-object v2, v0, Lk08;->I:Lmb4;

    .line 262
    .line 263
    invoke-virtual {v14, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    or-int/2addr v1, v2

    .line 268
    invoke-virtual {v14, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    or-int/2addr v1, v2

    .line 273
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-nez v1, :cond_b

    .line 278
    .line 279
    if-eq v2, v7, :cond_b

    .line 280
    .line 281
    move/from16 v22, v8

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_b
    new-instance v7, Li08;

    .line 285
    .line 286
    iget-object v9, v0, Lk08;->H:Lmb4;

    .line 287
    .line 288
    iget-object v11, v0, Lk08;->I:Lmb4;

    .line 289
    .line 290
    invoke-direct/range {v7 .. v12}, Li08;-><init>(ZLmb4;Ljava/lang/String;Lmb4;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    move/from16 v22, v8

    .line 294
    .line 295
    invoke-virtual {v14, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    move-object v2, v7

    .line 299
    :goto_7
    move-object/from16 v19, v2

    .line 300
    .line 301
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 302
    .line 303
    const/16 v20, 0xd

    .line 304
    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    invoke-static/range {v15 .. v20}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget-object v2, v0, Lk08;->J:Lmb4;

    .line 314
    .line 315
    invoke-interface {v2, v12}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lzoa;

    .line 320
    .line 321
    invoke-static {v2, v14, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    new-instance v15, Lj08;

    .line 326
    .line 327
    iget-object v2, v0, Lk08;->N:Llp6;

    .line 328
    .line 329
    iget-object v5, v0, Lk08;->O:Ldga;

    .line 330
    .line 331
    iget-boolean v7, v0, Lk08;->K:Z

    .line 332
    .line 333
    iget-object v8, v0, Lk08;->L:Lmb4;

    .line 334
    .line 335
    iget v0, v0, Lk08;->M:I

    .line 336
    .line 337
    move/from16 v21, v0

    .line 338
    .line 339
    move-object/from16 v23, v2

    .line 340
    .line 341
    move-object/from16 v16, v3

    .line 342
    .line 343
    move-object/from16 v24, v5

    .line 344
    .line 345
    move/from16 v18, v7

    .line 346
    .line 347
    move-object/from16 v19, v8

    .line 348
    .line 349
    move-object/from16 v17, v10

    .line 350
    .line 351
    move-object/from16 v20, v12

    .line 352
    .line 353
    invoke-direct/range {v15 .. v25}, Lj08;-><init>(Ljava/lang/String;Ljava/lang/String;ZLmb4;Ljava/lang/Object;IZLlp6;Ldga;Z)V

    .line 354
    .line 355
    .line 356
    const v0, 0x494751a7

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v15, v14}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    const v15, 0x30006d80

    .line 364
    .line 365
    .line 366
    const/16 v16, 0x160

    .line 367
    .line 368
    const/high16 v5, 0x42600000    # 56.0f

    .line 369
    .line 370
    move v0, v6

    .line 371
    const/high16 v6, 0x40800000    # 4.0f

    .line 372
    .line 373
    const/4 v7, 0x0

    .line 374
    const/4 v8, 0x0

    .line 375
    const/4 v9, 0x0

    .line 376
    const/4 v11, 0x0

    .line 377
    const/4 v12, 0x1

    .line 378
    move-object v3, v1

    .line 379
    move/from16 v10, v22

    .line 380
    .line 381
    invoke-static/range {v3 .. v16}, Lpzf;->e(Lci6;Ljava/lang/String;FFZLjava/lang/String;Ljava/lang/String;ZLjw2;ZLpn1;Leg4;II)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_c
    invoke-virtual {v14}, Leg4;->b0()V

    .line 389
    .line 390
    .line 391
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 392
    .line 393
    return-object v0
.end method
