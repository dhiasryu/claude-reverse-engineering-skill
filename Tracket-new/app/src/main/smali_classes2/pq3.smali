.class public final Lpq3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxt9;


# static fields
.field public static final a:Lpq3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpq3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpq3;->a:Lpq3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JLpj2;Landroidx/compose/ui/unit/LayoutDirection;)Ldbh;
    .locals 22

    .line 1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    shr-long v1, p1, v0

    .line 10
    .line 11
    long-to-int v1, v1

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/high16 v3, 0x3f000000    # 0.5f

    .line 17
    .line 18
    mul-float/2addr v2, v3

    .line 19
    const-wide v4, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long v6, p1, v4

    .line 25
    .line 26
    long-to-int v6, v6

    .line 27
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    mul-float/2addr v7, v3

    .line 32
    const/high16 v8, 0x41c00000    # 24.0f

    .line 33
    .line 34
    invoke-interface/range {p3 .. p3}, Lpj2;->getDensity()F

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    mul-float/2addr v9, v8

    .line 39
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const v10, 0x3df5c28f    # 0.12f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v8, v10

    .line 55
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const v9, 0x3dd70a3d    # 0.105f

    .line 64
    .line 65
    .line 66
    mul-float/2addr v2, v9

    .line 67
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-static {v9, v10}, Lzjh;->e(FF)F

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    sub-float v10, v7, v2

    .line 80
    .line 81
    const v11, 0x3ea3d70a    # 0.32f

    .line 82
    .line 83
    .line 84
    mul-float/2addr v11, v2

    .line 85
    const v12, 0x404ccccd    # 3.2f

    .line 86
    .line 87
    .line 88
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    const/high16 v12, 0x40000000    # 2.0f

    .line 93
    .line 94
    mul-float/2addr v12, v10

    .line 95
    div-float v11, v12, v11

    .line 96
    .line 97
    const/high16 v13, 0x3f800000    # 1.0f

    .line 98
    .line 99
    sub-float/2addr v11, v13

    .line 100
    const/high16 v14, 0x40400000    # 3.0f

    .line 101
    .line 102
    div-float/2addr v11, v14

    .line 103
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 104
    .line 105
    add-float/2addr v11, v15

    .line 106
    move/from16 p0, v0

    .line 107
    .line 108
    move v15, v1

    .line 109
    float-to-double v0, v11

    .line 110
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    double-to-float v0, v0

    .line 115
    float-to-int v0, v0

    .line 116
    const/4 v1, 0x2

    .line 117
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    int-to-float v1, v0

    .line 122
    sub-float/2addr v1, v13

    .line 123
    mul-float/2addr v1, v14

    .line 124
    add-float/2addr v1, v13

    .line 125
    div-float/2addr v12, v1

    .line 126
    sub-float/2addr v7, v10

    .line 127
    mul-float/2addr v3, v12

    .line 128
    add-float/2addr v3, v7

    .line 129
    invoke-static {}, Lrl;->a()Lol;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v7, v1, Lol;->a:Landroid/graphics/Path;

    .line 134
    .line 135
    const/4 v10, 0x1

    .line 136
    invoke-virtual {v1, v10}, Lol;->n(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v18

    .line 143
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v19

    .line 147
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    int-to-long v10, v10

    .line 152
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    move-wide v15, v4

    .line 157
    int-to-long v4, v8

    .line 158
    shl-long v10, v10, p0

    .line 159
    .line 160
    and-long/2addr v4, v15

    .line 161
    or-long/2addr v10, v4

    .line 162
    shr-long v4, v10, p0

    .line 163
    .line 164
    long-to-int v4, v4

    .line 165
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v20

    .line 169
    and-long/2addr v10, v15

    .line 170
    long-to-int v4, v10

    .line 171
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v21

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    invoke-static/range {v16 .. v21}, Lwua;->a(FFFFFF)Lr29;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v1, v4}, Lrk7;->d(Lrk7;Lr29;)V

    .line 184
    .line 185
    .line 186
    sub-float v4, v9, v2

    .line 187
    .line 188
    neg-float v5, v2

    .line 189
    add-float v8, v9, v2

    .line 190
    .line 191
    iget-object v10, v1, Lol;->b:Landroid/graphics/RectF;

    .line 192
    .line 193
    if-nez v10, :cond_0

    .line 194
    .line 195
    new-instance v10, Landroid/graphics/RectF;

    .line 196
    .line 197
    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v10, v1, Lol;->b:Landroid/graphics/RectF;

    .line 201
    .line 202
    :cond_0
    invoke-virtual {v10, v4, v5, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 203
    .line 204
    .line 205
    iget-object v5, v1, Lol;->b:Landroid/graphics/RectF;

    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v10, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 211
    .line 212
    invoke-virtual {v7, v5, v10}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    sub-float/2addr v5, v2

    .line 220
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    add-float/2addr v6, v2

    .line 225
    iget-object v2, v1, Lol;->b:Landroid/graphics/RectF;

    .line 226
    .line 227
    if-nez v2, :cond_1

    .line 228
    .line 229
    new-instance v2, Landroid/graphics/RectF;

    .line 230
    .line 231
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v2, v1, Lol;->b:Landroid/graphics/RectF;

    .line 235
    .line 236
    :cond_1
    invoke-virtual {v2, v4, v5, v8, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 237
    .line 238
    .line 239
    iget-object v2, v1, Lol;->b:Landroid/graphics/RectF;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v2, v10}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 245
    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    :goto_0
    if-ge v2, v0, :cond_3

    .line 249
    .line 250
    int-to-float v4, v2

    .line 251
    invoke-static {v4, v12, v14, v3}, Lmz1;->C(FFFF)F

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    sub-float v5, v9, v12

    .line 256
    .line 257
    sub-float v6, v4, v12

    .line 258
    .line 259
    add-float v8, v9, v12

    .line 260
    .line 261
    add-float/2addr v4, v12

    .line 262
    iget-object v10, v1, Lol;->b:Landroid/graphics/RectF;

    .line 263
    .line 264
    if-nez v10, :cond_2

    .line 265
    .line 266
    new-instance v10, Landroid/graphics/RectF;

    .line 267
    .line 268
    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v10, v1, Lol;->b:Landroid/graphics/RectF;

    .line 272
    .line 273
    :cond_2
    invoke-virtual {v10, v5, v6, v8, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 274
    .line 275
    .line 276
    iget-object v4, v1, Lol;->b:Landroid/graphics/RectF;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 282
    .line 283
    invoke-virtual {v7, v4, v5}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 284
    .line 285
    .line 286
    add-int/lit8 v2, v2, 0x1

    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_3
    new-instance v0, Lb27;

    .line 290
    .line 291
    invoke-direct {v0, v1}, Lb27;-><init>(Lol;)V

    .line 292
    .line 293
    .line 294
    return-object v0
.end method
