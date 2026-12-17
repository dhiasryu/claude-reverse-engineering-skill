.class public abstract Ldbh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Llqd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llqd;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llqd;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldbh;->a:Llqd;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(ILeg4;)V
    .locals 27

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const v2, -0x7c6b1dc3    # -8.7506E-37f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v2}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    move v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v3

    .line 16
    :goto_0
    and-int/lit8 v5, p0, 0x1

    .line 17
    .line 18
    invoke-virtual {v1, v5, v4}, Leg4;->Y(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_8

    .line 23
    .line 24
    sget-object v4, Lana;->I:Lmxa;

    .line 25
    .line 26
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lzoa;

    .line 31
    .line 32
    invoke-static {v4, v1, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v5, Lbx5;

    .line 40
    .line 41
    invoke-direct {v5, v4}, Lbx5;-><init>(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    sget-object v4, Lih3;->A:Lih3;

    .line 51
    .line 52
    :goto_1
    move-object/from16 v25, v4

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    invoke-static {v4}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move-object/from16 v25, v6

    .line 93
    .line 94
    :goto_3
    invoke-static/range {v25 .. v25}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/String;

    .line 99
    .line 100
    sget-object v5, Lw86;->a:Lzx2;

    .line 101
    .line 102
    invoke-virtual {v1, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lt86;

    .line 107
    .line 108
    iget-object v5, v5, Lt86;->b:Lh1c;

    .line 109
    .line 110
    iget-object v5, v5, Lh1c;->l:Lk6b;

    .line 111
    .line 112
    const/16 v23, 0x0

    .line 113
    .line 114
    const v24, 0x1fffe

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    move v7, v3

    .line 119
    move-object v1, v4

    .line 120
    const-wide/16 v3, 0x0

    .line 121
    .line 122
    move-object/from16 v20, v5

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    move v9, v7

    .line 126
    const-wide/16 v6, 0x0

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    move v11, v9

    .line 130
    const/4 v9, 0x0

    .line 131
    move v13, v11

    .line 132
    const-wide/16 v10, 0x0

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    move/from16 v16, v13

    .line 136
    .line 137
    const-wide/16 v13, 0x0

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    move/from16 v18, v16

    .line 141
    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    move/from16 v21, v18

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    move/from16 v0, v21

    .line 155
    .line 156
    move-object/from16 v21, p1

    .line 157
    .line 158
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v1, v21

    .line 162
    .line 163
    sget-object v2, Lcw2;->i:Lmxa;

    .line 164
    .line 165
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object v3, v2

    .line 170
    check-cast v3, Ljw2;

    .line 171
    .line 172
    sget-object v2, Lcw2;->w:Lmxa;

    .line 173
    .line 174
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object v4, v2

    .line 179
    check-cast v4, Ljw2;

    .line 180
    .line 181
    sget-object v2, Lcw2;->i0:Lmxa;

    .line 182
    .line 183
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object v5, v2

    .line 188
    check-cast v5, Ljw2;

    .line 189
    .line 190
    sget-object v2, Ltv2;->F:Lmxa;

    .line 191
    .line 192
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move-object v6, v2

    .line 197
    check-cast v6, Ljw2;

    .line 198
    .line 199
    sget-object v2, Lyv2;->i:Lmxa;

    .line 200
    .line 201
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object v7, v2

    .line 206
    check-cast v7, Ljw2;

    .line 207
    .line 208
    sget-object v2, Ltv2;->n0:Lmxa;

    .line 209
    .line 210
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object v8, v2

    .line 215
    check-cast v8, Ljw2;

    .line 216
    .line 217
    filled-new-array/range {v3 .. v8}, [Ljw2;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const v3, -0xe1a77d0

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v3, v25

    .line 232
    .line 233
    check-cast v3, Ljava/lang/Iterable;

    .line 234
    .line 235
    new-instance v4, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    :cond_4
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    const-string v6, "\u2022 "

    .line 249
    .line 250
    if-eqz v5, :cond_5

    .line 251
    .line 252
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    move-object v7, v5

    .line 257
    check-cast v7, Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v7, v6, v0}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_4

    .line 264
    .line 265
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    move v5, v0

    .line 274
    move v7, v5

    .line 275
    :goto_5
    if-ge v7, v3, :cond_7

    .line 276
    .line 277
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    add-int/lit8 v7, v7, 0x1

    .line 282
    .line 283
    add-int/lit8 v9, v5, 0x1

    .line 284
    .line 285
    if-ltz v5, :cond_6

    .line 286
    .line 287
    check-cast v8, Ljava/lang/String;

    .line 288
    .line 289
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Ljw2;

    .line 294
    .line 295
    invoke-static {v8, v6}, Lkpa;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-static {v5, v8, v1, v0}, Lr9h;->d(Ljw2;Ljava/lang/String;Leg4;I)V

    .line 300
    .line 301
    .line 302
    move v5, v9

    .line 303
    goto :goto_5

    .line 304
    :cond_6
    invoke-static {}, Lpc1;->v()V

    .line 305
    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    throw v0

    .line 309
    :cond_7
    invoke-virtual {v1, v0}, Leg4;->r(Z)V

    .line 310
    .line 311
    .line 312
    invoke-static/range {v25 .. v25}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ljava/lang/String;

    .line 317
    .line 318
    sget-object v2, Lw86;->a:Lzx2;

    .line 319
    .line 320
    invoke-virtual {v1, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Lt86;

    .line 325
    .line 326
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 327
    .line 328
    iget-object v2, v2, Lh1c;->l:Lk6b;

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    const v24, 0x1fffe

    .line 333
    .line 334
    .line 335
    move-object/from16 v20, v2

    .line 336
    .line 337
    const/4 v2, 0x0

    .line 338
    const-wide/16 v3, 0x0

    .line 339
    .line 340
    const/4 v5, 0x0

    .line 341
    const-wide/16 v6, 0x0

    .line 342
    .line 343
    const/4 v8, 0x0

    .line 344
    const/4 v9, 0x0

    .line 345
    const-wide/16 v10, 0x0

    .line 346
    .line 347
    const/4 v12, 0x0

    .line 348
    const-wide/16 v13, 0x0

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    const/16 v22, 0x0

    .line 360
    .line 361
    move-object/from16 v21, v1

    .line 362
    .line 363
    move-object v1, v0

    .line 364
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_8
    invoke-virtual/range {p1 .. p1}, Leg4;->b0()V

    .line 369
    .line 370
    .line 371
    :goto_6
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_9

    .line 376
    .line 377
    new-instance v1, Lvob;

    .line 378
    .line 379
    const/4 v14, 0x1

    .line 380
    move/from16 v2, p0

    .line 381
    .line 382
    invoke-direct {v1, v2, v14}, Lvob;-><init>(IB)V

    .line 383
    .line 384
    .line 385
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 386
    .line 387
    :cond_9
    return-void
.end method

.method public static final c(J)D
    .locals 2

    .line 1
    sget-object v0, Lmx2;->B:Lxb1;

    .line 2
    .line 3
    sget-object v0, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    long-to-double p0, p0

    .line 10
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr p0, v0

    .line 16
    return-wide p0
.end method


# virtual methods
.method public abstract b()Loj8;
.end method
