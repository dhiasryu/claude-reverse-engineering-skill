.class public abstract Lqpe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lj5g;

.field public static final b:Lj5g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lj5g;

    .line 2
    .line 3
    const-string v1, "REMOVED_TASK"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v1, v2}, Lj5g;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lqpe;->a:Lj5g;

    .line 10
    .line 11
    new-instance v0, Lj5g;

    .line 12
    .line 13
    const-string v1, "CLOSED_EMPTY"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lj5g;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lqpe;->b:Lj5g;

    .line 19
    .line 20
    return-void
.end method

.method public static final c([D)Lbg8;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    if-lt v1, v2, :cond_4

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget-wide v2, v0, v1

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    aget-wide v4, v0, v4

    .line 16
    .line 17
    add-double v6, v2, v4

    .line 18
    .line 19
    const/16 v8, 0x8

    .line 20
    .line 21
    aget-wide v8, v0, v8

    .line 22
    .line 23
    add-double/2addr v6, v8

    .line 24
    const-wide/16 v10, 0x0

    .line 25
    .line 26
    cmpl-double v10, v6, v10

    .line 27
    .line 28
    const/4 v14, 0x5

    .line 29
    const/4 v15, 0x7

    .line 30
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 31
    .line 32
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    const-wide/high16 v20, 0x3fd0000000000000L    # 0.25

    .line 35
    .line 36
    const/4 v11, 0x1

    .line 37
    const/4 v12, 0x3

    .line 38
    const/16 v22, 0x6

    .line 39
    .line 40
    const/4 v13, 0x2

    .line 41
    if-lez v10, :cond_0

    .line 42
    .line 43
    add-double v6, v6, v18

    .line 44
    .line 45
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    mul-double v2, v2, v16

    .line 50
    .line 51
    aget-wide v4, v0, v15

    .line 52
    .line 53
    aget-wide v6, v0, v14

    .line 54
    .line 55
    sub-double/2addr v4, v6

    .line 56
    div-double/2addr v4, v2

    .line 57
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aget-wide v5, v0, v13

    .line 62
    .line 63
    aget-wide v7, v0, v22

    .line 64
    .line 65
    sub-double/2addr v5, v7

    .line 66
    div-double/2addr v5, v2

    .line 67
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    aget-wide v6, v0, v12

    .line 72
    .line 73
    aget-wide v8, v0, v11

    .line 74
    .line 75
    sub-double/2addr v6, v8

    .line 76
    div-double/2addr v6, v2

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    mul-double v2, v2, v20

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    filled-new-array {v4, v5, v0, v2}, [Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_0
    cmpl-double v6, v2, v4

    .line 98
    .line 99
    if-lez v6, :cond_1

    .line 100
    .line 101
    cmpl-double v6, v2, v8

    .line 102
    .line 103
    if-lez v6, :cond_1

    .line 104
    .line 105
    add-double v2, v2, v18

    .line 106
    .line 107
    sub-double/2addr v2, v4

    .line 108
    sub-double/2addr v2, v8

    .line 109
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    mul-double v2, v2, v16

    .line 114
    .line 115
    mul-double v4, v2, v20

    .line 116
    .line 117
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    aget-wide v5, v0, v11

    .line 122
    .line 123
    aget-wide v7, v0, v12

    .line 124
    .line 125
    add-double/2addr v5, v7

    .line 126
    div-double/2addr v5, v2

    .line 127
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    aget-wide v6, v0, v13

    .line 132
    .line 133
    aget-wide v8, v0, v22

    .line 134
    .line 135
    add-double/2addr v6, v8

    .line 136
    div-double/2addr v6, v2

    .line 137
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    aget-wide v7, v0, v15

    .line 142
    .line 143
    aget-wide v9, v0, v14

    .line 144
    .line 145
    sub-double/2addr v7, v9

    .line 146
    div-double/2addr v7, v2

    .line 147
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    filled-new-array {v4, v5, v6, v0}, [Ljava/lang/Double;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_0

    .line 160
    :cond_1
    cmpl-double v6, v4, v8

    .line 161
    .line 162
    if-lez v6, :cond_2

    .line 163
    .line 164
    add-double v4, v4, v18

    .line 165
    .line 166
    sub-double/2addr v4, v2

    .line 167
    sub-double/2addr v4, v8

    .line 168
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    mul-double v2, v2, v16

    .line 173
    .line 174
    aget-wide v4, v0, v11

    .line 175
    .line 176
    aget-wide v6, v0, v12

    .line 177
    .line 178
    add-double/2addr v4, v6

    .line 179
    div-double/2addr v4, v2

    .line 180
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    mul-double v5, v2, v20

    .line 185
    .line 186
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    aget-wide v6, v0, v14

    .line 191
    .line 192
    aget-wide v8, v0, v15

    .line 193
    .line 194
    add-double/2addr v6, v8

    .line 195
    div-double/2addr v6, v2

    .line 196
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    aget-wide v7, v0, v13

    .line 201
    .line 202
    aget-wide v9, v0, v22

    .line 203
    .line 204
    sub-double/2addr v7, v9

    .line 205
    div-double/2addr v7, v2

    .line 206
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    filled-new-array {v4, v5, v6, v0}, [Ljava/lang/Double;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    goto :goto_0

    .line 219
    :cond_2
    add-double v8, v8, v18

    .line 220
    .line 221
    sub-double/2addr v8, v2

    .line 222
    sub-double/2addr v8, v4

    .line 223
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    mul-double v2, v2, v16

    .line 228
    .line 229
    aget-wide v4, v0, v13

    .line 230
    .line 231
    aget-wide v6, v0, v22

    .line 232
    .line 233
    add-double/2addr v4, v6

    .line 234
    div-double/2addr v4, v2

    .line 235
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    aget-wide v5, v0, v14

    .line 240
    .line 241
    aget-wide v7, v0, v15

    .line 242
    .line 243
    add-double/2addr v5, v7

    .line 244
    div-double/2addr v5, v2

    .line 245
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    mul-double v6, v2, v20

    .line 250
    .line 251
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    aget-wide v7, v0, v12

    .line 256
    .line 257
    aget-wide v9, v0, v11

    .line 258
    .line 259
    sub-double/2addr v7, v9

    .line 260
    div-double/2addr v7, v2

    .line 261
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    filled-new-array {v4, v5, v6, v0}, [Ljava/lang/Double;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 280
    .line 281
    .line 282
    move-result-wide v1

    .line 283
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 300
    .line 301
    .line 302
    move-result-wide v5

    .line 303
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 310
    .line 311
    .line 312
    move-result-wide v7

    .line 313
    double-to-float v0, v1

    .line 314
    double-to-float v1, v3

    .line 315
    double-to-float v2, v5

    .line 316
    double-to-float v3, v7

    .line 317
    mul-float v4, v0, v0

    .line 318
    .line 319
    mul-float v5, v1, v1

    .line 320
    .line 321
    add-float/2addr v5, v4

    .line 322
    mul-float v4, v2, v2

    .line 323
    .line 324
    add-float/2addr v4, v5

    .line 325
    mul-float v5, v3, v3

    .line 326
    .line 327
    add-float/2addr v5, v4

    .line 328
    float-to-double v4, v5

    .line 329
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 330
    .line 331
    .line 332
    move-result-wide v4

    .line 333
    double-to-float v4, v4

    .line 334
    const v5, 0x322bcc77    # 1.0E-8f

    .line 335
    .line 336
    .line 337
    cmpg-float v5, v4, v5

    .line 338
    .line 339
    if-gtz v5, :cond_3

    .line 340
    .line 341
    sget-object v0, Lbg8;->e:Lbg8;

    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    .line 345
    .line 346
    div-float/2addr v5, v4

    .line 347
    new-instance v4, Lbg8;

    .line 348
    .line 349
    mul-float/2addr v0, v5

    .line 350
    mul-float/2addr v1, v5

    .line 351
    mul-float/2addr v2, v5

    .line 352
    mul-float/2addr v3, v5

    .line 353
    invoke-direct {v4, v0, v1, v2, v3}, Lbg8;-><init>(FFFF)V

    .line 354
    .line 355
    .line 356
    move-object v0, v4

    .line 357
    :goto_1
    return-object v0

    .line 358
    :cond_4
    const-string v0, "Failed requirement."

    .line 359
    .line 360
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    return-object v0
.end method

.method public static final d(Lbg8;)[F
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lbg8;->a:F

    .line 5
    .line 6
    mul-float v1, v0, v0

    .line 7
    .line 8
    iget v2, p0, Lbg8;->b:F

    .line 9
    .line 10
    mul-float v3, v2, v2

    .line 11
    .line 12
    iget v4, p0, Lbg8;->c:F

    .line 13
    .line 14
    mul-float v5, v4, v4

    .line 15
    .line 16
    add-float v6, v3, v5

    .line 17
    .line 18
    const/high16 v7, 0x40000000    # 2.0f

    .line 19
    .line 20
    mul-float/2addr v6, v7

    .line 21
    const/high16 v8, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sub-float v6, v8, v6

    .line 24
    .line 25
    mul-float v9, v0, v2

    .line 26
    .line 27
    iget p0, p0, Lbg8;->d:F

    .line 28
    .line 29
    invoke-static {p0, v4, v9, v7}, Lma5;->a(FFFF)F

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    mul-float v10, v0, v4

    .line 34
    .line 35
    invoke-static {p0, v2, v10, v7}, Lmz1;->A(FFFF)F

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    mul-float v11, v0, v2

    .line 40
    .line 41
    invoke-static {p0, v4, v11, v7}, Lmz1;->A(FFFF)F

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    add-float/2addr v5, v1

    .line 46
    mul-float/2addr v5, v7

    .line 47
    sub-float v5, v8, v5

    .line 48
    .line 49
    mul-float v12, v2, v4

    .line 50
    .line 51
    invoke-static {p0, v0, v12, v7}, Lma5;->a(FFFF)F

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    mul-float v13, v0, v4

    .line 56
    .line 57
    invoke-static {p0, v2, v13, v7}, Lma5;->a(FFFF)F

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    mul-float/2addr v2, v4

    .line 62
    invoke-static {p0, v0, v2, v7}, Lmz1;->A(FFFF)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-float/2addr v1, v3

    .line 67
    mul-float/2addr v1, v7

    .line 68
    sub-float/2addr v8, v1

    .line 69
    const/16 v0, 0x9

    .line 70
    .line 71
    new-array v0, v0, [F

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    aput v6, v0, v1

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    aput v9, v0, v1

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    aput v10, v0, v1

    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    aput v11, v0, v1

    .line 84
    .line 85
    const/4 v1, 0x4

    .line 86
    aput v5, v0, v1

    .line 87
    .line 88
    const/4 v1, 0x5

    .line 89
    aput v12, v0, v1

    .line 90
    .line 91
    const/4 v1, 0x6

    .line 92
    aput v13, v0, v1

    .line 93
    .line 94
    const/4 v1, 0x7

    .line 95
    aput p0, v0, v1

    .line 96
    .line 97
    const/16 p0, 0x8

    .line 98
    .line 99
    aput v8, v0, p0

    .line 100
    .line 101
    return-object v0
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ljava/lang/CharSequence;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/CharSequence;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static f(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x14

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "Ad failed to load : "

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lok2;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lwxe;->b:I

    .line 23
    .line 24
    invoke-static {v0}, Lwxe;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lwxe;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object p0, Lcoh;->B:Lcoh;

    .line 35
    .line 36
    iget-object p0, p0, Lcoh;->h:Lmae;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lmae;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static g(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget p0, Lwxe;->b:I

    .line 4
    .line 5
    const-string p0, "This request is sent from a test device."

    .line 6
    .line 7
    invoke-static {p0}, Lwxe;->h(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Lgkd;->g:Lgkd;

    .line 12
    .line 13
    iget-object p1, p1, Lgkd;->a:Lv9f;

    .line 14
    .line 15
    invoke-static {p0}, Lv9f;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x66

    .line 30
    .line 31
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string p1, "Use RequestConfiguration.Builder().setTestDeviceIds(Arrays.asList(\""

    .line 35
    .line 36
    const-string v1, "\")) to get test ads on this device."

    .line 37
    .line 38
    invoke-static {v0, p1, p0, v1}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget p1, Lwxe;->b:I

    .line 43
    .line 44
    invoke-static {p0}, Lwxe;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lhg6;)Lcg6;
    .locals 2

    .line 1
    iget-object v0, p1, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-static {v1}, Lbhh;->g(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lqpe;->b(Lhg6;Ljava/nio/ByteBuffer;)Lcg6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public abstract b(Lhg6;Ljava/nio/ByteBuffer;)Lcg6;
.end method
