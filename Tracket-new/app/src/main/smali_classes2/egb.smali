.class public final Legb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Lodc;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:F

.field public g:F

.field public final synthetic h:Lfgb;


# direct methods
.method public constructor <init>(Lfgb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Legb;->h:Lfgb;

    .line 5
    .line 6
    return-void
.end method

.method public static final b(JLegb;FJLandroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/LinearGradient;JF)V
    .locals 25

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-wide/from16 v3, p8

    .line 6
    .line 7
    cmp-long v5, v3, v0

    .line 8
    .line 9
    if-eqz v5, :cond_4

    .line 10
    .line 11
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {v2}, Legb;->c()Lodc;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v2, Legb;->h:Lfgb;

    .line 24
    .line 25
    invoke-interface {v3, v5, v6}, Lsfb;->c(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    invoke-virtual {v2}, Legb;->c()Lodc;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3, v0, v1}, Lsfb;->c(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    invoke-virtual {v4}, Lfgb;->c()J

    .line 38
    .line 39
    .line 40
    move-result-wide v11

    .line 41
    cmp-long v3, v7, v11

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x1

    .line 45
    if-gez v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v4}, Lfgb;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v13

    .line 51
    cmp-long v3, v9, v13

    .line 52
    .line 53
    if-lez v3, :cond_0

    .line 54
    .line 55
    move v3, v12

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v3, v11

    .line 58
    :goto_0
    iget-wide v13, v2, Legb;->d:J

    .line 59
    .line 60
    cmp-long v0, v0, v13

    .line 61
    .line 62
    if-lez v0, :cond_1

    .line 63
    .line 64
    iget-wide v0, v2, Legb;->e:J

    .line 65
    .line 66
    cmp-long v0, v5, v0

    .line 67
    .line 68
    if-gez v0, :cond_1

    .line 69
    .line 70
    move v0, v12

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v0, v11

    .line 73
    :goto_1
    long-to-double v1, v7

    .line 74
    iget-wide v4, v4, Lfgb;->e:D

    .line 75
    .line 76
    mul-double/2addr v1, v4

    .line 77
    double-to-float v1, v1

    .line 78
    long-to-double v6, v9

    .line 79
    mul-double/2addr v6, v4

    .line 80
    double-to-float v2, v6

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    cmpg-float v2, p3, v0

    .line 94
    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    move v11, v12

    .line 98
    :cond_2
    const/16 v2, 0x20

    .line 99
    .line 100
    shr-long v3, p4, v2

    .line 101
    .line 102
    long-to-int v3, v3

    .line 103
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    sub-float v4, v1, v0

    .line 108
    .line 109
    invoke-interface/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    const-wide v7, 0xffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    and-long/2addr v5, v7

    .line 119
    long-to-int v5, v5

    .line 120
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    const/high16 v6, 0x3f000000    # 0.5f

    .line 125
    .line 126
    mul-float/2addr v5, v6

    .line 127
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-interface/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    and-long/2addr v5, v7

    .line 140
    long-to-int v5, v5

    .line 141
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-interface/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-interface {v12}, Lt31;->save()V

    .line 158
    .line 159
    .line 160
    :try_start_0
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x1

    .line 166
    move/from16 p1, v0

    .line 167
    .line 168
    move/from16 p3, v1

    .line 169
    .line 170
    move/from16 p4, v5

    .line 171
    .line 172
    move-object/from16 p0, v12

    .line 173
    .line 174
    move/from16 p2, v13

    .line 175
    .line 176
    move/from16 p5, v14

    .line 177
    .line 178
    invoke-interface/range {p0 .. p5}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 179
    .line 180
    .line 181
    if-eqz v11, :cond_3

    .line 182
    .line 183
    sub-float/2addr v0, v3

    .line 184
    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    int-to-long v0, v0

    .line 189
    shl-long v13, v0, v2

    .line 190
    .line 191
    add-float/2addr v4, v3

    .line 192
    invoke-interface/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    and-long/2addr v0, v7

    .line 197
    long-to-int v0, v0

    .line 198
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    int-to-long v4, v1

    .line 207
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    int-to-long v0, v0

    .line 212
    shl-long/2addr v4, v2

    .line 213
    and-long/2addr v0, v7

    .line 214
    or-long v15, v4, v0

    .line 215
    .line 216
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    int-to-long v0, v0

    .line 221
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    int-to-long v3, v3

    .line 226
    shl-long/2addr v0, v2

    .line 227
    and-long/2addr v3, v7

    .line 228
    or-long v17, v0, v3

    .line 229
    .line 230
    const/16 v23, 0xe0

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    move-object/from16 v11, p6

    .line 241
    .line 242
    move-object/from16 v12, p7

    .line 243
    .line 244
    move/from16 v19, p10

    .line 245
    .line 246
    invoke-static/range {v11 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    .line 248
    .line 249
    invoke-static {v6, v9, v10}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    invoke-static {v6, v9, v10}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lde;Landroidx/compose/ui/graphics/LinearGradient;JJ)V
    .locals 30

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    if-eqz v11, :cond_0

    .line 6
    .line 7
    iget-object v0, v11, Lde;->b:Lee;

    .line 8
    .line 9
    iget-wide v0, v0, Lee;->b:J

    .line 10
    .line 11
    invoke-virtual {v2}, Legb;->c()Lodc;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v3, v0, v1}, Lsfb;->c(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v12

    .line 19
    long-to-double v3, v12

    .line 20
    iget-object v14, v2, Legb;->h:Lfgb;

    .line 21
    .line 22
    iget-wide v5, v14, Lfgb;->e:D

    .line 23
    .line 24
    mul-double/2addr v3, v5

    .line 25
    double-to-float v3, v3

    .line 26
    iget-wide v8, v11, Lde;->c:J

    .line 27
    .line 28
    const v10, 0x3f3851ec    # 0.72f

    .line 29
    .line 30
    .line 31
    move-object/from16 v6, p1

    .line 32
    .line 33
    move-object/from16 v7, p3

    .line 34
    .line 35
    move-wide/from16 v4, p6

    .line 36
    .line 37
    invoke-static/range {v0 .. v10}, Legb;->b(JLegb;FJLandroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/LinearGradient;JF)V

    .line 38
    .line 39
    .line 40
    iget-wide v8, v11, Lde;->d:J

    .line 41
    .line 42
    const/high16 v10, 0x3f800000    # 1.0f

    .line 43
    .line 44
    move-object/from16 v2, p0

    .line 45
    .line 46
    invoke-static/range {v0 .. v10}, Legb;->b(JLegb;FJLandroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/LinearGradient;JF)V

    .line 47
    .line 48
    .line 49
    iget-wide v4, v2, Legb;->d:J

    .line 50
    .line 51
    iget-wide v6, v2, Legb;->e:J

    .line 52
    .line 53
    cmp-long v2, v0, v6

    .line 54
    .line 55
    if-gtz v2, :cond_0

    .line 56
    .line 57
    cmp-long v0, v4, v0

    .line 58
    .line 59
    if-gtz v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v14}, Lfgb;->d()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {v14}, Lfgb;->c()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    cmp-long v2, v12, v4

    .line 70
    .line 71
    if-gtz v2, :cond_0

    .line 72
    .line 73
    cmp-long v0, v0, v12

    .line 74
    .line 75
    if-gtz v0, :cond_0

    .line 76
    .line 77
    sget-object v0, Lwhb;->a:Ljava/util/List;

    .line 78
    .line 79
    const/high16 v0, 0x40000000    # 2.0f

    .line 80
    .line 81
    move-object/from16 v6, p1

    .line 82
    .line 83
    invoke-interface {v6, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    div-float v0, v1, v0

    .line 88
    .line 89
    sub-float/2addr v3, v0

    .line 90
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    int-to-long v2, v2

    .line 95
    const/16 v4, 0x20

    .line 96
    .line 97
    shl-long v18, v2, v4

    .line 98
    .line 99
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    const-wide v7, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long/2addr v2, v7

    .line 109
    long-to-int v2, v2

    .line 110
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    int-to-long v9, v1

    .line 119
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-long v1, v1

    .line 124
    shl-long/2addr v9, v4

    .line 125
    and-long/2addr v1, v7

    .line 126
    or-long v20, v9, v1

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    int-to-long v1, v1

    .line 133
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    int-to-long v9, v0

    .line 138
    shl-long/2addr v1, v4

    .line 139
    and-long/2addr v9, v7

    .line 140
    or-long v22, v1, v9

    .line 141
    .line 142
    const/16 v28, 0xf0

    .line 143
    .line 144
    const/16 v29, 0x0

    .line 145
    .line 146
    const/16 v24, 0x0

    .line 147
    .line 148
    const/16 v25, 0x0

    .line 149
    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    const/16 v27, 0x0

    .line 153
    .line 154
    move-wide/from16 v16, p4

    .line 155
    .line 156
    move-object v15, v6

    .line 157
    invoke-static/range {v15 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_0
    return-void
.end method

.method public final c()Lodc;
    .locals 0

    .line 1
    iget-object p0, p0, Legb;->a:Lodc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "clip"

    .line 7
    .line 8
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final d()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Legb;->c()Lodc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Legb;->h:Lfgb;

    .line 6
    .line 7
    invoke-virtual {p0}, Lfgb;->a()Lut7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-wide v1, p0, Lut7;->a:J

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lsfb;->e(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public final e(Lodc;Lodc;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Legb;->a:Lodc;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lodc;->g()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p1}, Lodc;->g()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lodc;->g()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    :goto_0
    iput-wide v0, p0, Legb;->b:J

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-interface {p2}, Lsfb;->q()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-interface {p1}, Lsfb;->q()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-wide v2, p0, Legb;->b:J

    .line 42
    .line 43
    sub-long/2addr v0, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p1}, Lodc;->b()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    :goto_1
    iput-wide v0, p0, Legb;->c:J

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iget-wide v0, p0, Legb;->b:J

    .line 54
    .line 55
    invoke-interface {p1, v0, v1}, Lsfb;->e(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-interface {p1}, Lsfb;->z()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    :goto_2
    iput-wide v0, p0, Legb;->d:J

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    iget-wide v0, p0, Legb;->b:J

    .line 69
    .line 70
    iget-wide v2, p0, Legb;->c:J

    .line 71
    .line 72
    add-long/2addr v0, v2

    .line 73
    invoke-interface {p1, v0, v1}, Lsfb;->e(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-interface {p1}, Lsfb;->v()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    :goto_3
    iput-wide v0, p0, Legb;->e:J

    .line 83
    .line 84
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p0, Legb;->h:Lfgb;

    .line 89
    .line 90
    invoke-virtual {p2}, Lfgb;->b()Lbib;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Lbib;->m:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {v0}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lodc;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const/4 v0, 0x0

    .line 110
    :goto_4
    invoke-static {p1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    const/high16 p1, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {p1}, Lh7h;->a(F)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    const/4 p1, 0x0

    .line 124
    :goto_5
    iget-wide v0, p0, Legb;->c:J

    .line 125
    .line 126
    long-to-double v0, v0

    .line 127
    iget-wide v2, p2, Lfgb;->e:D

    .line 128
    .line 129
    mul-double/2addr v0, v2

    .line 130
    double-to-float p2, v0

    .line 131
    sub-float/2addr p2, p1

    .line 132
    iput p2, p0, Legb;->f:F

    .line 133
    .line 134
    iget-wide p1, p0, Legb;->b:J

    .line 135
    .line 136
    long-to-double p1, p1

    .line 137
    mul-double/2addr p1, v2

    .line 138
    double-to-float p1, p1

    .line 139
    iput p1, p0, Legb;->g:F

    .line 140
    .line 141
    return-void
.end method
