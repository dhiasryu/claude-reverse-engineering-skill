.class public abstract Lizg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lizg;->a:[D

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 8
        0x436cc2e660954400L    # 6.476475253248E16
        0x435cc2e660954400L    # 3.238237626624E16
        0x433b9c62483d6000L    # 7.7717703038976E15
        0x4310df9165091000L    # 1.1873537964288E15
        0x42dd584ac5f98000L    # 1.29060195264E14
        0x42a33522fa9a0000L    # 1.05594705216E13
        0x4263832fb9800000L    # 6.704425728E11
        0x421f384c5c000000L    # 3.352212864E10
        0x41d3b7c470000000L    # 1.32324192E9
        0x4183797300000000L    # 4.08408E7
        0x412d538000000000L    # 960960.0
        0x40cffe0000000000L    # 16380.0
        0x4066c00000000000L    # 182.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public static a(JLjava/lang/String;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p2, " ("

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ") must be >= 0"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static b(Z)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 5
    .line 6
    const-string v0, "mode was UNNECESSARY, but rounding was necessary"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static final c(Lf57;Lf57;)D
    .locals 6

    .line 1
    iget-object v0, p1, Lf57;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lf57;->A:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sub-double/2addr v0, v2

    .line 18
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    iget-object p0, p0, Lf57;->B:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    sub-double/2addr v4, p0

    .line 41
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    add-double/2addr p0, v0

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    return-wide p0
.end method

.method public static final d(Lqz1;Lqz1;Z)Lqz1;
    .locals 3

    .line 1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v0, Lso1;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-direct {v0, v1}, Lso1;-><init>(B)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p2, v0}, Lqz1;->fold(Ljava/lang/Object;Lac4;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v2, Lso1;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lso1;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p2, v2}, Lqz1;->fold(Ljava/lang/Object;Lac4;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    new-instance v0, Lso1;

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-direct {v0, v1}, Lso1;-><init>(B)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lfh3;->A:Lfh3;

    .line 50
    .line 51
    invoke-interface {p0, v1, v0}, Lqz1;->fold(Ljava/lang/Object;Lac4;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lqz1;

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    check-cast p1, Lqz1;

    .line 60
    .line 61
    new-instance p2, Lso1;

    .line 62
    .line 63
    const/4 v0, 0x7

    .line 64
    invoke-direct {p2, v0}, Lso1;-><init>(B)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v1, p2}, Lqz1;->fold(Ljava/lang/Object;Lac4;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_1
    check-cast p1, Lqz1;

    .line 72
    .line 73
    invoke-interface {p0, p1}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static final e([[DLkotlin/jvm/functions/Function0;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [D

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    new-array v3, v1, [D

    .line 10
    .line 11
    fill-array-data v3, :array_1

    .line 12
    .line 13
    .line 14
    new-array v4, v1, [D

    .line 15
    .line 16
    fill-array-data v4, :array_2

    .line 17
    .line 18
    .line 19
    new-array v5, v1, [D

    .line 20
    .line 21
    fill-array-data v5, :array_3

    .line 22
    .line 23
    .line 24
    filled-new-array {v2, v3, v4, v5}, [[D

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    array-length v3, v0

    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    move v6, v5

    .line 32
    :goto_0
    if-ge v5, v3, :cond_b

    .line 33
    .line 34
    aget-object v7, v0, v5

    .line 35
    .line 36
    add-int/lit8 v8, v6, 0x1

    .line 37
    .line 38
    rem-int/lit8 v6, v6, 0x20

    .line 39
    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {v7}, Lizg;->f([D)Lks2;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    new-instance v9, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v10, 0x4

    .line 55
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    move v11, v4

    .line 59
    :goto_1
    if-ge v11, v10, :cond_4

    .line 60
    .line 61
    aget-object v12, v2, v11

    .line 62
    .line 63
    aget-wide v13, v12, v4

    .line 64
    .line 65
    aget-wide v15, v12, v7

    .line 66
    .line 67
    iget-object v12, v6, Lks2;->a:[D

    .line 68
    .line 69
    const/16 v17, 0x6

    .line 70
    .line 71
    aget-wide v17, v12, v17

    .line 72
    .line 73
    mul-double v17, v17, v13

    .line 74
    .line 75
    const/16 v19, 0x7

    .line 76
    .line 77
    aget-wide v19, v12, v19

    .line 78
    .line 79
    mul-double v19, v19, v15

    .line 80
    .line 81
    add-double v19, v19, v17

    .line 82
    .line 83
    const/16 v17, 0x8

    .line 84
    .line 85
    aget-wide v17, v12, v17

    .line 86
    .line 87
    add-double v19, v19, v17

    .line 88
    .line 89
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v17

    .line 93
    const-wide v21, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    cmpg-double v17, v17, v21

    .line 99
    .line 100
    if-gtz v17, :cond_1

    .line 101
    .line 102
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v17

    .line 106
    const-wide v21, 0x3d719799812dea11L    # 1.0E-12

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    cmpg-double v17, v17, v21

    .line 112
    .line 113
    if-ltz v17, :cond_1

    .line 114
    .line 115
    move/from16 v17, v1

    .line 116
    .line 117
    new-instance v1, Lf57;

    .line 118
    .line 119
    aget-wide v21, v12, v4

    .line 120
    .line 121
    mul-double v21, v21, v13

    .line 122
    .line 123
    aget-wide v23, v12, v7

    .line 124
    .line 125
    mul-double v23, v23, v15

    .line 126
    .line 127
    add-double v23, v23, v21

    .line 128
    .line 129
    aget-wide v21, v12, v17

    .line 130
    .line 131
    add-double v23, v23, v21

    .line 132
    .line 133
    div-double v23, v23, v19

    .line 134
    .line 135
    move/from16 v18, v4

    .line 136
    .line 137
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/16 v21, 0x3

    .line 142
    .line 143
    aget-wide v21, v12, v21

    .line 144
    .line 145
    mul-double v21, v21, v13

    .line 146
    .line 147
    aget-wide v13, v12, v10

    .line 148
    .line 149
    mul-double/2addr v13, v15

    .line 150
    add-double v13, v13, v21

    .line 151
    .line 152
    const/4 v15, 0x5

    .line 153
    aget-wide v15, v12, v15

    .line 154
    .line 155
    add-double/2addr v13, v15

    .line 156
    div-double v13, v13, v19

    .line 157
    .line 158
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-direct {v1, v4, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_1
    move/from16 v17, v1

    .line 167
    .line 168
    move/from16 v18, v4

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    :goto_2
    if-nez v1, :cond_3

    .line 172
    .line 173
    :cond_2
    move/from16 v19, v7

    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_3
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    add-int/lit8 v11, v11, 0x1

    .line 181
    .line 182
    move/from16 v1, v17

    .line 183
    .line 184
    move/from16 v4, v18

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    move/from16 v17, v1

    .line 188
    .line 189
    move/from16 v18, v4

    .line 190
    .line 191
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_a

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lf57;

    .line 206
    .line 207
    iget-object v6, v4, Lf57;->A:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v6, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 212
    .line 213
    .line 214
    move-result-wide v11

    .line 215
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 216
    .line 217
    .line 218
    move-result-wide v11

    .line 219
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v4, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 224
    .line 225
    .line 226
    move-result-wide v13

    .line 227
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 228
    .line 229
    .line 230
    move-result-wide v13

    .line 231
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 232
    .line 233
    .line 234
    move-result-wide v11

    .line 235
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_5

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lf57;

    .line 246
    .line 247
    iget-object v6, v4, Lf57;->A:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v6, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 252
    .line 253
    .line 254
    move-result-wide v13

    .line 255
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 256
    .line 257
    .line 258
    move-result-wide v13

    .line 259
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v4, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 264
    .line 265
    .line 266
    move-result-wide v15

    .line 267
    move v6, v7

    .line 268
    move v4, v8

    .line 269
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 270
    .line 271
    .line 272
    move-result-wide v7

    .line 273
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 274
    .line 275
    .line 276
    move-result-wide v7

    .line 277
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 278
    .line 279
    .line 280
    move-result-wide v11

    .line 281
    move v8, v4

    .line 282
    move v7, v6

    .line 283
    goto :goto_3

    .line 284
    :cond_5
    move v6, v7

    .line 285
    move v4, v8

    .line 286
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 287
    .line 288
    sub-double/2addr v11, v7

    .line 289
    invoke-static {v9}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lva5;

    .line 298
    .line 299
    iget-boolean v7, v1, Lva5;->D:Z

    .line 300
    .line 301
    if-eqz v7, :cond_9

    .line 302
    .line 303
    invoke-virtual {v1}, Lva5;->nextInt()I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    check-cast v8, Lf57;

    .line 312
    .line 313
    add-int/2addr v7, v6

    .line 314
    rem-int/2addr v7, v10

    .line 315
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Lf57;

    .line 320
    .line 321
    invoke-static {v8, v7}, Lizg;->c(Lf57;Lf57;)D

    .line 322
    .line 323
    .line 324
    move-result-wide v7

    .line 325
    :goto_4
    iget-boolean v13, v1, Lva5;->D:Z

    .line 326
    .line 327
    if-eqz v13, :cond_6

    .line 328
    .line 329
    invoke-virtual {v1}, Lva5;->nextInt()I

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    check-cast v14, Lf57;

    .line 338
    .line 339
    add-int/2addr v13, v6

    .line 340
    rem-int/2addr v13, v10

    .line 341
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    check-cast v13, Lf57;

    .line 346
    .line 347
    invoke-static {v14, v13}, Lizg;->c(Lf57;Lf57;)D

    .line 348
    .line 349
    .line 350
    move-result-wide v13

    .line 351
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 352
    .line 353
    .line 354
    move-result-wide v7

    .line 355
    goto :goto_4

    .line 356
    :cond_6
    invoke-static {v9}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-wide/16 v13, 0x0

    .line 365
    .line 366
    :goto_5
    move-object v10, v1

    .line 367
    check-cast v10, Lva5;

    .line 368
    .line 369
    iget-boolean v15, v10, Lva5;->D:Z

    .line 370
    .line 371
    if-eqz v15, :cond_7

    .line 372
    .line 373
    invoke-virtual {v10}, Lva5;->nextInt()I

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    add-int/lit8 v15, v10, 0x1

    .line 378
    .line 379
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v16

    .line 383
    rem-int v15, v15, v16

    .line 384
    .line 385
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    check-cast v15, Lf57;

    .line 390
    .line 391
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v16

    .line 395
    move/from16 v19, v6

    .line 396
    .line 397
    move-object/from16 v6, v16

    .line 398
    .line 399
    check-cast v6, Lf57;

    .line 400
    .line 401
    iget-object v6, v6, Lf57;->A:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v6, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 406
    .line 407
    .line 408
    move-result-wide v20

    .line 409
    iget-object v6, v15, Lf57;->B:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v6, Ljava/lang/Number;

    .line 412
    .line 413
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 414
    .line 415
    .line 416
    move-result-wide v22

    .line 417
    mul-double v22, v22, v20

    .line 418
    .line 419
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    check-cast v6, Lf57;

    .line 424
    .line 425
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v6, Ljava/lang/Number;

    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 430
    .line 431
    .line 432
    move-result-wide v20

    .line 433
    iget-object v6, v15, Lf57;->A:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v6, Ljava/lang/Number;

    .line 436
    .line 437
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 438
    .line 439
    .line 440
    move-result-wide v15

    .line 441
    mul-double v15, v15, v20

    .line 442
    .line 443
    sub-double v22, v22, v15

    .line 444
    .line 445
    add-double v13, v22, v13

    .line 446
    .line 447
    move/from16 v6, v19

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_7
    move/from16 v19, v6

    .line 451
    .line 452
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 453
    .line 454
    .line 455
    move-result-wide v9

    .line 456
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 457
    .line 458
    mul-double/2addr v9, v13

    .line 459
    const-wide v13, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    cmpl-double v1, v11, v13

    .line 465
    .line 466
    if-gtz v1, :cond_8

    .line 467
    .line 468
    add-double/2addr v7, v13

    .line 469
    const-wide v11, 0x3ff999999999999aL    # 1.6

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    cmpg-double v1, v7, v11

    .line 475
    .line 476
    if-ltz v1, :cond_8

    .line 477
    .line 478
    add-double/2addr v9, v13

    .line 479
    const-wide v6, 0x40047ae147ae147cL    # 2.5600000000000005

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    cmpg-double v1, v9, v6

    .line 485
    .line 486
    if-ltz v1, :cond_8

    .line 487
    .line 488
    add-int/lit8 v5, v5, 0x1

    .line 489
    .line 490
    move v6, v4

    .line 491
    move/from16 v1, v17

    .line 492
    .line 493
    move/from16 v4, v18

    .line 494
    .line 495
    goto/16 :goto_0

    .line 496
    .line 497
    :cond_8
    :goto_6
    return v19

    .line 498
    :cond_9
    invoke-static {}, Lwx3;->b()V

    .line 499
    .line 500
    .line 501
    return v18

    .line 502
    :cond_a
    invoke-static {}, Lwx3;->b()V

    .line 503
    .line 504
    .line 505
    return v18

    .line 506
    :cond_b
    move/from16 v18, v4

    .line 507
    .line 508
    return v18

    .line 509
    :array_0
    .array-data 8
        -0x4013333333333333L    # -0.9
        -0x4013333333333333L    # -0.9
    .end array-data

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :array_1
    .array-data 8
        0x3feccccccccccccdL    # 0.9
        -0x4013333333333333L    # -0.9
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :array_2
    .array-data 8
        0x3feccccccccccccdL    # 0.9
        0x3feccccccccccccdL    # 0.9
    .end array-data

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :array_3
    .array-data 8
        -0x4013333333333333L    # -0.9
        0x3feccccccccccccdL    # 0.9
    .end array-data
.end method

.method public static final f([D)Lks2;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    aget-wide v6, v0, v3

    .line 14
    .line 15
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    cmpg-double v4, v6, v4

    .line 20
    .line 21
    if-gtz v4, :cond_6

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lks2;

    .line 27
    .line 28
    aget-wide v6, v0, v2

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    aget-wide v8, v0, v3

    .line 32
    .line 33
    const/4 v10, 0x2

    .line 34
    aget-wide v11, v0, v10

    .line 35
    .line 36
    const/4 v13, 0x3

    .line 37
    aget-wide v14, v0, v13

    .line 38
    .line 39
    const/16 v16, 0x4

    .line 40
    .line 41
    aget-wide v17, v0, v16

    .line 42
    .line 43
    const/16 v19, 0x5

    .line 44
    .line 45
    aget-wide v20, v0, v19

    .line 46
    .line 47
    const/16 v22, 0x6

    .line 48
    .line 49
    aget-wide v23, v0, v22

    .line 50
    .line 51
    const/16 v25, 0x7

    .line 52
    .line 53
    aget-wide v26, v0, v25

    .line 54
    .line 55
    move v0, v3

    .line 56
    move-wide/from16 v28, v4

    .line 57
    .line 58
    neg-double v3, v6

    .line 59
    sub-double v3, v3, v17

    .line 60
    .line 61
    const/16 v5, 0x9

    .line 62
    .line 63
    move/from16 p0, v0

    .line 64
    .line 65
    new-array v0, v5, [D

    .line 66
    .line 67
    aput-wide v6, v0, v2

    .line 68
    .line 69
    aput-wide v8, v0, p0

    .line 70
    .line 71
    aput-wide v11, v0, v10

    .line 72
    .line 73
    aput-wide v14, v0, v13

    .line 74
    .line 75
    aput-wide v17, v0, v16

    .line 76
    .line 77
    aput-wide v20, v0, v19

    .line 78
    .line 79
    aput-wide v23, v0, v22

    .line 80
    .line 81
    aput-wide v26, v0, v25

    .line 82
    .line 83
    const/16 v6, 0x8

    .line 84
    .line 85
    aput-wide v3, v0, v6

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lks2;-><init>([D)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lks2;->e()D

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    cmpg-double v0, v7, v28

    .line 99
    .line 100
    if-gtz v0, :cond_6

    .line 101
    .line 102
    const-wide/16 v7, 0x0

    .line 103
    .line 104
    cmpl-double v0, v3, v7

    .line 105
    .line 106
    if-lez v0, :cond_1

    .line 107
    .line 108
    const-wide v7, 0x40157cd8b04397b4L    # 5.371920351148152

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    div-double/2addr v3, v7

    .line 114
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    const-wide v7, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    div-double/2addr v3, v7

    .line 124
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    double-to-int v0, v3

    .line 129
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    move v0, v2

    .line 135
    :goto_1
    const/16 v3, 0x3ff

    .line 136
    .line 137
    if-gt v0, v3, :cond_6

    .line 138
    .line 139
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 140
    .line 141
    int-to-double v7, v0

    .line 142
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    new-array v7, v5, [D

    .line 147
    .line 148
    move v8, v2

    .line 149
    :goto_2
    if-ge v8, v5, :cond_2

    .line 150
    .line 151
    iget-object v9, v1, Lks2;->a:[D

    .line 152
    .line 153
    aget-wide v11, v9, v8

    .line 154
    .line 155
    div-double/2addr v11, v3

    .line 156
    aput-wide v11, v7, v8

    .line 157
    .line 158
    add-int/lit8 v8, v8, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    new-instance v1, Lks2;

    .line 162
    .line 163
    invoke-direct {v1, v7}, Lks2;-><init>([D)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v1}, Lks2;->h(Lks2;)Lks2;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3, v3}, Lks2;->h(Lks2;)Lks2;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4, v3}, Lks2;->h(Lks2;)Lks2;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    const/16 v8, 0xd

    .line 179
    .line 180
    sget-object v9, Lizg;->a:[D

    .line 181
    .line 182
    aget-wide v11, v9, v8

    .line 183
    .line 184
    invoke-virtual {v7, v11, v12}, Lks2;->g(D)Lks2;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const/16 v11, 0xb

    .line 189
    .line 190
    aget-wide v11, v9, v11

    .line 191
    .line 192
    invoke-virtual {v4, v11, v12}, Lks2;->g(D)Lks2;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-virtual {v8, v11}, Lks2;->f(Lks2;)Lks2;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    aget-wide v11, v9, v5

    .line 201
    .line 202
    invoke-virtual {v3, v11, v12}, Lks2;->g(D)Lks2;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v8, v11}, Lks2;->f(Lks2;)Lks2;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v7, v8}, Lks2;->h(Lks2;)Lks2;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    aget-wide v11, v9, v25

    .line 215
    .line 216
    invoke-virtual {v7, v11, v12}, Lks2;->g(D)Lks2;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-virtual {v8, v11}, Lks2;->f(Lks2;)Lks2;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    aget-wide v11, v9, v19

    .line 225
    .line 226
    invoke-virtual {v4, v11, v12}, Lks2;->g(D)Lks2;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v8, v11}, Lks2;->f(Lks2;)Lks2;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    aget-wide v11, v9, v13

    .line 235
    .line 236
    invoke-virtual {v3, v11, v12}, Lks2;->g(D)Lks2;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-virtual {v8, v11}, Lks2;->f(Lks2;)Lks2;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    aget-wide v11, v9, p0

    .line 245
    .line 246
    sget-object v13, Lks2;->b:Lks2;

    .line 247
    .line 248
    invoke-virtual {v13, v11, v12}, Lks2;->g(D)Lks2;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-virtual {v8, v11}, Lks2;->f(Lks2;)Lks2;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v1, v8}, Lks2;->h(Lks2;)Lks2;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const/16 v8, 0xc

    .line 261
    .line 262
    aget-wide v11, v9, v8

    .line 263
    .line 264
    invoke-virtual {v7, v11, v12}, Lks2;->g(D)Lks2;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    const/16 v11, 0xa

    .line 269
    .line 270
    aget-wide v11, v9, v11

    .line 271
    .line 272
    invoke-virtual {v4, v11, v12}, Lks2;->g(D)Lks2;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-virtual {v8, v11}, Lks2;->f(Lks2;)Lks2;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    aget-wide v11, v9, v6

    .line 281
    .line 282
    invoke-virtual {v3, v11, v12}, Lks2;->g(D)Lks2;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v8, v6}, Lks2;->f(Lks2;)Lks2;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v7, v6}, Lks2;->h(Lks2;)Lks2;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    aget-wide v11, v9, v22

    .line 295
    .line 296
    invoke-virtual {v7, v11, v12}, Lks2;->g(D)Lks2;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v6, v7}, Lks2;->f(Lks2;)Lks2;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    aget-wide v7, v9, v16

    .line 305
    .line 306
    invoke-virtual {v4, v7, v8}, Lks2;->g(D)Lks2;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v6, v4}, Lks2;->f(Lks2;)Lks2;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    aget-wide v6, v9, v10

    .line 315
    .line 316
    invoke-virtual {v3, v6, v7}, Lks2;->g(D)Lks2;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v4, v3}, Lks2;->f(Lks2;)Lks2;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    aget-wide v6, v9, v2

    .line 325
    .line 326
    invoke-virtual {v13, v6, v7}, Lks2;->g(D)Lks2;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v3, v4}, Lks2;->f(Lks2;)Lks2;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v3, v1}, Lks2;->c(Lks2;)Lks2;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v4}, Lks2;->b()Lks2;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-eqz v4, :cond_6

    .line 343
    .line 344
    invoke-virtual {v3, v1}, Lks2;->f(Lks2;)Lks2;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v4, v1}, Lks2;->h(Lks2;)Lks2;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    move v3, v2

    .line 353
    :goto_3
    if-ge v3, v0, :cond_4

    .line 354
    .line 355
    invoke-virtual {v1, v1}, Lks2;->h(Lks2;)Lks2;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iget-object v4, v1, Lks2;->a:[D

    .line 360
    .line 361
    move v6, v2

    .line 362
    :goto_4
    if-ge v6, v5, :cond_3

    .line 363
    .line 364
    aget-wide v7, v4, v6

    .line 365
    .line 366
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 367
    .line 368
    .line 369
    move-result-wide v7

    .line 370
    cmpg-double v7, v7, v28

    .line 371
    .line 372
    if-gtz v7, :cond_6

    .line 373
    .line 374
    add-int/lit8 v6, v6, 0x1

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_4
    invoke-virtual {v1}, Lks2;->d()Lks2;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iget-object v1, v0, Lks2;->a:[D

    .line 385
    .line 386
    :goto_5
    if-ge v2, v5, :cond_5

    .line 387
    .line 388
    aget-wide v3, v1, v2

    .line 389
    .line 390
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 391
    .line 392
    .line 393
    move-result-wide v3

    .line 394
    cmpg-double v3, v3, v28

    .line 395
    .line 396
    if-gtz v3, :cond_6

    .line 397
    .line 398
    add-int/lit8 v2, v2, 0x1

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_5
    return-object v0

    .line 402
    :cond_6
    const/4 v0, 0x0

    .line 403
    return-object v0
.end method

.method public static final g(Lyz1;Lqz1;)Lqz1;
    .locals 1

    .line 1
    invoke-interface {p0}, Lyz1;->c()Lqz1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, v0}, Lizg;->d(Lqz1;Lqz1;Z)Lqz1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Ler2;->a:Lng2;

    .line 11
    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lb16;->S:Lb16;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    return-object p0
.end method

.method public static h(Lu3b;Lbp2;Ll4b;Ldn5;Ld4b;ZLww6;)V
    .locals 5

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    iget-wide v0, p0, Lu3b;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lr5b;->e(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-interface {p6, p0}, Lww6;->i(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sget-object p5, Lr2b;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p5, p2, Ll4b;->a:Lk4b;

    .line 16
    .line 17
    iget-object p5, p5, Lk4b;->a:Lqt;

    .line 18
    .line 19
    iget-object p5, p5, Lqt;->B:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    const-wide v0, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    if-ge p0, p5, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Ll4b;->b(I)Loj8;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-eqz p0, :cond_1

    .line 38
    .line 39
    add-int/lit8 p0, p0, -0x1

    .line 40
    .line 41
    invoke-virtual {p2, p0}, Ll4b;->b(I)Loj8;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p0, p1, Lbp2;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lk6b;

    .line 49
    .line 50
    iget-object p2, p1, Lbp2;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lpj2;

    .line 53
    .line 54
    iget-object p5, p1, Lbp2;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p5, Lu44;

    .line 57
    .line 58
    iget-object p1, p1, Lbp2;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lh06;

    .line 61
    .line 62
    invoke-static {p0, p2, p5, p1}, Lr2b;->a(Lk6b;Lpj2;Lu44;Lh06;)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    new-instance p2, Loj8;

    .line 67
    .line 68
    and-long/2addr p0, v0

    .line 69
    long-to-int p0, p0

    .line 70
    int-to-float p0, p0

    .line 71
    const/4 p1, 0x0

    .line 72
    const/high16 p5, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-direct {p2, p1, p1, p5, p0}, Loj8;-><init>(FFFF)V

    .line 75
    .line 76
    .line 77
    move-object p0, p2

    .line 78
    :goto_0
    iget p1, p0, Loj8;->b:F

    .line 79
    .line 80
    iget p2, p0, Loj8;->a:F

    .line 81
    .line 82
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result p5

    .line 86
    int-to-long p5, p5

    .line 87
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    int-to-long v2, v2

    .line 92
    const/16 v4, 0x20

    .line 93
    .line 94
    shl-long/2addr p5, v4

    .line 95
    and-long/2addr v2, v0

    .line 96
    or-long/2addr p5, v2

    .line 97
    invoke-interface {p3, p5, p6}, Ldn5;->E(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide p5

    .line 101
    shr-long v2, p5, v4

    .line 102
    .line 103
    long-to-int p3, v2

    .line 104
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    and-long/2addr p5, v0

    .line 109
    long-to-int p5, p5

    .line 110
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result p5

    .line 114
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    int-to-long v2, p3

    .line 119
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    int-to-long p5, p3

    .line 124
    shl-long/2addr v2, v4

    .line 125
    and-long/2addr p5, v0

    .line 126
    or-long/2addr v2, p5

    .line 127
    iget p3, p0, Loj8;->c:F

    .line 128
    .line 129
    sub-float/2addr p3, p2

    .line 130
    iget p0, p0, Loj8;->d:F

    .line 131
    .line 132
    sub-float/2addr p0, p1

    .line 133
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    int-to-long p1, p1

    .line 138
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    int-to-long p5, p0

    .line 143
    shl-long/2addr p1, v4

    .line 144
    and-long/2addr p5, v0

    .line 145
    or-long/2addr p1, p5

    .line 146
    invoke-static {v2, v3, p1, p2}, Llth;->c(JJ)Loj8;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iget-object p1, p4, Ld4b;->a:Lc4b;

    .line 151
    .line 152
    iget-object p1, p1, Lc4b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ld4b;

    .line 159
    .line 160
    invoke-static {p1, p4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_2

    .line 165
    .line 166
    iget-object p1, p4, Ld4b;->b:Lns7;

    .line 167
    .line 168
    invoke-interface {p1, p0}, Lns7;->h(Loj8;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    return-void
.end method

.method public static final i(Lex1;Lqz1;Ljava/lang/Object;)Ls2c;
    .locals 2

    .line 1
    instance-of v0, p0, Lzz1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-object v0, Lsa0;->F:Lsa0;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast p0, Lzz1;

    .line 15
    .line 16
    :cond_0
    instance-of v0, p0, Lzq2;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Lzz1;->getCallerFrame()Lzz1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    instance-of v0, p0, Ls2c;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    check-cast v1, Ls2c;

    .line 32
    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1, p1, p2}, Ls2c;->q0(Lqz1;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-object v1
.end method

.method public static j(Lgug;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgug;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lgug;->e()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lgug;->a(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x27

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-lt v2, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x7e

    .line 41
    .line 42
    if-gt v2, v4, :cond_0

    .line 43
    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 75
    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
