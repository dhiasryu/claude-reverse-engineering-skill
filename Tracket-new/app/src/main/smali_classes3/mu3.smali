.class public abstract Lmu3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    new-array v1, v1, [F

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    new-instance v2, Lf57;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/high16 v0, 0x42200000    # 40.0f

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0x18

    .line 26
    .line 27
    new-array v1, v1, [F

    .line 28
    .line 29
    fill-array-data v1, :array_1

    .line 30
    .line 31
    .line 32
    new-instance v3, Lf57;

    .line 33
    .line 34
    invoke-direct {v3, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/high16 v0, 0x42700000    # 60.0f

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    new-array v1, v1, [F

    .line 46
    .line 47
    fill-array-data v1, :array_2

    .line 48
    .line 49
    .line 50
    new-instance v4, Lf57;

    .line 51
    .line 52
    invoke-direct {v4, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v2, v3, v4}, [Lf57;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lmu3;->a:Ljava/util/List;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 4
        0x42f00000    # 120.0f
        0x43c80000    # 400.0f
        0x42f00000    # 120.0f
        0x440c0000    # 560.0f
        0x43c80000    # 400.0f
        0x42f00000    # 120.0f
        0x43c80000    # 400.0f
        0x44520000    # 840.0f
        0x440c0000    # 560.0f
        0x42f00000    # 120.0f
        0x440c0000    # 560.0f
        0x44520000    # 840.0f
        0x44520000    # 840.0f
        0x43c80000    # 400.0f
        0x44520000    # 840.0f
        0x440c0000    # 560.0f
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_1
    .array-data 4
        0x43700000    # 240.0f
        0x43700000    # 240.0f
        0x43700000    # 240.0f
        0x43c80000    # 400.0f
        0x43700000    # 240.0f
        0x440c0000    # 560.0f
        0x43700000    # 240.0f
        0x44340000    # 720.0f
        0x43c80000    # 400.0f
        0x43700000    # 240.0f
        0x43c80000    # 400.0f
        0x44340000    # 720.0f
        0x440c0000    # 560.0f
        0x43700000    # 240.0f
        0x440c0000    # 560.0f
        0x44340000    # 720.0f
        0x44340000    # 720.0f
        0x43700000    # 240.0f
        0x44340000    # 720.0f
        0x43c80000    # 400.0f
        0x44340000    # 720.0f
        0x440c0000    # 560.0f
        0x44340000    # 720.0f
        0x44340000    # 720.0f
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_2
    .array-data 4
        0x43c80000    # 400.0f
        0x43c80000    # 400.0f
        0x43c80000    # 400.0f
        0x440c0000    # 560.0f
        0x440c0000    # 560.0f
        0x43c80000    # 400.0f
        0x440c0000    # 560.0f
        0x440c0000    # 560.0f
    .end array-data
.end method

.method public static final a(Lorg/jetbrains/skia/Canvas;FFJZFLorg/jetbrains/skia/Paint;Lg2a;)V
    .locals 18

    .line 1
    move-object/from16 v5, p7

    .line 2
    .line 3
    invoke-static/range {p3 .. p4}, Ltw6;->d(J)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x358637bd    # 1.0E-6f

    .line 8
    .line 9
    .line 10
    cmpg-float v2, v0, v1

    .line 11
    .line 12
    if-gez v2, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    :cond_0
    move-wide/from16 v1, p3

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Ltw6;->b(FJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    const/high16 v0, 0x40a00000    # 5.0f

    .line 22
    .line 23
    mul-float v0, v0, p6

    .line 24
    .line 25
    invoke-static {v0, v6, v7}, Ltw6;->j(FJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const/16 v8, 0x20

    .line 30
    .line 31
    shr-long v2, v0, v8

    .line 32
    .line 33
    long-to-int v9, v2

    .line 34
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-float v12, p1, v2

    .line 39
    .line 40
    const-wide v16, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long v0, v0, v16

    .line 46
    .line 47
    long-to-int v0, v0

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sub-float v13, p2, v1

    .line 53
    .line 54
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-float v14, v1, p1

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-float v15, v1, p2

    .line 65
    .line 66
    const v1, 0x4109999a    # 8.6f

    .line 67
    .line 68
    .line 69
    mul-float v1, v1, p6

    .line 70
    .line 71
    const/high16 v2, 0x40000000    # 2.0f

    .line 72
    .line 73
    mul-float v2, v2, p6

    .line 74
    .line 75
    invoke-static {}, Lh2a;->a()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    new-instance v10, Lf2a;

    .line 80
    .line 81
    move-object/from16 v11, p0

    .line 82
    .line 83
    invoke-direct/range {v10 .. v15}, Lf2a;-><init>(Lorg/jetbrains/skia/Canvas;FFFF)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v4, p8

    .line 87
    .line 88
    invoke-virtual {v4, v1, v2, v3, v10}, Lg2a;->e(FFILac4;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 92
    .line 93
    invoke-virtual {v5, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lorg/jetbrains/skia/PaintStrokeCap;->ROUND:Lorg/jetbrains/skia/PaintStrokeCap;

    .line 97
    .line 98
    invoke-virtual {v5, v2}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 99
    .line 100
    .line 101
    const/4 v10, -0x1

    .line 102
    invoke-virtual {v5, v10}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v1}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 106
    .line 107
    .line 108
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    sub-float v1, p1, v1

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    sub-float v2, p2, v2

    .line 119
    .line 120
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    add-float v3, v3, p1

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    add-float v4, v4, p2

    .line 131
    .line 132
    move v11, v0

    .line 133
    move-object/from16 v0, p0

    .line 134
    .line 135
    invoke-static/range {v0 .. v5}, Ls29;->i(Lorg/jetbrains/skia/Canvas;FFFFLorg/jetbrains/skia/Paint;)V

    .line 136
    .line 137
    .line 138
    sget-wide v0, Lvg1;->b:J

    .line 139
    .line 140
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {v5, v0}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 145
    .line 146
    .line 147
    if-eqz p5, :cond_1

    .line 148
    .line 149
    sget-object v0, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 150
    .line 151
    invoke-virtual {v5, v0}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    const/4 v0, 0x2

    .line 155
    if-ge v10, v0, :cond_2

    .line 156
    .line 157
    shr-long v0, v6, v8

    .line 158
    .line 159
    long-to-int v0, v0

    .line 160
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    int-to-float v1, v10

    .line 165
    mul-float/2addr v0, v1

    .line 166
    const v2, 0x40866666    # 4.2f

    .line 167
    .line 168
    .line 169
    mul-float/2addr v0, v2

    .line 170
    mul-float v0, v0, p6

    .line 171
    .line 172
    add-float v0, v0, p1

    .line 173
    .line 174
    and-long v3, v6, v16

    .line 175
    .line 176
    long-to-int v3, v3

    .line 177
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    mul-float/2addr v3, v1

    .line 182
    mul-float/2addr v3, v2

    .line 183
    mul-float v3, v3, p6

    .line 184
    .line 185
    add-float v3, v3, p2

    .line 186
    .line 187
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 188
    .line 189
    mul-float v1, v1, p6

    .line 190
    .line 191
    move-object/from16 v2, p0

    .line 192
    .line 193
    invoke-virtual {v2, v0, v3, v1, v5}, Lorg/jetbrains/skia/Canvas;->drawCircle(FFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 194
    .line 195
    .line 196
    add-int/lit8 v10, v10, 0x1

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_1
    move-object/from16 v2, p0

    .line 200
    .line 201
    const/high16 v0, 0x40c00000    # 6.0f

    .line 202
    .line 203
    mul-float v0, v0, p6

    .line 204
    .line 205
    invoke-virtual {v5, v0}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 206
    .line 207
    .line 208
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    sub-float v0, p1, v0

    .line 213
    .line 214
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    sub-float v1, p2, v1

    .line 219
    .line 220
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    add-float v3, v3, p1

    .line 225
    .line 226
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    add-float v4, v4, p2

    .line 231
    .line 232
    move/from16 p2, v0

    .line 233
    .line 234
    move/from16 p3, v1

    .line 235
    .line 236
    move-object/from16 p1, v2

    .line 237
    .line 238
    move/from16 p4, v3

    .line 239
    .line 240
    move/from16 p5, v4

    .line 241
    .line 242
    move-object/from16 p6, v5

    .line 243
    .line 244
    invoke-static/range {p1 .. p6}, Ls29;->i(Lorg/jetbrains/skia/Canvas;FFFFLorg/jetbrains/skia/Paint;)V

    .line 245
    .line 246
    .line 247
    :cond_2
    sget-object v0, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 248
    .line 249
    invoke-virtual {v5, v0}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public static final b(Lorg/jetbrains/skia/Canvas;FFFLorg/jetbrains/skia/Paint;Lg2a;)V
    .locals 8

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, 0x4089999a    # 4.3f

    .line 8
    .line 9
    .line 10
    mul-float v5, p3, v0

    .line 11
    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    mul-float v6, p3, v0

    .line 15
    .line 16
    invoke-static {}, Lh2a;->a()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    move-object v2, p0

    .line 21
    move v3, p1

    .line 22
    move v4, p2

    .line 23
    move-object v1, p5

    .line 24
    invoke-virtual/range {v1 .. v7}, Lg2a;->a(Lorg/jetbrains/skia/Canvas;FFFFI)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 28
    .line 29
    invoke-virtual {p4, p0}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, -0x1

    .line 33
    invoke-virtual {p4, p0}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3, v4, v5, p4}, Lorg/jetbrains/skia/Canvas;->drawCircle(FFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 37
    .line 38
    .line 39
    sget-wide p0, Lvg1;->b:J

    .line 40
    .line 41
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {p4, p0}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    const/high16 p0, 0x40400000    # 3.0f

    .line 49
    .line 50
    mul-float/2addr p3, p0

    .line 51
    invoke-virtual {v2, v3, v4, p3, p4}, Lorg/jetbrains/skia/Canvas;->drawCircle(FFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final c(La96;JJFF)Ltw6;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v3

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p0, v2, p2}, Lboe;->f(La96;FF)Ltw6;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    iget-wide v5, p2, Ltw6;->a:J

    .line 31
    .line 32
    invoke-static {p5, v5, v6}, Ltw6;->j(FJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-static {p3, p4}, Ltw6;->d(J)F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const v2, 0x358637bd    # 1.0E-6f

    .line 41
    .line 42
    .line 43
    cmpg-float v7, p2, v2

    .line 44
    .line 45
    if-gez v7, :cond_0

    .line 46
    .line 47
    move p2, v2

    .line 48
    :cond_0
    invoke-static {p2, p3, p4}, Ltw6;->b(FJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide p2

    .line 52
    const p4, 0x3c23d70a    # 0.01f

    .line 53
    .line 54
    .line 55
    invoke-static {p4, p2, p3}, Ltw6;->j(FJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide p2

    .line 59
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    shr-long v0, p2, v0

    .line 64
    .line 65
    long-to-int v0, v0

    .line 66
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-float/2addr v0, p4

    .line 71
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    and-long/2addr p2, v3

    .line 76
    long-to-int p2, p2

    .line 77
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    add-float/2addr p2, p1

    .line 82
    invoke-static {p0, v0, p2}, Lboe;->f(La96;FF)Ltw6;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    iget-wide p0, p0, Ltw6;->a:J

    .line 89
    .line 90
    invoke-static {p5, p0, p1}, Ltw6;->j(FJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide p0

    .line 94
    invoke-static {p0, p1, v5, v6}, Ltw6;->h(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    invoke-static {p0, p1}, Ltw6;->d(J)F

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    cmpg-float p3, p2, v2

    .line 103
    .line 104
    if-gez p3, :cond_1

    .line 105
    .line 106
    new-instance p0, Ltw6;

    .line 107
    .line 108
    invoke-direct {p0, v5, v6}, Ltw6;-><init>(J)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_1
    const/high16 p3, 0x41c00000    # 24.0f

    .line 113
    .line 114
    mul-float/2addr p6, p3

    .line 115
    div-float/2addr p6, p2

    .line 116
    invoke-static {p6, p0, p1}, Ltw6;->j(FJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide p0

    .line 120
    invoke-static {v5, v6, p0, p1}, Ltw6;->i(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide p0

    .line 124
    new-instance p2, Ltw6;

    .line 125
    .line 126
    invoke-direct {p2, p0, p1}, Ltw6;-><init>(J)V

    .line 127
    .line 128
    .line 129
    return-object p2

    .line 130
    :cond_2
    new-instance p0, Ltw6;

    .line 131
    .line 132
    invoke-direct {p0, v5, v6}, Ltw6;-><init>(J)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_3
    const/4 p0, 0x0

    .line 137
    return-object p0
.end method

.method public static final d(JJLoj8;)Lndc;
    .locals 8

    .line 1
    invoke-static {p2, p3, p0, p1}, Ltw6;->h(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    new-instance v0, Lxj8;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lxj8;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v2, v1, Lxj8;->A:F

    .line 18
    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    shr-long v3, p2, v2

    .line 22
    .line 23
    long-to-int v3, v3

    .line 24
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    neg-float v4, v4

    .line 29
    shr-long v5, p0, v2

    .line 30
    .line 31
    long-to-int v2, v5

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget v6, p4, Loj8;->a:F

    .line 37
    .line 38
    sub-float/2addr v5, v6

    .line 39
    invoke-static {v1, v0, v4, v5}, Lmu3;->e(Lxj8;Lxj8;FF)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget v4, p4, Loj8;->c:F

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-float/2addr v4, v2

    .line 56
    invoke-static {v1, v0, v3, v4}, Lmu3;->e(Lxj8;Lxj8;FF)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    const-wide v2, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long v4, p2, v2

    .line 68
    .line 69
    long-to-int v4, v4

    .line 70
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    neg-float v5, v5

    .line 75
    and-long/2addr v2, p0

    .line 76
    long-to-int v2, v2

    .line 77
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget v6, p4, Loj8;->b:F

    .line 82
    .line 83
    sub-float/2addr v3, v6

    .line 84
    invoke-static {v1, v0, v5, v3}, Lmu3;->e(Lxj8;Lxj8;FF)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_0

    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iget p4, p4, Loj8;->d:F

    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    sub-float/2addr p4, v2

    .line 101
    invoke-static {v1, v0, v3, p4}, Lmu3;->e(Lxj8;Lxj8;FF)Z

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    if-eqz p4, :cond_0

    .line 106
    .line 107
    new-instance v2, Lndc;

    .line 108
    .line 109
    iget p4, v0, Lxj8;->A:F

    .line 110
    .line 111
    invoke-static {p4, p2, p3}, Ltw6;->j(FJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-static {p0, p1, v3, v4}, Ltw6;->i(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    iget p4, v1, Lxj8;->A:F

    .line 120
    .line 121
    invoke-static {p4, p2, p3}, Ltw6;->j(FJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    invoke-static {p0, p1, v6, v7}, Ltw6;->i(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    invoke-static {p2, p3}, Ltw6;->d(J)F

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    iget p1, v0, Lxj8;->A:F

    .line 134
    .line 135
    mul-float v3, p0, p1

    .line 136
    .line 137
    invoke-direct/range {v2 .. v7}, Lndc;-><init>(FJJ)V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :cond_0
    const/4 p0, 0x0

    .line 142
    return-object p0
.end method

.method public static final e(Lxj8;Lxj8;FF)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p2, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    cmpl-float p0, p3, v0

    .line 8
    .line 9
    if-ltz p0, :cond_2

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    div-float/2addr p3, p2

    .line 13
    if-gez v1, :cond_1

    .line 14
    .line 15
    iget p0, p0, Lxj8;->A:F

    .line 16
    .line 17
    cmpl-float p0, p3, p0

    .line 18
    .line 19
    if-gtz p0, :cond_2

    .line 20
    .line 21
    iget p0, p1, Lxj8;->A:F

    .line 22
    .line 23
    cmpl-float p0, p3, p0

    .line 24
    .line 25
    if-lez p0, :cond_4

    .line 26
    .line 27
    iput p3, p1, Lxj8;->A:F

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    iget p1, p1, Lxj8;->A:F

    .line 31
    .line 32
    cmpg-float p1, p3, p1

    .line 33
    .line 34
    if-gez p1, :cond_3

    .line 35
    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_3
    iget p1, p0, Lxj8;->A:F

    .line 39
    .line 40
    cmpg-float p1, p3, p1

    .line 41
    .line 42
    if-gez p1, :cond_4

    .line 43
    .line 44
    iput p3, p0, Lxj8;->A:F

    .line 45
    .line 46
    :cond_4
    :goto_0
    return v2
.end method
