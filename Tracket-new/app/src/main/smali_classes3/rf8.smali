.class public final Lrf8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lrf8;

.field private static final b:Ljava/lang/String;

.field private static final c:Lvx0;

.field private static final d:I = 0x24

.field private static final e:I = 0x1

.field private static final f:I = 0x1a

.field private static final g:I = 0x26

.field private static final h:I = 0x2bc

.field private static final i:I = 0x48

.field private static final j:I = 0x80


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrf8;

    .line 2
    .line 3
    invoke-direct {v0}, Lrf8;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrf8;->a:Lrf8;

    .line 7
    .line 8
    const-string v0, "xn--"

    .line 9
    .line 10
    sput-object v0, Lrf8;->b:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lvx0;->E:Lvx0;

    .line 13
    .line 14
    invoke-static {v0}, Len6;->k(Ljava/lang/String;)Lvx0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lrf8;->c:Lvx0;

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(IIZ)I
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    div-int/lit16 p1, p1, 0x2bc

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    div-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    :goto_0
    div-int p0, p1, p2

    .line 9
    .line 10
    add-int/2addr p0, p1

    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_1
    const/16 p2, 0x1c7

    .line 13
    .line 14
    if-le p0, p2, :cond_1

    .line 15
    .line 16
    div-int/lit8 p0, p0, 0x23

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x24

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    mul-int/lit8 p2, p0, 0x24

    .line 22
    .line 23
    add-int/lit8 p0, p0, 0x26

    .line 24
    .line 25
    div-int/2addr p2, p0

    .line 26
    add-int/2addr p2, p1

    .line 27
    return p2
.end method

.method private final b(Ljava/lang/String;II)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    if-ge p2, p3, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xd800

    .line 13
    .line 14
    .line 15
    if-gt v1, v0, :cond_2

    .line 16
    .line 17
    const v1, 0xe000

    .line 18
    .line 19
    .line 20
    if-ge v0, v1, :cond_2

    .line 21
    .line 22
    add-int/lit8 v1, p2, 0x1

    .line 23
    .line 24
    if-ge v1, p3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_1
    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    and-int/lit16 v0, v0, 0x3ff

    .line 45
    .line 46
    shl-int/lit8 v0, v0, 0xa

    .line 47
    .line 48
    and-int/lit16 v2, v2, 0x3ff

    .line 49
    .line 50
    or-int/2addr v0, v2

    .line 51
    const/high16 p2, 0x10000

    .line 52
    .line 53
    add-int/2addr v0, p2

    .line 54
    move p2, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const/16 v0, 0x3f

    .line 57
    .line 58
    :cond_2
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 p2, p2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-object p0
.end method

