.class public final Lrt3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrt3;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static final b(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLpt3;)V
    .locals 23

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    iget-object v2, v0, Lpt3;->a:Lol;

    .line 4
    .line 5
    const v1, 0x3eb33333    # 0.35f

    .line 6
    .line 7
    .line 8
    mul-float v5, p3, v1

    .line 9
    .line 10
    const/16 v9, 0xe

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    move-wide/from16 v3, p1

    .line 17
    .line 18
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    move v11, v5

    .line 23
    const/16 v9, 0x3c

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    move-wide v3, v6

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    move-object/from16 v1, p0

    .line 31
    .line 32
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v13, v0, Lpt3;->b:Lol;

    .line 36
    .line 37
    const/16 v9, 0xe

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    move-wide/from16 v3, p1

    .line 43
    .line 44
    move v5, v11

    .line 45
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v14

    .line 49
    const/16 v20, 0x3c

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    move-object/from16 v12, p0

    .line 62
    .line 63
    invoke-static/range {v12 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lpt3;->c:Lol;

    .line 67
    .line 68
    const v2, 0x3f4ccccd    # 0.8f

    .line 69
    .line 70
    .line 71
    mul-float v10, p3, v2

    .line 72
    .line 73
    const/16 v14, 0xe

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    move-wide/from16 v8, p1

    .line 80
    .line 81
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    new-instance v17, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 86
    .line 87
    const/high16 v22, 0x40000000    # 2.0f

    .line 88
    .line 89
    invoke-static/range {v22 .. v22}, Lh7h;->a(F)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/16 v8, 0x1e

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    move-object/from16 v2, v17

    .line 101
    .line 102
    invoke-direct/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 103
    .line 104
    .line 105
    const/16 v20, 0x34

    .line 106
    .line 107
    move-object/from16 v12, p0

    .line 108
    .line 109
    move-object v13, v1

    .line 110
    invoke-static/range {v12 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v0, Lpt3;->d:Lol;

    .line 114
    .line 115
    const/16 v14, 0xe

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    move-wide/from16 v8, p1

    .line 121
    .line 122
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v14

    .line 126
    new-instance v1, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 127
    .line 128
    invoke-static/range {v22 .. v22}, Lh7h;->a(F)F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const/16 v7, 0x1e

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v3, 0x0

    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v12, p0

    .line 142
    .line 143
    move-object v13, v0

    .line 144
    move-object/from16 v17, v1

    .line 145
    .line 146
    invoke-static/range {v12 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public static final c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrt3;Lcom/tracket/editor/dto/FadeCurve;F)Lpt3;
    .locals 11

    .line 1
    new-instance v0, Lqt3;

    .line 2
    .line 3
    invoke-static {p3}, Ly86;->f(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide v4, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v2, v4

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ly86;->f(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object p2, p2, Lcom/tracket/editor/dto/FadeCurve;->A:Lmb4;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2, v3}, Lqt3;-><init>(III)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lrt3;->a:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lpt3;

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    and-long/2addr v1, v4

    .line 50
    long-to-int p0, v1

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/high16 v1, 0x3f000000    # 0.5f

    .line 56
    .line 57
    mul-float/2addr v1, p0

    .line 58
    invoke-static {}, Lrl;->a()Lol;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v2, v3, v3}, Lol;->j(FF)V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    move v5, v4

    .line 68
    :goto_0
    int-to-float v6, v5

    .line 69
    const/high16 v7, 0x3d000000    # 0.03125f

    .line 70
    .line 71
    mul-float/2addr v6, v7

    .line 72
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-interface {p2, v8}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    mul-float/2addr v6, p3

    .line 87
    mul-float/2addr v8, v1

    .line 88
    sub-float v8, v1, v8

    .line 89
    .line 90
    invoke-virtual {v2, v6, v8}, Lol;->i(FF)V

    .line 91
    .line 92
    .line 93
    const/16 v6, 0x20

    .line 94
    .line 95
    if-eq v5, v6, :cond_0

    .line 96
    .line 97
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {v2, p3, v3}, Lol;->i(FF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lol;->f()V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lrl;->a()Lol;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5, v3, p0}, Lol;->j(FF)V

    .line 111
    .line 112
    .line 113
    move v8, v4

    .line 114
    :goto_1
    int-to-float v9, v8

    .line 115
    mul-float/2addr v9, v7

    .line 116
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-interface {p2, v10}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    check-cast v10, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    mul-float/2addr v9, p3

    .line 131
    mul-float/2addr v10, v1

    .line 132
    add-float/2addr v10, v1

    .line 133
    invoke-virtual {v5, v9, v10}, Lol;->i(FF)V

    .line 134
    .line 135
    .line 136
    if-eq v8, v6, :cond_1

    .line 137
    .line 138
    add-int/lit8 v8, v8, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {v5, p3, p0}, Lol;->i(FF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lol;->f()V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lrl;->a()Lol;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0, v3, v1}, Lol;->j(FF)V

    .line 152
    .line 153
    .line 154
    move v8, v4

    .line 155
    :goto_2
    int-to-float v9, v8

    .line 156
    mul-float/2addr v9, v7

    .line 157
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-interface {p2, v10}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    check-cast v10, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    mul-float/2addr v9, p3

    .line 172
    mul-float/2addr v10, v1

    .line 173
    sub-float v10, v1, v10

    .line 174
    .line 175
    invoke-virtual {p0, v9, v10}, Lol;->i(FF)V

    .line 176
    .line 177
    .line 178
    if-eq v8, v6, :cond_2

    .line 179
    .line 180
    add-int/lit8 v8, v8, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    invoke-static {}, Lrl;->a()Lol;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v8, v3, v1}, Lol;->j(FF)V

    .line 188
    .line 189
    .line 190
    :goto_3
    int-to-float v3, v4

    .line 191
    mul-float/2addr v3, v7

    .line 192
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-interface {p2, v9}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    mul-float/2addr v3, p3

    .line 207
    mul-float/2addr v9, v1

    .line 208
    add-float/2addr v9, v1

    .line 209
    invoke-virtual {v8, v3, v9}, Lol;->i(FF)V

    .line 210
    .line 211
    .line 212
    if-eq v4, v6, :cond_3

    .line 213
    .line 214
    add-int/lit8 v4, v4, 0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_3
    new-instance p2, Lpt3;

    .line 218
    .line 219
    invoke-direct {p2, v2, v5, p0, v8}, Lpt3;-><init>(Lol;Lol;Lol;Lol;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-lt p0, v6, :cond_4

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    check-cast p0, Ljava/lang/Iterable;

    .line 236
    .line 237
    invoke-static {p0}, Loc1;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    if-eqz p0, :cond_4

    .line 242
    .line 243
    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :cond_4
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    return-object p2

    .line 250
    :cond_5
    return-object v1
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFFLcom/tracket/editor/dto/FadeCurve;JF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move-wide/from16 v6, p7

    .line 14
    .line 15
    move/from16 v8, p9

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    cmpg-float v10, v3, v9

    .line 22
    .line 23
    if-gtz v10, :cond_0

    .line 24
    .line 25
    cmpg-float v10, v4, v9

    .line 26
    .line 27
    if-lez v10, :cond_2

    .line 28
    .line 29
    :cond_0
    cmpl-float v10, v3, v9

    .line 30
    .line 31
    if-lez v10, :cond_1

    .line 32
    .line 33
    invoke-static {v1, v2, v9}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 34
    .line 35
    .line 36
    const/high16 v10, -0x80000000

    .line 37
    .line 38
    :try_start_0
    invoke-static {v1, v0, v5, v3}, Lrt3;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrt3;Lcom/tracket/editor/dto/FadeCurve;F)Lpt3;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v1, v6, v7, v8, v3}, Lrt3;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLpt3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    neg-float v2, v2

    .line 54
    invoke-interface {v3, v2, v10}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    neg-float v2, v2

    .line 68
    invoke-interface {v1, v2, v10}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_1
    :goto_0
    cmpl-float v2, v4, v9

    .line 73
    .line 74
    if-lez v2, :cond_2

    .line 75
    .line 76
    sub-float v2, p3, v4

    .line 77
    .line 78
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-interface {v12}, Lt31;->save()V

    .line 91
    .line 92
    .line 93
    :try_start_1
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x2

    .line 99
    invoke-static {v12, v2, v9, v14, v13}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate$default(Landroidx/compose/ui/graphics/drawscope/DrawTransform;FFILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 100
    .line 101
    .line 102
    const/high16 v2, 0x3f800000    # 1.0f

    .line 103
    .line 104
    move-wide/from16 p2, v10

    .line 105
    .line 106
    const-wide/16 v9, 0x0

    .line 107
    .line 108
    const/high16 v11, -0x40800000    # -1.0f

    .line 109
    .line 110
    :try_start_2
    invoke-interface {v12, v11, v2, v9, v10}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 111
    .line 112
    .line 113
    neg-float v2, v4

    .line 114
    const/4 v15, 0x0

    .line 115
    invoke-static {v12, v2, v15, v14, v13}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate$default(Landroidx/compose/ui/graphics/drawscope/DrawTransform;FFILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0, v5, v4}, Lrt3;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrt3;Lcom/tracket/editor/dto/FadeCurve;F)Lpt3;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v1, v6, v7, v8, v0}, Lrt3;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLpt3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    .line 124
    .line 125
    move-wide/from16 v1, p2

    .line 126
    .line 127
    invoke-static {v3, v1, v2}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    move-wide/from16 v1, p2

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catchall_2
    move-exception v0

    .line 136
    move-wide v1, v10

    .line 137
    :goto_1
    invoke-static {v3, v1, v2}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_2
    return-void
.end method
