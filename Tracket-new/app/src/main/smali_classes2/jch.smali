.class public abstract Ljch;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lwre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwre;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lwre;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljch;->a:Lwre;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(ILeg4;)V
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const v2, -0x50333ec1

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
    if-eqz v3, :cond_1

    .line 22
    .line 23
    sget-object v3, Ldoa;->V:Lmxa;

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
    sget-object v4, Lw86;->a:Lzx2;

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lt86;

    .line 42
    .line 43
    iget-object v5, v5, Lt86;->b:Lh1c;

    .line 44
    .line 45
    iget-object v5, v5, Lh1c;->l:Lk6b;

    .line 46
    .line 47
    const/16 v23, 0x0

    .line 48
    .line 49
    const v24, 0x1fffe

    .line 50
    .line 51
    .line 52
    move v6, v2

    .line 53
    const/4 v2, 0x0

    .line 54
    move-object v1, v3

    .line 55
    move-object v7, v4

    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    move-object/from16 v20, v5

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    move v9, v6

    .line 62
    move-object v8, v7

    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    move-object v10, v8

    .line 66
    const/4 v8, 0x0

    .line 67
    move v11, v9

    .line 68
    const/4 v9, 0x0

    .line 69
    move-object v12, v10

    .line 70
    move v13, v11

    .line 71
    const-wide/16 v10, 0x0

    .line 72
    .line 73
    move-object v14, v12

    .line 74
    const/4 v12, 0x0

    .line 75
    move/from16 v16, v13

    .line 76
    .line 77
    move-object v15, v14

    .line 78
    const-wide/16 v13, 0x0

    .line 79
    .line 80
    move-object/from16 v17, v15

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    move/from16 v18, v16

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    move-object/from16 v19, v17

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    move/from16 v21, v18

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    move-object/from16 v22, v19

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    move-object/from16 v25, v22

    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    move/from16 v0, v21

    .line 104
    .line 105
    move-object/from16 v21, p1

    .line 106
    .line 107
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v1, v21

    .line 111
    .line 112
    sget-object v2, Ltv2;->A0:Lmxa;

    .line 113
    .line 114
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljw2;

    .line 119
    .line 120
    sget-object v3, Ldoa;->R:Lmxa;

    .line 121
    .line 122
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lzoa;

    .line 127
    .line 128
    invoke-static {v3, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v2, v3, v1, v0}, Lr9h;->d(Ljw2;Ljava/lang/String;Leg4;I)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Ltv2;->z0:Lmxa;

    .line 136
    .line 137
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljw2;

    .line 142
    .line 143
    sget-object v3, Ldoa;->T:Lmxa;

    .line 144
    .line 145
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lzoa;

    .line 150
    .line 151
    invoke-static {v3, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v2, v3, v1, v0}, Lr9h;->d(Ljw2;Ljava/lang/String;Leg4;I)V

    .line 156
    .line 157
    .line 158
    sget-object v2, Ltv2;->y0:Lmxa;

    .line 159
    .line 160
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljw2;

    .line 165
    .line 166
    sget-object v3, Ldoa;->Q:Lmxa;

    .line 167
    .line 168
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lzoa;

    .line 173
    .line 174
    invoke-static {v3, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v2, v3, v1, v0}, Lr9h;->d(Ljw2;Ljava/lang/String;Leg4;I)V

    .line 179
    .line 180
    .line 181
    sget-object v2, Ltv2;->p0:Lmxa;

    .line 182
    .line 183
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljw2;

    .line 188
    .line 189
    sget-object v3, Ldoa;->S:Lmxa;

    .line 190
    .line 191
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lzoa;

    .line 196
    .line 197
    invoke-static {v3, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v2, v3, v1, v0}, Lr9h;->d(Ljw2;Ljava/lang/String;Leg4;I)V

    .line 202
    .line 203
    .line 204
    sget-object v2, Lcw2;->K:Lmxa;

    .line 205
    .line 206
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljw2;

    .line 211
    .line 212
    sget-object v3, Ldoa;->Y:Lmxa;

    .line 213
    .line 214
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lzoa;

    .line 219
    .line 220
    invoke-static {v3, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v2, v3, v1, v0}, Lr9h;->d(Ljw2;Ljava/lang/String;Leg4;I)V

    .line 225
    .line 226
    .line 227
    sget-object v2, Lyv2;->A0:Lmxa;

    .line 228
    .line 229
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Ljw2;

    .line 234
    .line 235
    sget-object v3, Ldoa;->X:Lmxa;

    .line 236
    .line 237
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lzoa;

    .line 242
    .line 243
    invoke-static {v3, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v2, v3, v1, v0}, Lr9h;->d(Ljw2;Ljava/lang/String;Leg4;I)V

    .line 248
    .line 249
    .line 250
    sget-object v2, Ltv2;->Y:Lmxa;

    .line 251
    .line 252
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ljw2;

    .line 257
    .line 258
    sget-object v3, Ldoa;->W:Lmxa;

    .line 259
    .line 260
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Lzoa;

    .line 265
    .line 266
    invoke-static {v3, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v2, v3, v1, v0}, Lr9h;->d(Ljw2;Ljava/lang/String;Leg4;I)V

    .line 271
    .line 272
    .line 273
    sget-object v2, Ldoa;->U:Lmxa;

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
    move-result-object v0

    .line 285
    move-object/from16 v14, v25

    .line 286
    .line 287
    invoke-virtual {v1, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Lt86;

    .line 292
    .line 293
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 294
    .line 295
    iget-object v2, v2, Lh1c;->l:Lk6b;

    .line 296
    .line 297
    const/4 v7, 0x0

    .line 298
    const/16 v8, 0xd

    .line 299
    .line 300
    sget-object v3, Lzh6;->b:Lzh6;

    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    const/high16 v5, 0x41000000    # 8.0f

    .line 304
    .line 305
    const/4 v6, 0x0

    .line 306
    invoke-static/range {v3 .. v8}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    const v24, 0x1fffc

    .line 311
    .line 312
    .line 313
    move-object/from16 v20, v2

    .line 314
    .line 315
    move-object v2, v3

    .line 316
    const-wide/16 v3, 0x0

    .line 317
    .line 318
    const/4 v5, 0x0

    .line 319
    const-wide/16 v6, 0x0

    .line 320
    .line 321
    const/4 v8, 0x0

    .line 322
    const-wide/16 v13, 0x0

    .line 323
    .line 324
    const/16 v22, 0x30

    .line 325
    .line 326
    move-object v1, v0

    .line 327
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 328
    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_1
    invoke-virtual/range {p1 .. p1}, Leg4;->b0()V

    .line 332
    .line 333
    .line 334
    :goto_1
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eqz v0, :cond_2

    .line 339
    .line 340
    new-instance v1, Lrn2;

    .line 341
    .line 342
    const/4 v2, 0x4

    .line 343
    move/from16 v3, p0

    .line 344
    .line 345
    invoke-direct {v1, v3, v2}, Lrn2;-><init>(IB)V

    .line 346
    .line 347
    .line 348
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 349
    .line 350
    :cond_2
    return-void
.end method

.method public static final b(ILo33;Leg4;Lci6;)V
    .locals 13

    .line 1
    const v0, 0x5d10430a    # 6.496977E17f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    and-int/lit8 v0, p0, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    :goto_1
    or-int/2addr v0, p0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v0, p0

    .line 32
    :goto_2
    or-int/lit8 v0, v0, 0x30

    .line 33
    .line 34
    and-int/lit8 v1, v0, 0x13

    .line 35
    .line 36
    const/16 v2, 0x12

    .line 37
    .line 38
    if-eq v1, v2, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    const/4 v1, 0x0

    .line 43
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p2, v2, v1}, Leg4;->Y(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v12, 0x6

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    new-instance v1, Lbp0;

    .line 53
    .line 54
    invoke-direct {v1, p1, v12}, Lbp0;-><init>(Lo33;B)V

    .line 55
    .line 56
    .line 57
    const v2, -0x4d8562a1

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    shr-int/lit8 v0, v0, 0x3

    .line 65
    .line 66
    and-int/lit8 v0, v0, 0xe

    .line 67
    .line 68
    const/high16 v1, 0x6000000

    .line 69
    .line 70
    or-int v10, v0, v1

    .line 71
    .line 72
    const/16 v11, 0xfe

    .line 73
    .line 74
    sget-object v0, Lzh6;->b:Lzh6;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    move-object v9, p2

    .line 84
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    invoke-virtual {p2}, Leg4;->b0()V

    .line 89
    .line 90
    .line 91
    move-object/from16 v0, p3

    .line 92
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
    invoke-direct {v2, p1, v0, p0, v12}, Lcp0;-><init>(Lo33;Lci6;IB)V

    .line 102
    .line 103
    .line 104
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 105
    .line 106
    :cond_5
    return-void
.end method

.method public static final c(Lcom/tracket/editor/ui/timeline/TrackButtonState;Lcrb;Lci6;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 19

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, -0x72b7ac28

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v8, v0}, Leg4;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v0, 0x10

    .line 31
    .line 32
    :goto_0
    or-int v0, p5, v0

    .line 33
    .line 34
    invoke-virtual {v8, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/16 v1, 0x100

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v1, 0x80

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v1

    .line 46
    move-object/from16 v4, p3

    .line 47
    .line 48
    invoke-virtual {v8, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const/16 v1, 0x4000

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v1, 0x2000

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v1

    .line 60
    and-int/lit16 v1, v0, 0x2493

    .line 61
    .line 62
    const/16 v3, 0x2492

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x1

    .line 66
    if-eq v1, v3, :cond_3

    .line 67
    .line 68
    move v1, v12

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v1, v11

    .line 71
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {v8, v3, v1}, Leg4;->Y(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_a

    .line 78
    .line 79
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v13, Lap1;->a:Lb16;

    .line 84
    .line 85
    if-ne v1, v13, :cond_4

    .line 86
    .line 87
    new-instance v1, Lxi;

    .line 88
    .line 89
    const/16 v3, 0xc

    .line 90
    .line 91
    invoke-direct {v1, v3}, Lxi;-><init>(B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    check-cast v1, Lr96;

    .line 98
    .line 99
    iget-wide v5, v8, Leg4;->U:J

    .line 100
    .line 101
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v14, Lzh6;->b:Lzh6;

    .line 110
    .line 111
    invoke-static {v8, v14}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    sget-object v7, Lto1;->d:Lxb1;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8}, Leg4;->l0()V

    .line 121
    .line 122
    .line 123
    iget-boolean v7, v8, Leg4;->T:Z

    .line 124
    .line 125
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 126
    .line 127
    if-eqz v7, :cond_5

    .line 128
    .line 129
    invoke-virtual {v8, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    invoke-virtual {v8}, Leg4;->u0()V

    .line 134
    .line 135
    .line 136
    :goto_4
    sget-object v7, Lxb1;->F:Lso1;

    .line 137
    .line 138
    invoke-static {v7, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lxb1;->E:Lso1;

    .line 142
    .line 143
    invoke-static {v1, v8, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v5, Lxb1;->G:Lso1;

    .line 151
    .line 152
    invoke-static {v5, v8, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 156
    .line 157
    .line 158
    sget-object v3, Lxb1;->D:Lso1;

    .line 159
    .line 160
    invoke-static {v3, v8, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    and-int/lit8 v6, v0, 0x70

    .line 164
    .line 165
    const/4 v9, 0x6

    .line 166
    or-int/2addr v6, v9

    .line 167
    const v10, 0xe000

    .line 168
    .line 169
    .line 170
    and-int/2addr v0, v10

    .line 171
    or-int/2addr v6, v0

    .line 172
    const/16 v10, 0xc

    .line 173
    .line 174
    move-object v0, v5

    .line 175
    const/4 v5, 0x0

    .line 176
    move v9, v6

    .line 177
    const/4 v6, 0x0

    .line 178
    move-object/from16 v17, v0

    .line 179
    .line 180
    move-object/from16 v18, v3

    .line 181
    .line 182
    move-object v0, v7

    .line 183
    move-object/from16 v3, p2

    .line 184
    .line 185
    move-object v7, v4

    .line 186
    move-object/from16 v4, p0

    .line 187
    .line 188
    invoke-static/range {v3 .. v10}, Ljrb;->a(Lci6;Lcom/tracket/editor/ui/timeline/TrackButtonState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-ne v3, v13, :cond_6

    .line 196
    .line 197
    new-array v3, v12, [Lcrb;

    .line 198
    .line 199
    invoke-virtual {v8, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    check-cast v3, [Lcrb;

    .line 203
    .line 204
    if-eqz v2, :cond_7

    .line 205
    .line 206
    aput-object v2, v3, v11

    .line 207
    .line 208
    :cond_7
    sget-object v4, Lb16;->D:Lcn0;

    .line 209
    .line 210
    invoke-static {v4, v11}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iget-wide v5, v8, Leg4;->U:J

    .line 215
    .line 216
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {v8, v14}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v8}, Leg4;->l0()V

    .line 229
    .line 230
    .line 231
    iget-boolean v9, v8, Leg4;->T:Z

    .line 232
    .line 233
    if-eqz v9, :cond_8

    .line 234
    .line 235
    invoke-virtual {v8, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_8
    invoke-virtual {v8}, Leg4;->u0()V

    .line 240
    .line 241
    .line 242
    :goto_5
    invoke-static {v0, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v8, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v0, v17

    .line 249
    .line 250
    invoke-static {v5, v8, v0, v8}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v0, v18

    .line 254
    .line 255
    invoke-static {v0, v8, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    if-eqz v2, :cond_9

    .line 259
    .line 260
    move v0, v12

    .line 261
    goto :goto_6

    .line 262
    :cond_9
    move v0, v11

    .line 263
    :goto_6
    const/16 v1, 0xb4

    .line 264
    .line 265
    const/4 v4, 0x0

    .line 266
    const/4 v5, 0x6

    .line 267
    invoke-static {v1, v11, v4, v5}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    const/4 v7, 0x0

    .line 272
    const/4 v9, 0x2

    .line 273
    invoke-static {v6, v7, v9}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {v1, v11, v4, v5}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v1, v7, v9}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    new-instance v4, Lbf8;

    .line 286
    .line 287
    const/16 v5, 0xb

    .line 288
    .line 289
    invoke-direct {v4, v2, v3, v5}, Lbf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 290
    .line 291
    .line 292
    const v3, -0x2bbb9c93

    .line 293
    .line 294
    .line 295
    invoke-static {v3, v4, v8}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const v10, 0x30d80

    .line 300
    .line 301
    .line 302
    const/16 v11, 0x12

    .line 303
    .line 304
    const/4 v4, 0x0

    .line 305
    const/4 v7, 0x0

    .line 306
    move-object v5, v6

    .line 307
    move-object v9, v8

    .line 308
    move-object v6, v1

    .line 309
    move-object v8, v3

    .line 310
    move v3, v0

    .line 311
    invoke-static/range {v3 .. v11}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 312
    .line 313
    .line 314
    move-object v8, v9

    .line 315
    invoke-virtual {v8, v12}, Leg4;->r(Z)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v12}, Leg4;->r(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_a
    invoke-virtual {v8}, Leg4;->b0()V

    .line 323
    .line 324
    .line 325
    :goto_7
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    if-eqz v7, :cond_b

    .line 330
    .line 331
    new-instance v0, Lll0;

    .line 332
    .line 333
    const/16 v6, 0x1b

    .line 334
    .line 335
    move-object/from16 v1, p0

    .line 336
    .line 337
    move-object/from16 v3, p2

    .line 338
    .line 339
    move-object/from16 v4, p3

    .line 340
    .line 341
    move/from16 v5, p5

    .line 342
    .line 343
    invoke-direct/range {v0 .. v6}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lci6;Lwb4;IB)V

    .line 344
    .line 345
    .line 346
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 347
    .line 348
    :cond_b
    return-void
.end method

.method public static final d(Lcrb;Leg4;I)V
    .locals 11

    .line 1
    const v1, 0x6f1f60b4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v1}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    or-int/2addr v1, p2

    .line 18
    and-int/lit8 v3, v1, 0x3

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v10, 0x1

    .line 22
    if-eq v3, v2, :cond_1

    .line 23
    .line 24
    move v2, v10

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v2, v4

    .line 27
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 28
    .line 29
    invoke-virtual {p1, v3, v2}, Leg4;->Y(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    sget-object v2, Lzh6;->b:Lzh6;

    .line 36
    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v2, v3}, Lt1a;->b(Lci6;F)Lci6;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Ljrb;->a:Lu29;

    .line 44
    .line 45
    invoke-static {v2, v3}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-wide v5, Lvg1;->m:J

    .line 50
    .line 51
    sget-object v3, Lnug;->a:Lgw4;

    .line 52
    .line 53
    invoke-static {v2, v5, v6, v3}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "analysis-progress"

    .line 58
    .line 59
    invoke-static {v2, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Lb16;->H:Lcn0;

    .line 64
    .line 65
    invoke-static {v3, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-wide v4, p1, Leg4;->U:J

    .line 70
    .line 71
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {p1}, Leg4;->m()Lmo7;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {p1, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v6, Lto1;->d:Lxb1;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Leg4;->l0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v6, p1, Leg4;->T:Z

    .line 92
    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 96
    .line 97
    invoke-virtual {p1, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {p1}, Leg4;->u0()V

    .line 102
    .line 103
    .line 104
    :goto_2
    sget-object v6, Lxb1;->F:Lso1;

    .line 105
    .line 106
    invoke-static {v6, p1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lxb1;->E:Lso1;

    .line 110
    .line 111
    invoke-static {v3, p1, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v4, Lxb1;->G:Lso1;

    .line 119
    .line 120
    invoke-static {v4, p1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Llfh;->e(Leg4;)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Lxb1;->D:Lso1;

    .line 127
    .line 128
    invoke-static {v3, p1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v3, Lap1;->a:Lb16;

    .line 136
    .line 137
    if-ne v2, v3, :cond_3

    .line 138
    .line 139
    new-instance v2, Lkob;

    .line 140
    .line 141
    const/16 v4, 0xd

    .line 142
    .line 143
    invoke-direct {v2, v4}, Lkob;-><init>(B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    check-cast v2, Lmb4;

    .line 150
    .line 151
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const/16 v5, 0xe

    .line 156
    .line 157
    if-ne v4, v3, :cond_4

    .line 158
    .line 159
    new-instance v4, Lkob;

    .line 160
    .line 161
    invoke-direct {v4, v5}, Lkob;-><init>(B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    check-cast v4, Lmb4;

    .line 168
    .line 169
    const v3, 0x1b0180

    .line 170
    .line 171
    .line 172
    and-int/2addr v1, v5

    .line 173
    or-int v8, v1, v3

    .line 174
    .line 175
    const/16 v9, 0x1a

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    const/4 v3, 0x0

    .line 179
    move-object v5, v4

    .line 180
    const/4 v4, 0x0

    .line 181
    sget-object v6, Lwh9;->a:Lpn1;

    .line 182
    .line 183
    move-object v0, p0

    .line 184
    move-object v7, p1

    .line 185
    invoke-static/range {v0 .. v9}, Lz82;->d(Ljava/lang/Object;Lci6;Lmb4;Lcn0;Ljava/lang/String;Lmb4;Lpn1;Leg4;II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v10}, Leg4;->r(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    invoke-virtual {p1}, Leg4;->b0()V

    .line 193
    .line 194
    .line 195
    :goto_3
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_6

    .line 200
    .line 201
    new-instance v2, Lnw9;

    .line 202
    .line 203
    const/16 v3, 0x11

    .line 204
    .line 205
    invoke-direct {v2, p0, p2, v3}, Lnw9;-><init>(Ljava/lang/Object;IB)V

    .line 206
    .line 207
    .line 208
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 209
    .line 210
    :cond_6
    return-void
.end method

.method public static final e(Lnq5;IJLh47;JLbn0;Landroidx/compose/ui/unit/LayoutDirection;ILjo6;)Lw96;
    .locals 9

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    invoke-virtual {p4, p1}, Lh47;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    invoke-virtual {v0, p1}, Lra5;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Ljava/util/List;

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    move-object v3, p4

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lnq5;->a(I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, p4, :cond_1

    .line 32
    .line 33
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lo96;

    .line 38
    .line 39
    invoke-interface {v3, p2, p3}, Lo96;->r(J)Lrq7;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0, p1, v1}, Ljo6;->j(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v3, v1

    .line 53
    :goto_1
    new-instance v0, Lw96;

    .line 54
    .line 55
    move v1, p1

    .line 56
    move-wide v4, p5

    .line 57
    move-object/from16 v7, p7

    .line 58
    .line 59
    move-object/from16 v8, p8

    .line 60
    .line 61
    move/from16 v2, p9

    .line 62
    .line 63
    invoke-direct/range {v0 .. v8}, Lw96;-><init>(IILjava/util/List;JLjava/lang/Object;Lbn0;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method