.method private final d(Ljava/lang/String;IILju0;)Z
    .locals 21

    .line 1
    move/from16 v6, p3

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    sget-object v4, Lrf8;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    move/from16 v0, p2

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lrpa;->u(IIILjava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v7, v3, v0, v6}, Lju0;->y0(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    const/4 v1, 0x4

    .line 26
    add-int/2addr v0, v1

    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    const/16 v5, 0x2d

    .line 33
    .line 34
    invoke-static {v3, v5, v6, v1}, Lkpa;->Q(Ljava/lang/String;CII)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/16 v8, 0x3a

    .line 39
    .line 40
    const/16 v9, 0x30

    .line 41
    .line 42
    const/16 v10, 0x5b

    .line 43
    .line 44
    const/16 v11, 0x7b

    .line 45
    .line 46
    const/16 v12, 0x41

    .line 47
    .line 48
    const/16 v13, 0x61

    .line 49
    .line 50
    if-lt v1, v0, :cond_7

    .line 51
    .line 52
    :goto_0
    if-ge v0, v1, :cond_6

    .line 53
    .line 54
    add-int/lit8 v15, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-gt v13, v0, :cond_1

    .line 61
    .line 62
    if-lt v0, v11, :cond_4

    .line 63
    .line 64
    :cond_1
    if-gt v12, v0, :cond_2

    .line 65
    .line 66
    if-lt v0, v10, :cond_4

    .line 67
    .line 68
    :cond_2
    if-gt v9, v0, :cond_3

    .line 69
    .line 70
    if-lt v0, v8, :cond_4

    .line 71
    .line 72
    :cond_3
    if-ne v0, v5, :cond_5

    .line 73
    .line 74
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move v0, v15

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const/16 p2, 0x0

    .line 84
    .line 85
    goto/16 :goto_9

    .line 86
    .line 87
    :cond_6
    add-int/2addr v0, v2

    .line 88
    :cond_7
    const/16 v1, 0x80

    .line 89
    .line 90
    const/16 v5, 0x48

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    :goto_1
    move/from16 v16, v2

    .line 94
    .line 95
    if-ge v0, v6, :cond_13

    .line 96
    .line 97
    const/16 v2, 0x24

    .line 98
    .line 99
    const/16 p2, 0x0

    .line 100
    .line 101
    const v14, 0x7fffffff

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v14}, Lanh;->w(II)Lwa5;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v8, v2}, Lanh;->v(Lwa5;I)Lua5;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget v8, v2, Lua5;->A:I

    .line 113
    .line 114
    move/from16 v17, v14

    .line 115
    .line 116
    iget v14, v2, Lua5;->B:I

    .line 117
    .line 118
    iget v2, v2, Lua5;->D:I

    .line 119
    .line 120
    if-lez v2, :cond_8

    .line 121
    .line 122
    if-le v8, v14, :cond_9

    .line 123
    .line 124
    :cond_8
    if-gez v2, :cond_f

    .line 125
    .line 126
    if-gt v14, v8, :cond_f

    .line 127
    .line 128
    :cond_9
    move/from16 v18, v15

    .line 129
    .line 130
    move/from16 v19, v16

    .line 131
    .line 132
    :goto_2
    if-eq v0, v6, :cond_11

    .line 133
    .line 134
    add-int/lit8 v20, v0, 0x1

    .line 135
    .line 136
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-gt v13, v0, :cond_a

    .line 141
    .line 142
    if-ge v0, v11, :cond_a

    .line 143
    .line 144
    add-int/lit8 v0, v0, -0x61

    .line 145
    .line 146
    :goto_3
    move/from16 v9, v19

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_a
    if-gt v12, v0, :cond_b

    .line 150
    .line 151
    if-ge v0, v10, :cond_b

    .line 152
    .line 153
    add-int/lit8 v0, v0, -0x41

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    if-gt v9, v0, :cond_11

    .line 157
    .line 158
    const/16 v9, 0x3a

    .line 159
    .line 160
    if-ge v0, v9, :cond_11

    .line 161
    .line 162
    add-int/lit8 v0, v0, -0x16

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :goto_4
    mul-int v19, v0, v9

    .line 166
    .line 167
    sub-int v10, v17, v19

    .line 168
    .line 169
    move/from16 v11, v18

    .line 170
    .line 171
    if-gt v11, v10, :cond_11

    .line 172
    .line 173
    add-int v18, v11, v19

    .line 174
    .line 175
    if-gt v8, v5, :cond_c

    .line 176
    .line 177
    move/from16 v10, v16

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_c
    add-int/lit8 v10, v5, 0x1a

    .line 181
    .line 182
    if-lt v8, v10, :cond_d

    .line 183
    .line 184
    const/16 v10, 0x1a

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_d
    sub-int v10, v8, v5

    .line 188
    .line 189
    :goto_5
    if-lt v0, v10, :cond_e

    .line 190
    .line 191
    rsub-int/lit8 v0, v10, 0x24

    .line 192
    .line 193
    div-int v10, v17, v0

    .line 194
    .line 195
    if-gt v9, v10, :cond_11

    .line 196
    .line 197
    mul-int v19, v9, v0

    .line 198
    .line 199
    if-eq v8, v14, :cond_e

    .line 200
    .line 201
    add-int/2addr v8, v2

    .line 202
    move/from16 v0, v20

    .line 203
    .line 204
    const/16 v9, 0x30

    .line 205
    .line 206
    const/16 v10, 0x5b

    .line 207
    .line 208
    const/16 v11, 0x7b

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_e
    move/from16 v0, v20

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_f
    move/from16 v18, v15

    .line 215
    .line 216
    :goto_6
    sub-int v2, v18, v15

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    add-int/lit8 v5, v5, 0x1

    .line 223
    .line 224
    if-nez v15, :cond_10

    .line 225
    .line 226
    move/from16 v9, v16

    .line 227
    .line 228
    :goto_7
    move-object/from16 v8, p0

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_10
    move/from16 v9, p2

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :goto_8
    invoke-direct {v8, v2, v5, v9}, Lrf8;->a(IIZ)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    add-int/lit8 v2, v2, 0x1

    .line 243
    .line 244
    div-int v2, v18, v2

    .line 245
    .line 246
    sub-int v14, v17, v2

    .line 247
    .line 248
    if-gt v1, v14, :cond_11

    .line 249
    .line 250
    add-int/2addr v1, v2

    .line 251
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    add-int/lit8 v2, v2, 0x1

    .line 256
    .line 257
    rem-int v2, v18, v2

    .line 258
    .line 259
    const v9, 0x10ffff

    .line 260
    .line 261
    .line 262
    if-le v1, v9, :cond_12

    .line 263
    .line 264
    :cond_11
    :goto_9
    return p2

    .line 265
    :cond_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v4, v2, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    add-int/lit8 v15, v2, 0x1

    .line 273
    .line 274
    move/from16 v2, v16

    .line 275
    .line 276
    const/16 v9, 0x30

    .line 277
    .line 278
    const/16 v10, 0x5b

    .line 279
    .line 280
    const/16 v11, 0x7b

    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_13
    const/16 p2, 0x0

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    move/from16 v14, p2

    .line 291
    .line 292
    :goto_a
    if-ge v14, v0, :cond_14

    .line 293
    .line 294
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    add-int/lit8 v14, v14, 0x1

    .line 299
    .line 300
    check-cast v1, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {v7, v1}, Lju0;->z0(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_14
    return v16
.end method

.method private final f(Ljava/lang/String;IILju0;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-direct/range {p0 .. p3}, Lrf8;->j(Ljava/lang/String;II)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    move/from16 v4, p2

    .line 15
    .line 16
    move/from16 v5, p3

    .line 17
    .line 18
    invoke-virtual {v1, v2, v4, v5}, Lju0;->y0(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    move-object/from16 v2, p1

    .line 23
    .line 24
    move/from16 v4, p2

    .line 25
    .line 26
    move/from16 v5, p3

    .line 27
    .line 28
    sget-object v6, Lrf8;->c:Lvx0;

    .line 29
    .line 30
    invoke-virtual {v1, v6}, Lju0;->r0(Lvx0;)V

    .line 31
    .line 32
    .line 33
    invoke-direct/range {p0 .. p3}, Lrf8;->b(Ljava/lang/String;II)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x0

    .line 42
    move v6, v5

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/16 v8, 0x80

    .line 48
    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-ge v7, v8, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v7}, Lju0;->t0(I)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    if-lez v6, :cond_3

    .line 70
    .line 71
    const/16 v4, 0x2d

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Lju0;->t0(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    const/16 v4, 0x48

    .line 77
    .line 78
    move v9, v5

    .line 79
    move v7, v6

    .line 80
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-ge v7, v10, :cond_15

    .line 85
    .line 86
    move-object v10, v2

    .line 87
    check-cast v10, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_14

    .line 98
    .line 99
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    const v13, 0x7fffffff

    .line 108
    .line 109
    .line 110
    if-eqz v12, :cond_7

    .line 111
    .line 112
    move-object v12, v11

    .line 113
    check-cast v12, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-ge v12, v8, :cond_4

    .line 120
    .line 121
    move v12, v13

    .line 122
    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    move-object v15, v14

    .line 127
    check-cast v15, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    if-ge v15, v8, :cond_5

    .line 134
    .line 135
    move v15, v13

    .line 136
    :cond_5
    if-le v12, v15, :cond_6

    .line 137
    .line 138
    move-object v11, v14

    .line 139
    move v12, v15

    .line 140
    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    if-nez v14, :cond_4

    .line 145
    .line 146
    :cond_7
    check-cast v11, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    sub-int v8, v10, v8

    .line 153
    .line 154
    add-int/lit8 v11, v7, 0x1

    .line 155
    .line 156
    mul-int/2addr v11, v8

    .line 157
    sub-int v8, v13, v11

    .line 158
    .line 159
    if-gt v9, v8, :cond_9

    .line 160
    .line 161
    add-int/2addr v9, v11

    .line 162
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    :cond_8
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-eqz v11, :cond_13

    .line 171
    .line 172
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    check-cast v11, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-ge v11, v10, :cond_b

    .line 183
    .line 184
    if-ne v9, v13, :cond_a

    .line 185
    .line 186
    :cond_9
    return v5

    .line 187
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_b
    if-ne v11, v10, :cond_8

    .line 191
    .line 192
    const/16 v11, 0x24

    .line 193
    .line 194
    invoke-static {v11, v13}, Lanh;->w(II)Lwa5;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v12, v11}, Lanh;->v(Lwa5;I)Lua5;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    iget v12, v11, Lua5;->A:I

    .line 203
    .line 204
    iget v14, v11, Lua5;->B:I

    .line 205
    .line 206
    iget v11, v11, Lua5;->D:I

    .line 207
    .line 208
    if-lez v11, :cond_c

    .line 209
    .line 210
    if-le v12, v14, :cond_d

    .line 211
    .line 212
    :cond_c
    if-gez v11, :cond_10

    .line 213
    .line 214
    if-gt v14, v12, :cond_10

    .line 215
    .line 216
    :cond_d
    move v15, v9

    .line 217
    :goto_3
    if-gt v12, v4, :cond_e

    .line 218
    .line 219
    move/from16 v16, v3

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_e
    move/from16 v16, v3

    .line 223
    .line 224
    add-int/lit8 v3, v4, 0x1a

    .line 225
    .line 226
    if-lt v12, v3, :cond_f

    .line 227
    .line 228
    const/16 v3, 0x1a

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_f
    sub-int v3, v12, v4

    .line 232
    .line 233
    :goto_4
    if-lt v15, v3, :cond_11

    .line 234
    .line 235
    sub-int/2addr v15, v3

    .line 236
    rsub-int/lit8 v17, v3, 0x24

    .line 237
    .line 238
    rem-int v18, v15, v17

    .line 239
    .line 240
    add-int v3, v18, v3

    .line 241
    .line 242
    invoke-direct {v0, v3}, Lrf8;->i(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-virtual {v1, v3}, Lju0;->t0(I)V

    .line 247
    .line 248
    .line 249
    div-int v15, v15, v17

    .line 250
    .line 251
    if-eq v12, v14, :cond_11

    .line 252
    .line 253
    add-int/2addr v12, v11

    .line 254
    move/from16 v3, v16

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_10
    move/from16 v16, v3

    .line 258
    .line 259
    move v15, v9

    .line 260
    :cond_11
    invoke-direct {v0, v15}, Lrf8;->i(I)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v1, v3}, Lju0;->t0(I)V

    .line 265
    .line 266
    .line 267
    add-int/lit8 v3, v7, 0x1

    .line 268
    .line 269
    if-ne v7, v6, :cond_12

    .line 270
    .line 271
    move/from16 v4, v16

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_12
    move v4, v5

    .line 275
    :goto_5
    invoke-direct {v0, v9, v3, v4}, Lrf8;->a(IIZ)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    move v7, v3

    .line 280
    move v9, v5

    .line 281
    move/from16 v3, v16

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 285
    .line 286
    add-int/lit8 v8, v10, 0x1

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_14
    invoke-static {}, Lwx3;->b()V

    .line 291
    .line 292
    .line 293
    return v5

    .line 294
    :cond_15
    move/from16 v16, v3

    .line 295
    .line 296
    return v16
.end method

.method private final i(I)I
    .locals 0

    .line 1
    const/16 p0, 0x1a

    .line 2
    .line 3
    if-ge p1, p0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x61

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    const/16 p0, 0x24

    .line 9
    .line 10
    if-ge p1, p0, :cond_1

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x16

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    const-string p0, "unexpected digit: "

    .line 16
    .line 17
    invoke-static {p1, p0}, Ll46;->m(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private final j(Ljava/lang/String;II)Z
    .locals 1

    .line 1
    :goto_0
    if-ge p2, p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x80

    .line 8
    .line 9
    if-lt p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Lju0;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    const/16 v4, 0x2e

    .line 18
    .line 19
    invoke-static {p1, v4, v2, v3}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v5, -0x1

    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    move v3, v0

    .line 27
    :cond_0
    invoke-direct {p0, p1, v2, v3, v1}, Lrf8;->d(Ljava/lang/String;IILju0;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    if-ge v3, v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Lju0;->t0(I)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v1}, Lju0;->n0()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Lju0;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    const/16 v4, 0x2e

    .line 18
    .line 19
    invoke-static {p1, v4, v2, v3}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v5, -0x1

    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    move v3, v0

    .line 27
    :cond_0
    invoke-direct {p0, p1, v2, v3, v1}, Lrf8;->f(Ljava/lang/String;IILju0;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    if-ge v3, v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Lju0;->t0(I)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v1}, Lju0;->n0()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final g()Lvx0;
    .locals 0

    .line 1
    sget-object p0, Lrf8;->c:Lvx0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lrf8;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
