.class public final Lgy7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lorg/jetbrains/skia/Paint;

.field public b:Lorg/jetbrains/skia/Path;

.field public c:Lorg/jetbrains/skia/Path;

.field public d:Z

.field public final e:Lsa1;

.field public f:Lhmb;

.field public g:Ltk5;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jetbrains/skia/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 11
    .line 12
    .line 13
    const v2, -0x8900fd

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 22
    .line 23
    .line 24
    const/high16 v2, 0x40800000    # 4.0f

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lorg/jetbrains/skia/PaintStrokeCap;->ROUND:Lorg/jetbrains/skia/PaintStrokeCap;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lorg/jetbrains/skia/PaintStrokeJoin;->ROUND:Lorg/jetbrains/skia/PaintStrokeJoin;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lgy7;->a:Lorg/jetbrains/skia/Paint;

    .line 40
    .line 41
    new-instance v0, Lorg/jetbrains/skia/Path;

    .line 42
    .line 43
    invoke-direct {v0}, Lorg/jetbrains/skia/Path;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lgy7;->b:Lorg/jetbrains/skia/Path;

    .line 47
    .line 48
    new-instance v0, Lorg/jetbrains/skia/Path;

    .line 49
    .line 50
    invoke-direct {v0}, Lorg/jetbrains/skia/Path;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lgy7;->c:Lorg/jetbrains/skia/Path;

    .line 54
    .line 55
    iput-boolean v1, p0, Lgy7;->d:Z

    .line 56
    .line 57
    new-instance v0, Lsa1;

    .line 58
    .line 59
    invoke-direct {v0}, Lsa1;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lgy7;->e:Lsa1;

    .line 63
    .line 64
    const/4 v0, -0x1

    .line 65
    iput v0, p0, Lgy7;->h:I

    .line 66
    .line 67
    iput v0, p0, Lgy7;->i:I

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Lorg/jetbrains/skia/Canvas;Lpa1;I)V
    .locals 9

    .line 1
    iget-object p2, p2, Lpa1;->p:Lk86;

    .line 2
    .line 3
    iget v0, p0, Lgy7;->h:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lgy7;->i:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    iget-object v2, p0, Lgy7;->e:Lsa1;

    .line 10
    .line 11
    invoke-virtual {v2, p2, v0, v1, p3}, Lsa1;->d(Lk86;FFI)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget-boolean p2, p0, Lgy7;->d:Z

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object p2, p0, Lgy7;->c:Lorg/jetbrains/skia/Path;

    .line 22
    .line 23
    new-instance v3, Lorg/jetbrains/skia/PathBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v4, p0, Lgy7;->b:Lorg/jetbrains/skia/Path;

    .line 29
    .line 30
    iget-object v5, v2, Lsa1;->c:[F

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-static/range {v3 .. v8}, Lorg/jetbrains/skia/PathBuilder;->addPath-fQmZeQ0$default(Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Path;[FLorg/jetbrains/skia/PathAddMode;ILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lorg/jetbrains/skia/PathBuilder;->detach()Lorg/jetbrains/skia/Path;

    .line 39
    .line 40
    .line 41
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p3, v0}, Lorg/jetbrains/skia/Path;->setVolatile(Z)Lorg/jetbrains/skia/Path;

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lgy7;->c:Lorg/jetbrains/skia/Path;

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    iput-boolean p3, p0, Lgy7;->d:Z

    .line 53
    .line 54
    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p2, p0, Lgy7;->c:Lorg/jetbrains/skia/Path;

    .line 58
    .line 59
    iget-object p0, p0, Lgy7;->a:Lorg/jetbrains/skia/Paint;

    .line 60
    .line 61
    invoke-virtual {p1, p2, p0}, Lorg/jetbrains/skia/Canvas;->drawPath(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public final b(F)V
    .locals 5

    .line 1
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 2
    .line 3
    mul-float v1, p1, v0

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Lgy7;->a:Lorg/jetbrains/skia/Paint;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x40800000    # 4.0f

    .line 17
    .line 18
    mul-float/2addr p1, v1

    .line 19
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0}, Lorg/jetbrains/skia/Paint;->getPathEffect()Lorg/jetbrains/skia/PathEffect;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lorg/jetbrains/skia/PathEffect;->Companion:Lorg/jetbrains/skia/PathEffect$Companion;

    .line 28
    .line 29
    mul-float/2addr v0, p1

    .line 30
    const/4 v3, 0x2

    .line 31
    new-array v3, v3, [F

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput p1, v3, v4

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    aput v0, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {v2, v3, p1}, Lorg/jetbrains/skia/PathEffect$Companion;->makeDash([FF)Lorg/jetbrains/skia/PathEffect;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final c(Lodc;Lhmb;)Z
    .locals 19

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
    instance-of v3, v1, Ln96;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Ln96;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v3, v4

    .line 17
    :goto_0
    const/4 v5, 0x1

    .line 18
    if-eqz v1, :cond_9

    .line 19
    .line 20
    if-eqz v2, :cond_9

    .line 21
    .line 22
    invoke-virtual {v2}, Lhmb;->m()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-nez v6, :cond_9

    .line 27
    .line 28
    if-eqz v3, :cond_9

    .line 29
    .line 30
    invoke-virtual {v1}, Lodc;->D()Ltk5;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-object v1, v0, Lgy7;->f:Lhmb;

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, Lgy7;->g:Ltk5;

    .line 39
    .line 40
    if-ne v1, v7, :cond_1

    .line 41
    .line 42
    invoke-interface {v3}, Ln96;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget v6, v0, Lgy7;->h:I

    .line 47
    .line 48
    if-ne v1, v6, :cond_1

    .line 49
    .line 50
    invoke-interface {v3}, Ln96;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget v6, v0, Lgy7;->i:I

    .line 55
    .line 56
    if-ne v1, v6, :cond_1

    .line 57
    .line 58
    return v5

    .line 59
    :cond_1
    iput-object v2, v0, Lgy7;->f:Lhmb;

    .line 60
    .line 61
    iput-object v7, v0, Lgy7;->g:Ltk5;

    .line 62
    .line 63
    invoke-interface {v3}, Ln96;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, v0, Lgy7;->h:I

    .line 68
    .line 69
    invoke-interface {v3}, Ln96;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, v0, Lgy7;->i:I

    .line 74
    .line 75
    iget v3, v0, Lgy7;->h:I

    .line 76
    .line 77
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-float v1, v1

    .line 82
    const v3, 0x3ba3d70a    # 0.005f

    .line 83
    .line 84
    .line 85
    mul-float/2addr v1, v3

    .line 86
    iget-object v3, v0, Lgy7;->b:Lorg/jetbrains/skia/Path;

    .line 87
    .line 88
    const/high16 v6, 0x3f400000    # 0.75f

    .line 89
    .line 90
    mul-float/2addr v1, v6

    .line 91
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v8, Lz86;

    .line 95
    .line 96
    iget v9, v2, Lhmb;->a:I

    .line 97
    .line 98
    iget v10, v2, Lhmb;->b:I

    .line 99
    .line 100
    iget-object v11, v2, Lhmb;->h:Lr16;

    .line 101
    .line 102
    iget-boolean v12, v2, Lhmb;->c:Z

    .line 103
    .line 104
    iget-object v13, v2, Lhmb;->g:Ljava/util/List;

    .line 105
    .line 106
    invoke-direct/range {v8 .. v13}, Lz86;-><init>(IILr16;ZLjava/util/List;)V

    .line 107
    .line 108
    .line 109
    move-object v6, v8

    .line 110
    iget v8, v2, Lhmb;->a:I

    .line 111
    .line 112
    int-to-float v8, v8

    .line 113
    iget v9, v2, Lhmb;->b:I

    .line 114
    .line 115
    int-to-float v9, v9

    .line 116
    iget-object v2, v2, Lhmb;->d:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_2

    .line 123
    .line 124
    new-instance v1, Lorg/jetbrains/skia/Path;

    .line 125
    .line 126
    invoke-direct {v1}, Lorg/jetbrains/skia/Path;-><init>()V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_2
    const/4 v10, 0x0

    .line 132
    cmpg-float v11, v1, v10

    .line 133
    .line 134
    if-ltz v11, :cond_3

    .line 135
    .line 136
    move v10, v1

    .line 137
    :cond_3
    new-instance v1, Loj9;

    .line 138
    .line 139
    invoke-direct {v1}, Loj9;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/Iterable;

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_4

    .line 157
    .line 158
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    check-cast v11, Lurb;

    .line 163
    .line 164
    iget-object v11, v11, Lurb;->a:Lr16;

    .line 165
    .line 166
    iget-object v11, v11, Lr16;->D:Ljava/util/Map;

    .line 167
    .line 168
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    check-cast v11, Ljava/util/Collection;

    .line 173
    .line 174
    invoke-virtual {v1, v11}, Loj9;->addAll(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    iget-object v2, v7, Ltk5;->d:Lr16;

    .line 179
    .line 180
    iget-object v2, v2, Lr16;->D:Ljava/util/Map;

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/util/Collection;

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Loj9;->addAll(Ljava/util/Collection;)Z

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Ljfe;->d(Loj9;)Loj9;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    move-object v2, v4

    .line 204
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-eqz v11, :cond_7

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    check-cast v11, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v11

    .line 220
    invoke-virtual {v6, v11, v12, v4}, Lz86;->c(JLurb;)[F

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    invoke-static/range {v7 .. v12}, Lhy7;->a(Ltk5;FFFJ)Lorg/jetbrains/skia/Path;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    new-instance v13, Lorg/jetbrains/skia/PathBuilder;

    .line 229
    .line 230
    invoke-direct {v13}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const/16 v17, 0x4

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    :try_start_0
    invoke-static/range {v13 .. v18}, Lorg/jetbrains/skia/PathBuilder;->addPath-fQmZeQ0$default(Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Path;[FLorg/jetbrains/skia/PathAddMode;ILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v13}, Lorg/jetbrains/skia/PathBuilder;->detach()Lorg/jetbrains/skia/Path;

    .line 243
    .line 244
    .line 245
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    invoke-virtual {v13}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v14}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 250
    .line 251
    .line 252
    if-nez v2, :cond_5

    .line 253
    .line 254
    move-object v2, v11

    .line 255
    goto :goto_2

    .line 256
    :cond_5
    sget-object v12, Lorg/jetbrains/skia/Path;->Companion:Lorg/jetbrains/skia/Path$Companion;

    .line 257
    .line 258
    sget-object v13, Lorg/jetbrains/skia/PathOp;->INTERSECT:Lorg/jetbrains/skia/PathOp;

    .line 259
    .line 260
    invoke-virtual {v12, v2, v11, v13}, Lorg/jetbrains/skia/Path$Companion;->makeCombining(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/PathOp;)Lorg/jetbrains/skia/Path;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    if-nez v12, :cond_6

    .line 265
    .line 266
    new-instance v12, Lorg/jetbrains/skia/Path;

    .line 267
    .line 268
    invoke-direct {v12}, Lorg/jetbrains/skia/Path;-><init>()V

    .line 269
    .line 270
    .line 271
    :cond_6
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 275
    .line 276
    .line 277
    move-object v2, v12

    .line 278
    goto :goto_2

    .line 279
    :catchall_0
    move-exception v0

    .line 280
    invoke-virtual {v13}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :cond_7
    if-nez v2, :cond_8

    .line 285
    .line 286
    const-wide/16 v11, 0x0

    .line 287
    .line 288
    invoke-static/range {v7 .. v12}, Lhy7;->a(Ltk5;FFFJ)Lorg/jetbrains/skia/Path;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    goto :goto_3

    .line 293
    :cond_8
    move-object v1, v2

    .line 294
    :goto_3
    iput-object v1, v0, Lgy7;->b:Lorg/jetbrains/skia/Path;

    .line 295
    .line 296
    iput-boolean v5, v0, Lgy7;->d:Z

    .line 297
    .line 298
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 299
    .line 300
    .line 301
    return v5

    .line 302
    :cond_9
    iget-object v1, v0, Lgy7;->f:Lhmb;

    .line 303
    .line 304
    if-eqz v1, :cond_a

    .line 305
    .line 306
    iput-object v4, v0, Lgy7;->f:Lhmb;

    .line 307
    .line 308
    iput-object v4, v0, Lgy7;->g:Ltk5;

    .line 309
    .line 310
    const/4 v1, -0x1

    .line 311
    iput v1, v0, Lgy7;->h:I

    .line 312
    .line 313
    iput v1, v0, Lgy7;->i:I

    .line 314
    .line 315
    iget-object v1, v0, Lgy7;->b:Lorg/jetbrains/skia/Path;

    .line 316
    .line 317
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 318
    .line 319
    .line 320
    new-instance v1, Lorg/jetbrains/skia/Path;

    .line 321
    .line 322
    invoke-direct {v1}, Lorg/jetbrains/skia/Path;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object v1, v0, Lgy7;->b:Lorg/jetbrains/skia/Path;

    .line 326
    .line 327
    iget-object v1, v0, Lgy7;->c:Lorg/jetbrains/skia/Path;

    .line 328
    .line 329
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 330
    .line 331
    .line 332
    new-instance v1, Lorg/jetbrains/skia/Path;

    .line 333
    .line 334
    invoke-direct {v1}, Lorg/jetbrains/skia/Path;-><init>()V

    .line 335
    .line 336
    .line 337
    iput-object v1, v0, Lgy7;->c:Lorg/jetbrains/skia/Path;

    .line 338
    .line 339
    iput-boolean v5, v0, Lgy7;->d:Z

    .line 340
    .line 341
    :cond_a
    const/4 v0, 0x0

    .line 342
    return v0
.end method
