.class public abstract Lr9h;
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
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Llqd;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lr9h;->a:Llqd;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(ILo33;Leg4;Lci6;)V
    .locals 12

    .line 1
    move-object v9, p2

    .line 2
    const v0, -0x3c23715a

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 6
    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    and-int/lit8 v0, p0, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x2

    .line 30
    :goto_1
    or-int/2addr v0, p0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v0, p0

    .line 33
    :goto_2
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    and-int/lit8 v1, v0, 0x13

    .line 36
    .line 37
    const/16 v2, 0x12

    .line 38
    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    const/4 v1, 0x0

    .line 44
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p2, v2, v1}, Leg4;->Y(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    new-instance v1, Lbp0;

    .line 53
    .line 54
    const/16 v2, 0x13

    .line 55
    .line 56
    invoke-direct {v1, p1, v2}, Lbp0;-><init>(Lo33;B)V

    .line 57
    .line 58
    .line 59
    const v2, 0x4d37b67b    # 1.9263685E8f

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    shr-int/lit8 v0, v0, 0x3

    .line 67
    .line 68
    and-int/lit8 v0, v0, 0xe

    .line 69
    .line 70
    const/high16 v1, 0x6000000

    .line 71
    .line 72
    or-int v10, v0, v1

    .line 73
    .line 74
    const/16 v11, 0xfe

    .line 75
    .line 76
    sget-object v0, Lzh6;->b:Lzh6;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {p2}, Leg4;->b0()V

    .line 90
    .line 91
    .line 92
    move-object v0, p3

    .line 93
    :goto_4
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    new-instance v2, Lcp0;

    .line 100
    .line 101
    const/16 v3, 0xd

    .line 102
    .line 103
    invoke-direct {v2, p1, v0, p0, v3}, Lcp0;-><init>(Lo33;Lci6;IB)V

    .line 104
    .line 105
    .line 106
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public static final b(ILeg4;)V
    .locals 27

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const v2, -0x7260565

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v2}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v2

    .line 15
    :goto_0
    and-int/lit8 v4, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v1, v4, v3}, Leg4;->Y(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    sget-object v3, Lnla;->l0:Lmxa;

    .line 24
    .line 25
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lzoa;

    .line 30
    .line 31
    invoke-static {v3, v1, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v1}, Len6;->n(Leg4;)Lh1c;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v4, v4, Lh1c;->i:Lk6b;

    .line 40
    .line 41
    sget-object v8, Lg64;->I:Lg64;

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const v24, 0x1ffbe

    .line 46
    .line 47
    .line 48
    move v5, v2

    .line 49
    const/4 v2, 0x0

    .line 50
    move-object v1, v3

    .line 51
    move-object/from16 v20, v4

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    move v6, v5

    .line 56
    const/4 v5, 0x0

    .line 57
    move v9, v6

    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    move v10, v9

    .line 61
    const/4 v9, 0x0

    .line 62
    move v12, v10

    .line 63
    const-wide/16 v10, 0x0

    .line 64
    .line 65
    move v13, v12

    .line 66
    const/4 v12, 0x0

    .line 67
    move v15, v13

    .line 68
    const-wide/16 v13, 0x0

    .line 69
    .line 70
    move/from16 v16, v15

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    move/from16 v17, v16

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    move/from16 v18, v17

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    move/from16 v19, v18

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    move/from16 v21, v19

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    const/high16 v22, 0x180000

    .line 90
    .line 91
    move/from16 v0, v21

    .line 92
    .line 93
    move-object/from16 v21, p1

    .line 94
    .line 95
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v25, v8

    .line 99
    .line 100
    move-object/from16 v1, v21

    .line 101
    .line 102
    sget-object v2, Lnla;->k0:Lmxa;

    .line 103
    .line 104
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lzoa;

    .line 109
    .line 110
    invoke-static {v2, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v3, Lbx5;

    .line 118
    .line 119
    invoke-direct {v3, v2}, Lbx5;-><init>(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lbx5;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_1

    .line 127
    .line 128
    invoke-virtual {v3}, Lbx5;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1}, Len6;->n(Leg4;)Lh1c;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v3, v3, Lh1c;->l:Lk6b;

    .line 139
    .line 140
    const/16 v23, 0x0

    .line 141
    .line 142
    const v24, 0x1fffe

    .line 143
    .line 144
    .line 145
    move-object v1, v2

    .line 146
    const/4 v2, 0x0

    .line 147
    move-object/from16 v20, v3

    .line 148
    .line 149
    const-wide/16 v3, 0x0

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    const-wide/16 v6, 0x0

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v9, 0x0

    .line 156
    const-wide/16 v10, 0x0

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    const-wide/16 v13, 0x0

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    move-object/from16 v21, p1

    .line 173
    .line 174
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v1, v21

    .line 178
    .line 179
    invoke-static {v0, v1}, Lr9h;->c(ILeg4;)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lnla;->g0:Lmxa;

    .line 183
    .line 184
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lzoa;

    .line 189
    .line 190
    invoke-static {v2, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v1}, Len6;->n(Leg4;)Lh1c;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-object v3, v3, Lh1c;->i:Lk6b;

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    const/16 v9, 0xd

    .line 202
    .line 203
    const/4 v5, 0x0

    .line 204
    const/high16 v6, 0x41000000    # 8.0f

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    sget-object v4, Lzh6;->b:Lzh6;

    .line 208
    .line 209
    invoke-static/range {v4 .. v9}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    move-object/from16 v26, v4

    .line 214
    .line 215
    const v24, 0x1ffbc

    .line 216
    .line 217
    .line 218
    move-object/from16 v20, v3

    .line 219
    .line 220
    const-wide/16 v3, 0x0

    .line 221
    .line 222
    move-object v1, v2

    .line 223
    move-object v2, v5

    .line 224
    const/4 v5, 0x0

    .line 225
    const-wide/16 v6, 0x0

    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    const v22, 0x180030

    .line 229
    .line 230
    .line 231
    move-object/from16 v8, v25

    .line 232
    .line 233
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v1, v21

    .line 237
    .line 238
    sget-object v2, Lnla;->f0:Lmxa;

    .line 239
    .line 240
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lzoa;

    .line 245
    .line 246
    invoke-static {v2, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v1}, Len6;->n(Leg4;)Lh1c;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    iget-object v3, v3, Lh1c;->l:Lk6b;

    .line 255
    .line 256
    const v24, 0x1fffe

    .line 257
    .line 258
    .line 259
    move-object v1, v2

    .line 260
    const/4 v2, 0x0

    .line 261
    move-object/from16 v20, v3

    .line 262
    .line 263
    const-wide/16 v3, 0x0

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v1, v21

    .line 272
    .line 273
    sget-object v2, Lnla;->j0:Lmxa;

    .line 274
    .line 275
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lzoa;

    .line 280
    .line 281
    invoke-static {v2, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v1}, Len6;->n(Leg4;)Lh1c;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iget-object v3, v3, Lh1c;->l:Lk6b;

    .line 290
    .line 291
    move-object v1, v2

    .line 292
    const/4 v2, 0x0

    .line 293
    move-object/from16 v20, v3

    .line 294
    .line 295
    const-wide/16 v3, 0x0

    .line 296
    .line 297
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v1, v21

    .line 301
    .line 302
    sget-object v2, Lnla;->m0:Lmxa;

    .line 303
    .line 304
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lzoa;

    .line 309
    .line 310
    invoke-static {v2, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v1}, Len6;->n(Leg4;)Lh1c;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    iget-object v3, v3, Lh1c;->l:Lk6b;

    .line 319
    .line 320
    move-object v1, v2

    .line 321
    const/4 v2, 0x0

    .line 322
    move-object/from16 v20, v3

    .line 323
    .line 324
    const-wide/16 v3, 0x0

    .line 325
    .line 326
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v1, v21

    .line 330
    .line 331
    sget-object v2, Lnla;->n0:Lmxa;

    .line 332
    .line 333
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lzoa;

    .line 338
    .line 339
    invoke-static {v2, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v1}, Len6;->n(Leg4;)Lh1c;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    iget-object v3, v3, Lh1c;->l:Lk6b;

    .line 348
    .line 349
    move-object v1, v2

    .line 350
    const/4 v2, 0x0

    .line 351
    move-object/from16 v20, v3

    .line 352
    .line 353
    const-wide/16 v3, 0x0

    .line 354
    .line 355
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v1, v21

    .line 359
    .line 360
    sget-object v2, Lnla;->h0:Lmxa;

    .line 361
    .line 362
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lzoa;

    .line 367
    .line 368
    invoke-static {v2, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v1}, Len6;->n(Leg4;)Lh1c;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    iget-object v3, v3, Lh1c;->l:Lk6b;

    .line 377
    .line 378
    move-object v1, v2

    .line 379
    const/4 v2, 0x0

    .line 380
    move-object/from16 v20, v3

    .line 381
    .line 382
    const-wide/16 v3, 0x0

    .line 383
    .line 384
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v1, v21

    .line 388
    .line 389
    sget-object v2, Lnla;->i0:Lmxa;

    .line 390
    .line 391
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Lzoa;

    .line 396
    .line 397
    invoke-static {v2, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v1}, Len6;->n(Leg4;)Lh1c;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iget-object v2, v2, Lh1c;->l:Lk6b;

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    const/16 v15, 0xd

    .line 409
    .line 410
    const/high16 v12, 0x41000000    # 8.0f

    .line 411
    .line 412
    const/4 v11, 0x0

    .line 413
    const/4 v13, 0x0

    .line 414
    move-object/from16 v10, v26

    .line 415
    .line 416
    invoke-static/range {v10 .. v15}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    const v24, 0x1fffc

    .line 421
    .line 422
    .line 423
    move-object/from16 v20, v2

    .line 424
    .line 425
    move-object v2, v3

    .line 426
    const-wide/16 v3, 0x0

    .line 427
    .line 428
    const-wide/16 v10, 0x0

    .line 429
    .line 430
    const/4 v12, 0x0

    .line 431
    const-wide/16 v13, 0x0

    .line 432
    .line 433
    const/4 v15, 0x0

    .line 434
    const/16 v22, 0x30

    .line 435
    .line 436
    move-object v1, v0

    .line 437
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 438
    .line 439
    .line 440
    goto :goto_1

    .line 441
    :cond_1
    const-string v0, "Sequence is empty."

    .line 442
    .line 443
    invoke-static {v0}, Lar8;->l(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_2
    invoke-virtual/range {p1 .. p1}, Leg4;->b0()V

    .line 448
    .line 449
    .line 450
    :goto_1
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-eqz v0, :cond_3

    .line 455
    .line 456
    new-instance v1, Ltf9;

    .line 457
    .line 458
    const/16 v2, 0x1d

    .line 459
    .line 460
    move/from16 v3, p0

    .line 461
    .line 462
    invoke-direct {v1, v3, v2}, Ltf9;-><init>(IB)V

    .line 463
    .line 464
    .line 465
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 466
    .line 467
    :cond_3
    return-void
.end method

.method public static final c(ILeg4;)V
    .locals 25

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const v2, -0x1bee477b

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v2}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v2

    .line 15
    :goto_0
    and-int/lit8 v4, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v1, v4, v3}, Leg4;->Y(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_b

    .line 22
    .line 23
    sget-object v3, Lnla;->k0:Lmxa;

    .line 24
    .line 25
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lzoa;

    .line 30
    .line 31
    invoke-static {v3, v1, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v4, Lbx5;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Lbx5;-><init>(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    sget-object v3, Lih3;->A:Lih3;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move-object v3, v5

    .line 90
    :goto_2
    move-object v4, v3

    .line 91
    check-cast v4, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v5, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const-string v7, "\u2022 "

    .line 107
    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    move-object v8, v6

    .line 115
    check-cast v8, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v8, v7, v2}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_4

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    sget-object v4, Ltv2;->z:Lmxa;

    .line 128
    .line 129
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljw2;

    .line 134
    .line 135
    sget-object v6, Lyv2;->D0:Lmxa;

    .line 136
    .line 137
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Ljw2;

    .line 142
    .line 143
    sget-object v8, Lyv2;->C0:Lmxa;

    .line 144
    .line 145
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Ljw2;

    .line 150
    .line 151
    sget-object v9, Ltv2;->p:Lmxa;

    .line 152
    .line 153
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Ljw2;

    .line 158
    .line 159
    sget-object v10, Lcw2;->N:Lmxa;

    .line 160
    .line 161
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    check-cast v10, Ljw2;

    .line 166
    .line 167
    filled-new-array {v4, v6, v8, v9, v10}, [Ljw2;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const v6, 0x2685e2e6

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v6}, Leg4;->h0(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    move v8, v2

    .line 186
    move v9, v8

    .line 187
    :goto_4
    const/4 v10, 0x0

    .line 188
    if-ge v9, v6, :cond_8

    .line 189
    .line 190
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    add-int/lit8 v9, v9, 0x1

    .line 195
    .line 196
    add-int/lit8 v12, v8, 0x1

    .line 197
    .line 198
    if-ltz v8, :cond_7

    .line 199
    .line 200
    check-cast v11, Ljava/lang/String;

    .line 201
    .line 202
    if-ltz v8, :cond_6

    .line 203
    .line 204
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-ge v8, v10, :cond_6

    .line 209
    .line 210
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    goto :goto_5

    .line 215
    :cond_6
    sget-object v8, Ltv2;->z:Lmxa;

    .line 216
    .line 217
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Ljw2;

    .line 222
    .line 223
    :goto_5
    check-cast v8, Ljw2;

    .line 224
    .line 225
    invoke-static {v11, v7}, Lkpa;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-static {v8, v10, v1, v2}, Lr9h;->d(Ljw2;Ljava/lang/String;Leg4;I)V

    .line 230
    .line 231
    .line 232
    move v8, v12

    .line 233
    goto :goto_4

    .line 234
    :cond_7
    invoke-static {}, Lpc1;->v()V

    .line 235
    .line 236
    .line 237
    throw v10

    .line 238
    :cond_8
    invoke-virtual {v1, v2}, Leg4;->r(Z)V

    .line 239
    .line 240
    .line 241
    invoke-static {v3}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v4, :cond_9

    .line 248
    .line 249
    invoke-static {v4, v7, v2}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_9

    .line 254
    .line 255
    invoke-static {v3}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-nez v3, :cond_9

    .line 264
    .line 265
    move-object v10, v4

    .line 266
    :cond_9
    if-nez v10, :cond_a

    .line 267
    .line 268
    const v3, -0x55c4fb0a

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v2}, Leg4;->r(Z)V

    .line 275
    .line 276
    .line 277
    move v0, v2

    .line 278
    goto :goto_6

    .line 279
    :cond_a
    const v3, -0x55c4fb09

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 283
    .line 284
    .line 285
    sget-object v3, Lw86;->a:Lzx2;

    .line 286
    .line 287
    invoke-virtual {v1, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lt86;

    .line 292
    .line 293
    iget-object v3, v3, Lt86;->b:Lh1c;

    .line 294
    .line 295
    iget-object v3, v3, Lh1c;->l:Lk6b;

    .line 296
    .line 297
    const/16 v23, 0x0

    .line 298
    .line 299
    const v24, 0x1fffe

    .line 300
    .line 301
    .line 302
    move v4, v2

    .line 303
    const/4 v2, 0x0

    .line 304
    move-object/from16 v20, v3

    .line 305
    .line 306
    move v5, v4

    .line 307
    const-wide/16 v3, 0x0

    .line 308
    .line 309
    move v6, v5

    .line 310
    const/4 v5, 0x0

    .line 311
    move v8, v6

    .line 312
    const-wide/16 v6, 0x0

    .line 313
    .line 314
    move v9, v8

    .line 315
    const/4 v8, 0x0

    .line 316
    move v11, v9

    .line 317
    const/4 v9, 0x0

    .line 318
    move-object v1, v10

    .line 319
    move v12, v11

    .line 320
    const-wide/16 v10, 0x0

    .line 321
    .line 322
    move v13, v12

    .line 323
    const/4 v12, 0x0

    .line 324
    move v15, v13

    .line 325
    const-wide/16 v13, 0x0

    .line 326
    .line 327
    move/from16 v16, v15

    .line 328
    .line 329
    const/4 v15, 0x0

    .line 330
    move/from16 v17, v16

    .line 331
    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    move/from16 v18, v17

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    move/from16 v19, v18

    .line 339
    .line 340
    const/16 v18, 0x0

    .line 341
    .line 342
    move/from16 v21, v19

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    move/from16 v0, v21

    .line 349
    .line 350
    move-object/from16 v21, p1

    .line 351
    .line 352
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v1, v21

    .line 356
    .line 357
    invoke-virtual {v1, v0}, Leg4;->r(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_b
    move v0, v2

    .line 362
    invoke-virtual {v1}, Leg4;->b0()V

    .line 363
    .line 364
    .line 365
    :goto_6
    invoke-virtual {v1}, Leg4;->v()Lyi8;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-eqz v1, :cond_c

    .line 370
    .line 371
    new-instance v2, Lvob;

    .line 372
    .line 373
    move/from16 v3, p0

    .line 374
    .line 375
    invoke-direct {v2, v3, v0}, Lvob;-><init>(IB)V

    .line 376
    .line 377
    .line 378
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 379
    .line 380
    :cond_c
    return-void
.end method

.method public static final d(Ljw2;Ljava/lang/String;Leg4;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v2, 0x43d17611

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v2}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p3, v2

    .line 29
    .line 30
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int v12, v2, v3

    .line 42
    .line 43
    and-int/lit8 v2, v12, 0x13

    .line 44
    .line 45
    const/16 v3, 0x12

    .line 46
    .line 47
    const/4 v13, 0x1

    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    move v2, v13

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v2, 0x0

    .line 53
    :goto_2
    and-int/lit8 v3, v12, 0x1

    .line 54
    .line 55
    invoke-virtual {v9, v3, v2}, Leg4;->Y(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    sget-object v2, Lzh6;->b:Lzh6;

    .line 62
    .line 63
    const/high16 v14, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v2, v14}, Lt1a;->d(Lci6;F)Lci6;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v4, Lm00;

    .line 70
    .line 71
    new-instance v5, Ltw2;

    .line 72
    .line 73
    const/4 v6, 0x7

    .line 74
    invoke-direct {v5, v6}, Ltw2;-><init>(B)V

    .line 75
    .line 76
    .line 77
    const/high16 v6, 0x41400000    # 12.0f

    .line 78
    .line 79
    invoke-direct {v4, v6, v13, v5}, Lm00;-><init>(FZLn00;)V

    .line 80
    .line 81
    .line 82
    sget-object v5, Lb16;->N:Lbn0;

    .line 83
    .line 84
    const/16 v6, 0x36

    .line 85
    .line 86
    invoke-static {v4, v5, v9, v6}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-wide v5, v9, Leg4;->U:J

    .line 91
    .line 92
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v9, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v7, Lto1;->d:Lxb1;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9}, Leg4;->l0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v7, v9, Leg4;->T:Z

    .line 113
    .line 114
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 115
    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    invoke-virtual {v9, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-virtual {v9}, Leg4;->u0()V

    .line 123
    .line 124
    .line 125
    :goto_3
    sget-object v7, Lxb1;->F:Lso1;

    .line 126
    .line 127
    invoke-static {v7, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v4, Lxb1;->E:Lso1;

    .line 131
    .line 132
    invoke-static {v4, v9, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v6, Lxb1;->G:Lso1;

    .line 140
    .line 141
    invoke-static {v6, v9, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 145
    .line 146
    .line 147
    sget-object v5, Lxb1;->D:Lso1;

    .line 148
    .line 149
    invoke-static {v5, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/high16 v3, 0x42500000    # 52.0f

    .line 153
    .line 154
    invoke-static {v2, v3}, Lt1a;->o(Lci6;F)Lci6;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sget-object v10, Lp35;->e:Lu4g;

    .line 159
    .line 160
    sget-object v11, Lb16;->M:Lbn0;

    .line 161
    .line 162
    const/4 v15, 0x6

    .line 163
    invoke-static {v10, v11, v9, v15}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    iget-wide v14, v9, Leg4;->U:J

    .line 168
    .line 169
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-static {v9, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v9}, Leg4;->l0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v15, v9, Leg4;->T:Z

    .line 185
    .line 186
    if-eqz v15, :cond_4

    .line 187
    .line 188
    invoke-virtual {v9, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_4
    invoke-virtual {v9}, Leg4;->u0()V

    .line 193
    .line 194
    .line 195
    :goto_4
    invoke-static {v7, v9, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v9, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v11, v9, v6, v9}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v5, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    and-int/lit8 v3, v12, 0xe

    .line 208
    .line 209
    invoke-static {v0, v9, v3}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    sget-object v14, Lw86;->a:Lzx2;

    .line 214
    .line 215
    invoke-virtual {v9, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lt86;

    .line 220
    .line 221
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 222
    .line 223
    iget-wide v4, v4, Lmi1;->q:J

    .line 224
    .line 225
    new-instance v8, Lhp0;

    .line 226
    .line 227
    const/4 v6, 0x5

    .line 228
    invoke-direct {v8, v4, v5, v6}, Lhp0;-><init>(JI)V

    .line 229
    .line 230
    .line 231
    const/high16 v4, 0x41a00000    # 20.0f

    .line 232
    .line 233
    invoke-static {v2, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const/16 v10, 0x1b8

    .line 238
    .line 239
    const/16 v11, 0x38

    .line 240
    .line 241
    move-object v2, v3

    .line 242
    const/4 v3, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    const/4 v6, 0x0

    .line 245
    const/4 v7, 0x0

    .line 246
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v13}, Leg4;->r(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lt86;

    .line 257
    .line 258
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 259
    .line 260
    iget-object v2, v2, Lh1c;->l:Lk6b;

    .line 261
    .line 262
    move-object/from16 v20, v2

    .line 263
    .line 264
    new-instance v2, Leo5;

    .line 265
    .line 266
    const/high16 v3, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-direct {v2, v3, v13}, Leo5;-><init>(FZ)V

    .line 269
    .line 270
    .line 271
    shr-int/lit8 v12, v12, 0x3

    .line 272
    .line 273
    and-int/lit8 v22, v12, 0xe

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    const v24, 0x1fffc

    .line 278
    .line 279
    .line 280
    const-wide/16 v3, 0x0

    .line 281
    .line 282
    const-wide/16 v6, 0x0

    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    const/4 v9, 0x0

    .line 286
    const-wide/16 v10, 0x0

    .line 287
    .line 288
    const/4 v12, 0x0

    .line 289
    move v15, v13

    .line 290
    const-wide/16 v13, 0x0

    .line 291
    .line 292
    move/from16 v16, v15

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    move/from16 v17, v16

    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    move/from16 v18, v17

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    move/from16 v19, v18

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    move/from16 v21, v19

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    move/from16 v0, v21

    .line 312
    .line 313
    move-object/from16 v21, p2

    .line 314
    .line 315
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v9, v21

    .line 319
    .line 320
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_5
    invoke-virtual {v9}, Leg4;->b0()V

    .line 325
    .line 326
    .line 327
    :goto_5
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_6

    .line 332
    .line 333
    new-instance v2, Lxy8;

    .line 334
    .line 335
    const/16 v3, 0x17

    .line 336
    .line 337
    move-object/from16 v4, p0

    .line 338
    .line 339
    move/from16 v5, p3

    .line 340
    .line 341
    invoke-direct {v2, v4, v1, v5, v3}, Lxy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 342
    .line 343
    .line 344
    iput-object v2, v0, Lyi8;->d:Lac4;

    .line 345
    .line 346
    :cond_6
    return-void
.end method

.method public static e(D)Z
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lv9h;->c(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmpl-double v0, p0, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Lv9h;->a(D)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    rsub-int/lit8 v0, v0, 0x34

    .line 22
    .line 23
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-gt v0, p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static f(D)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v0, p0, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Lv9h;->c(D)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, p1}, Lv9h;->a(D)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    sub-long v2, p0, v2

    .line 21
    .line 22
    and-long/2addr p0, v2

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long p0, p0, v2

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    return v1
.end method

.method public static g(D)I
    .locals 6

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    cmpl-double v1, p0, v1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lv9h;->c(D)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    const-string v4, "x must be positive and finite"

    .line 21
    .line 22
    invoke-static {v4, v1}, Lbhh;->f(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v5, -0x3fe

    .line 34
    .line 35
    if-lt v4, v5, :cond_5

    .line 36
    .line 37
    sget-object v4, Ljs2;->a:[I

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    aget v0, v4, v0

    .line 44
    .line 45
    packed-switch v0, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    new-instance p0, Ljava/lang/AssertionError;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :pswitch_0
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    const-wide v4, 0xfffffffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr p0, v4

    .line 64
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 65
    .line 66
    or-long/2addr p0, v4

    .line 67
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    mul-double/2addr p0, p0

    .line 72
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 73
    .line 74
    cmpl-double p0, p0, v4

    .line 75
    .line 76
    if-lez p0, :cond_3

    .line 77
    .line 78
    move v2, v3

    .line 79
    goto :goto_2

    .line 80
    :pswitch_1
    if-ltz v1, :cond_1

    .line 81
    .line 82
    move v2, v3

    .line 83
    :cond_1
    invoke-static {p0, p1}, Lr9h;->f(D)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    :goto_1
    xor-int/2addr p0, v3

    .line 88
    and-int/2addr v2, p0

    .line 89
    goto :goto_2

    .line 90
    :pswitch_2
    if-gez v1, :cond_2

    .line 91
    .line 92
    move v2, v3

    .line 93
    :cond_2
    invoke-static {p0, p1}, Lr9h;->f(D)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    goto :goto_1

    .line 98
    :pswitch_3
    invoke-static {p0, p1}, Lr9h;->f(D)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    xor-int/lit8 v2, p0, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_4
    invoke-static {p0, p1}, Lr9h;->f(D)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-static {p0}, Lizg;->b(Z)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_2
    :pswitch_5
    if-eqz v2, :cond_4

    .line 113
    .line 114
    add-int/2addr v1, v3

    .line 115
    :cond_4
    return v1

    .line 116
    :cond_5
    const-wide/high16 v0, 0x4330000000000000L    # 4.503599627370496E15

    .line 117
    .line 118
    mul-double/2addr p0, v0

    .line 119
    invoke-static {p0, p1}, Lr9h;->g(D)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    add-int/lit8 p0, p0, -0x34

    .line 124
    .line 125
    return p0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
