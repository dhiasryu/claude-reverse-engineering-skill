.class public final Lk43;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lr96;


# instance fields
.field public final synthetic a:Ld43;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ld43;ZFFLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk43;->a:Ld43;

    .line 5
    .line 6
    iput-boolean p2, p0, Lk43;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lk43;->c:F

    .line 9
    .line 10
    iput p4, p0, Lk43;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lk43;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lv96;Ljava/util/List;J)Ls96;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static/range {p3 .. p4}, Lnt1;->h(J)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static/range {p3 .. p4}, Lnt1;->g(J)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget-object v5, v0, Lk43;->a:Ld43;

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    iget-object v6, v5, Ld43;->a:Loj8;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v6, 0x0

    .line 26
    :goto_0
    const/4 v7, 0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    iget-boolean v9, v5, Ld43;->b:Z

    .line 31
    .line 32
    if-ne v9, v7, :cond_1

    .line 33
    .line 34
    move v15, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v15, v8

    .line 37
    :goto_1
    iget-boolean v9, v0, Lk43;->b:Z

    .line 38
    .line 39
    if-eqz v15, :cond_3

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget v10, v6, Loj8;->c:F

    .line 45
    .line 46
    iget v11, v6, Loj8;->a:F

    .line 47
    .line 48
    sub-float/2addr v10, v11

    .line 49
    invoke-static {v10}, Ly86;->f(F)I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-gez v10, :cond_2

    .line 54
    .line 55
    move v10, v8

    .line 56
    :cond_2
    :goto_2
    move/from16 v17, v10

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    if-eqz v9, :cond_4

    .line 60
    .line 61
    const/high16 v10, 0x41800000    # 16.0f

    .line 62
    .line 63
    invoke-interface {v1, v10}, Lpj2;->roundToPx-0680j_4(F)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move/from16 v17, v8

    .line 69
    .line 70
    :goto_3
    const/4 v10, 0x0

    .line 71
    if-eqz v15, :cond_5

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget v11, v6, Loj8;->a:F

    .line 77
    .line 78
    invoke-static {v11}, Ly86;->f(F)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    invoke-static {v11, v8, v3}, Lanh;->i(III)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    if-eqz v9, :cond_7

    .line 88
    .line 89
    iget v11, v0, Lk43;->c:F

    .line 90
    .line 91
    add-float/2addr v11, v10

    .line 92
    invoke-interface {v1, v11}, Lpj2;->roundToPx-0680j_4(F)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    sub-int v12, v3, v17

    .line 97
    .line 98
    if-gez v12, :cond_6

    .line 99
    .line 100
    move v12, v8

    .line 101
    :cond_6
    invoke-static {v11, v8, v12}, Lanh;->i(III)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    goto :goto_4

    .line 106
    :cond_7
    move v11, v3

    .line 107
    :goto_4
    iget v12, v0, Lk43;->d:F

    .line 108
    .line 109
    if-eqz v15, :cond_8

    .line 110
    .line 111
    move v13, v11

    .line 112
    goto :goto_5

    .line 113
    :cond_8
    int-to-float v13, v11

    .line 114
    sub-int v14, v3, v11

    .line 115
    .line 116
    int-to-float v14, v14

    .line 117
    mul-float/2addr v14, v12

    .line 118
    add-float/2addr v14, v13

    .line 119
    invoke-static {v14}, Ly86;->f(F)I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    :goto_5
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    check-cast v14, Lo96;

    .line 128
    .line 129
    const/4 v7, 0x4

    .line 130
    move/from16 p4, v10

    .line 131
    .line 132
    move/from16 v16, v11

    .line 133
    .line 134
    invoke-static {v13, v13, v8, v4, v7}, Lpt1;->b(IIIII)J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    invoke-interface {v14, v10, v11}, Lo96;->r(J)Lrq7;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-eqz v9, :cond_9

    .line 143
    .line 144
    sub-int v10, v3, v16

    .line 145
    .line 146
    sub-int v10, v10, v17

    .line 147
    .line 148
    if-gez v10, :cond_a

    .line 149
    .line 150
    move v10, v8

    .line 151
    goto :goto_6

    .line 152
    :cond_9
    move v10, v3

    .line 153
    :cond_a
    :goto_6
    if-eqz v5, :cond_b

    .line 154
    .line 155
    if-nez v15, :cond_b

    .line 156
    .line 157
    const/16 v21, 0x1

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_b
    move/from16 v21, v8

    .line 161
    .line 162
    :goto_7
    if-eqz v21, :cond_c

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget v5, v6, Loj8;->d:F

    .line 168
    .line 169
    invoke-static {v5}, Ly86;->f(F)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-static {v5, v8, v4}, Lanh;->i(III)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    move/from16 v22, v5

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_c
    move/from16 v22, v8

    .line 181
    .line 182
    :goto_8
    if-eqz v21, :cond_d

    .line 183
    .line 184
    sub-int v5, v4, v22

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_d
    if-eqz v9, :cond_e

    .line 188
    .line 189
    move v5, v4

    .line 190
    goto :goto_9

    .line 191
    :cond_e
    iget-object v5, v0, Lk43;->e:Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    add-float v5, v5, p4

    .line 204
    .line 205
    invoke-interface {v1, v5}, Lpj2;->roundToPx-0680j_4(F)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    iget v11, v7, Lrq7;->B:I

    .line 210
    .line 211
    sub-int v11, v4, v11

    .line 212
    .line 213
    if-gez v11, :cond_f

    .line 214
    .line 215
    move v11, v8

    .line 216
    :cond_f
    invoke-static {v5, v8, v11}, Lanh;->i(III)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    :goto_9
    if-eqz v21, :cond_10

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget v6, v6, Loj8;->b:F

    .line 226
    .line 227
    invoke-static {v6}, Ly86;->f(F)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-static {v6, v8, v4}, Lanh;->i(III)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    goto :goto_a

    .line 236
    :cond_10
    move v6, v4

    .line 237
    :goto_a
    int-to-float v11, v5

    .line 238
    const/high16 v14, 0x3f800000    # 1.0f

    .line 239
    .line 240
    sub-float/2addr v14, v12

    .line 241
    mul-float/2addr v14, v11

    .line 242
    invoke-static {v14}, Ly86;->f(F)I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    iget v12, v7, Lrq7;->B:I

    .line 247
    .line 248
    sub-int/2addr v6, v12

    .line 249
    if-nez v9, :cond_11

    .line 250
    .line 251
    if-eqz v21, :cond_12

    .line 252
    .line 253
    :cond_11
    move v11, v8

    .line 254
    :cond_12
    sub-int/2addr v6, v11

    .line 255
    if-gez v6, :cond_13

    .line 256
    .line 257
    move v6, v8

    .line 258
    :cond_13
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Lo96;

    .line 263
    .line 264
    invoke-static {v13, v6}, Lowg;->d(II)J

    .line 265
    .line 266
    .line 267
    move-result-wide v11

    .line 268
    invoke-interface {v8, v11, v12}, Lo96;->r(J)Lrq7;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    const/4 v8, 0x2

    .line 273
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    check-cast v8, Lo96;

    .line 278
    .line 279
    move v14, v6

    .line 280
    move-object v12, v7

    .line 281
    invoke-static {v10, v5}, Lowg;->d(II)J

    .line 282
    .line 283
    .line 284
    move-result-wide v6

    .line 285
    invoke-interface {v8, v6, v7}, Lo96;->r(J)Lrq7;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    if-eqz v9, :cond_14

    .line 290
    .line 291
    if-nez v15, :cond_14

    .line 292
    .line 293
    const/high16 v7, 0x42400000    # 48.0f

    .line 294
    .line 295
    invoke-interface {v1, v7}, Lpj2;->roundToPx-0680j_4(F)I

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    goto :goto_b

    .line 300
    :cond_14
    move/from16 v7, v17

    .line 301
    .line 302
    :goto_b
    const/4 v8, 0x3

    .line 303
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lo96;

    .line 308
    .line 309
    invoke-static {v7, v4}, Lowg;->d(II)J

    .line 310
    .line 311
    .line 312
    move-result-wide v8

    .line 313
    invoke-interface {v2, v8, v9}, Lo96;->r(J)Lrq7;

    .line 314
    .line 315
    .line 316
    move-result-object v24

    .line 317
    move/from16 v18, v10

    .line 318
    .line 319
    new-instance v10, Lj43;

    .line 320
    .line 321
    iget v2, v0, Lk43;->d:F

    .line 322
    .line 323
    iget-boolean v0, v0, Lk43;->b:Z

    .line 324
    .line 325
    move/from16 v20, v0

    .line 326
    .line 327
    move/from16 v19, v2

    .line 328
    .line 329
    move/from16 v23, v5

    .line 330
    .line 331
    move/from16 v25, v7

    .line 332
    .line 333
    move/from16 v16, v13

    .line 334
    .line 335
    move v13, v14

    .line 336
    move-object v14, v6

    .line 337
    invoke-direct/range {v10 .. v25}, Lj43;-><init>(Lrq7;Lrq7;ILrq7;ZIIIFZZIILrq7;I)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Ljh3;->A:Ljh3;

    .line 341
    .line 342
    invoke-interface {v1, v3, v4, v0, v10}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0
.end method
