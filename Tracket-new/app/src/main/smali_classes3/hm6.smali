.class public final Lhm6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lorg/jetbrains/skia/Paint;

.field public final c:Lorg/jetbrains/skia/Paint;

.field public final d:Lorg/jetbrains/skia/Paint;

.field public final e:Ld2a;

.field public f:Lem6;

.field public g:Lorg/jetbrains/skia/Typeface;

.field public h:Lfm6;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    sget-object v0, Lim6;->a:Ljava/util/List;

    .line 2
    .line 3
    sget v1, Lim6;->b:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lhm6;->a:Ljava/util/List;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget v3, Lzk5;->b:I

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lhm6;->b:Lorg/jetbrains/skia/Paint;

    .line 24
    .line 25
    new-instance v2, Lorg/jetbrains/skia/Paint;

    .line 26
    .line 27
    invoke-direct {v2}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lhm6;->c:Lorg/jetbrains/skia/Paint;

    .line 37
    .line 38
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget v1, Lzk5;->a:I

    .line 43
    .line 44
    const v2, 0x3f333333    # 0.7f

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1}, Lvqg;->f(FI)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lhm6;->d:Lorg/jetbrains/skia/Paint;

    .line 55
    .line 56
    new-instance v0, Ld2a;

    .line 57
    .line 58
    invoke-direct {v0}, Ld2a;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lhm6;->e:Ld2a;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lorg/jetbrains/skia/Canvas;Lfm6;)Ljm6;
    .locals 13

    .line 1
    iget-object v0, p2, Lfm6;->a:Ljm6;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 4
    .line 5
    iget v2, v0, Ljm6;->a:F

    .line 6
    .line 7
    iget v3, v0, Ljm6;->b:F

    .line 8
    .line 9
    iget v4, v0, Ljm6;->c:F

    .line 10
    .line 11
    iget v5, v0, Ljm6;->d:F

    .line 12
    .line 13
    iget v6, v0, Ljm6;->e:F

    .line 14
    .line 15
    invoke-virtual/range {v1 .. v6}, Lorg/jetbrains/skia/RRect$Companion;->makeLTRB(FFFFF)Lorg/jetbrains/skia/RRect;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lhm6;->d:Lorg/jetbrains/skia/Paint;

    .line 20
    .line 21
    invoke-virtual {p1, v1, v2}, Lorg/jetbrains/skia/Canvas;->drawRRect(Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 22
    .line 23
    .line 24
    iget-object p2, p2, Lfm6;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    :goto_0
    if-ge v3, v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lgm6;

    .line 39
    .line 40
    iget-object v5, v4, Lgm6;->a:Llm6;

    .line 41
    .line 42
    iget-boolean v6, v5, Llm6;->b:Z

    .line 43
    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    iget-object v6, p0, Lhm6;->c:Lorg/jetbrains/skia/Paint;

    .line 47
    .line 48
    :goto_1
    move-object v12, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    iget-object v6, p0, Lhm6;->b:Lorg/jetbrains/skia/Paint;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :goto_2
    iget-object v4, v4, Lgm6;->b:Lc2a;

    .line 54
    .line 55
    iget v5, v5, Llm6;->c:F

    .line 56
    .line 57
    iget v6, v0, Ljm6;->f:F

    .line 58
    .line 59
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v5, v6}, Lorg/jetbrains/skia/Canvas;->translate(FF)Lorg/jetbrains/skia/Canvas;

    .line 63
    .line 64
    .line 65
    iget-object v5, v4, Lc2a;->d:Lorg/jetbrains/skia/PathBuilder;

    .line 66
    .line 67
    invoke-static {p1, v5, v12, v2}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Lhm6;->e:Ld2a;

    .line 71
    .line 72
    iget-object v6, v5, Ld2a;->a:Lorg/jetbrains/skia/Font;

    .line 73
    .line 74
    iget-object v4, v4, Lc2a;->e:Ljava/util/List;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Ly1a;

    .line 93
    .line 94
    new-instance v11, Lorg/jetbrains/skia/Font;

    .line 95
    .line 96
    iget-object v8, v7, Ly1a;->c:Lorg/jetbrains/skia/Typeface;

    .line 97
    .line 98
    iget v9, v5, Ld2a;->b:F

    .line 99
    .line 100
    invoke-direct {v11, v8, v9}, Lorg/jetbrains/skia/Font;-><init>(Lorg/jetbrains/skia/Typeface;F)V

    .line 101
    .line 102
    .line 103
    if-eqz v6, :cond_1

    .line 104
    .line 105
    :try_start_0
    invoke-virtual {v6}, Lorg/jetbrains/skia/Font;->getEdging()Lorg/jetbrains/skia/FontEdging;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v11, v8}, Lorg/jetbrains/skia/Font;->setEdging(Lorg/jetbrains/skia/FontEdging;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Lorg/jetbrains/skia/Font;->isSubpixel()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-virtual {v11, v8}, Lorg/jetbrains/skia/Font;->setSubpixel(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Lorg/jetbrains/skia/Font;->isBaselineSnapped()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-virtual {v11, v8}, Lorg/jetbrains/skia/Font;->setBaselineSnapped(Z)V

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-virtual {v11, v2}, Lorg/jetbrains/skia/Font;->setEmboldened(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v8, v7, Ly1a;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget v9, v7, Ly1a;->b:F

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    move-object v7, p1

    .line 135
    invoke-virtual/range {v7 .. v12}, Lorg/jetbrains/skia/Canvas;->drawString(Ljava/lang/String;FFLorg/jetbrains/skia/Font;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 139
    .line 140
    .line 141
    move-object p1, v7

    .line 142
    goto :goto_3

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    invoke-virtual {v11}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_2
    move-object v7, p1

    .line 150
    invoke-virtual {v7}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 151
    .line 152
    .line 153
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    return-object v0
.end method

.method public final b(Ljava/util/List;Loj8;FLmb4;)Lfm6;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v9, 0x0

    .line 10
    cmpl-float v2, p3, v9

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_0
    move v6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const/high16 v1, 0x41200000    # 10.0f

    .line 27
    .line 28
    mul-float v11, v6, v1

    .line 29
    .line 30
    sget-object v1, Lorg/jetbrains/skia/FontStyle;->Companion:Lorg/jetbrains/skia/FontStyle$Companion;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/jetbrains/skia/FontStyle$Companion;->getBOLD-Owqf3f4()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Lorg/jetbrains/skia/FontStyle;->box-impl(I)Lorg/jetbrains/skia/FontStyle;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object/from16 v2, p4

    .line 41
    .line 42
    invoke-interface {v2, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lorg/jetbrains/skia/Typeface;

    .line 47
    .line 48
    iget-object v12, v0, Lhm6;->e:Ld2a;

    .line 49
    .line 50
    iget-object v2, v12, Ld2a;->a:Lorg/jetbrains/skia/Font;

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x1

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget v3, v12, Ld2a;->b:F

    .line 57
    .line 58
    sub-float v3, v11, v3

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const v4, 0x3c23d70a    # 0.01f

    .line 65
    .line 66
    .line 67
    cmpl-float v3, v3, v4

    .line 68
    .line 69
    if-gtz v3, :cond_2

    .line 70
    .line 71
    iget-object v3, v12, Ld2a;->c:Lorg/jetbrains/skia/Typeface;

    .line 72
    .line 73
    if-ne v3, v1, :cond_2

    .line 74
    .line 75
    iget-boolean v3, v12, Ld2a;->d:Z

    .line 76
    .line 77
    if-eq v3, v14, :cond_4

    .line 78
    .line 79
    :cond_2
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {v12}, Ld2a;->b()V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lorg/jetbrains/skia/Font;

    .line 88
    .line 89
    invoke-direct {v2, v1, v11}, Lorg/jetbrains/skia/Font;-><init>(Lorg/jetbrains/skia/Typeface;F)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lorg/jetbrains/skia/FontEdging;->SUBPIXEL_ANTI_ALIAS:Lorg/jetbrains/skia/FontEdging;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lorg/jetbrains/skia/Font;->setEdging(Lorg/jetbrains/skia/FontEdging;)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Lorg/jetbrains/skia/FontHinting;->SLIGHT:Lorg/jetbrains/skia/FontHinting;

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lorg/jetbrains/skia/Font;->setHinting(Lorg/jetbrains/skia/FontHinting;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v14}, Lorg/jetbrains/skia/Font;->setSubpixel(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v13}, Lorg/jetbrains/skia/Font;->setBaselineSnapped(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v14}, Lorg/jetbrains/skia/Font;->setEmboldened(Z)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v12, Ld2a;->a:Lorg/jetbrains/skia/Font;

    .line 112
    .line 113
    iput v11, v12, Ld2a;->b:F

    .line 114
    .line 115
    iput-object v1, v12, Ld2a;->c:Lorg/jetbrains/skia/Typeface;

    .line 116
    .line 117
    iput-boolean v14, v12, Ld2a;->d:Z

    .line 118
    .line 119
    :cond_4
    iget-object v1, v12, Ld2a;->a:Lorg/jetbrains/skia/Font;

    .line 120
    .line 121
    if-eqz v1, :cond_2e

    .line 122
    .line 123
    invoke-virtual {v1}, Lorg/jetbrains/skia/Font;->getMetrics-l-OL_C8()[F

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Lorg/jetbrains/skia/FontMetrics;->getDescent-impl([F)F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {v1}, Lorg/jetbrains/skia/FontMetrics;->getAscent-impl([F)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    sub-float/2addr v2, v3

    .line 136
    cmpg-float v3, v2, v9

    .line 137
    .line 138
    if-gtz v3, :cond_5

    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    new-instance v3, La2a;

    .line 143
    .line 144
    invoke-static {v1}, Lorg/jetbrains/skia/FontMetrics;->getAscent-impl([F)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget-object v4, v12, Ld2a;->c:Lorg/jetbrains/skia/Typeface;

    .line 149
    .line 150
    invoke-direct {v3, v2, v1, v4}, La2a;-><init>(FFLorg/jetbrains/skia/Typeface;)V

    .line 151
    .line 152
    .line 153
    move-object v15, v3

    .line 154
    :goto_2
    if-nez v15, :cond_6

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    goto/16 :goto_22

    .line 159
    .line 160
    :cond_6
    iget-object v1, v15, La2a;->c:Lorg/jetbrains/skia/Typeface;

    .line 161
    .line 162
    move-object v2, v1

    .line 163
    new-instance v1, Lem6;

    .line 164
    .line 165
    move-object v3, v2

    .line 166
    iget v2, v8, Loj8;->a:F

    .line 167
    .line 168
    move-object v4, v3

    .line 169
    iget v3, v8, Loj8;->b:F

    .line 170
    .line 171
    move-object v5, v4

    .line 172
    iget v4, v8, Loj8;->c:F

    .line 173
    .line 174
    move-object v7, v5

    .line 175
    iget v5, v8, Loj8;->d:F

    .line 176
    .line 177
    move/from16 v16, v9

    .line 178
    .line 179
    move-object v9, v7

    .line 180
    move-object/from16 v7, p1

    .line 181
    .line 182
    invoke-direct/range {v1 .. v7}, Lem6;-><init>(FFFFFLjava/util/List;)V

    .line 183
    .line 184
    .line 185
    iget-object v2, v0, Lhm6;->h:Lfm6;

    .line 186
    .line 187
    if-eqz v2, :cond_7

    .line 188
    .line 189
    iget-object v3, v0, Lhm6;->f:Lem6;

    .line 190
    .line 191
    invoke-static {v3, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_7

    .line 196
    .line 197
    iget-object v3, v0, Lhm6;->g:Lorg/jetbrains/skia/Typeface;

    .line 198
    .line 199
    if-ne v3, v9, :cond_7

    .line 200
    .line 201
    return-object v2

    .line 202
    :cond_7
    const/high16 v2, 0x41000000    # 8.0f

    .line 203
    .line 204
    mul-float v22, v6, v2

    .line 205
    .line 206
    const/high16 v2, 0x40000000    # 2.0f

    .line 207
    .line 208
    mul-float v3, v6, v2

    .line 209
    .line 210
    new-instance v4, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    move-object v5, v7

    .line 220
    check-cast v5, Ljava/util/Collection;

    .line 221
    .line 222
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    move/from16 p3, v2

    .line 227
    .line 228
    move v2, v13

    .line 229
    move/from16 v17, v16

    .line 230
    .line 231
    :goto_3
    const/16 v18, 0x0

    .line 232
    .line 233
    if-ge v2, v5, :cond_28

    .line 234
    .line 235
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v19

    .line 239
    const/16 p4, 0xa

    .line 240
    .line 241
    move-object/from16 v10, v19

    .line 242
    .line 243
    check-cast v10, Lkm6;

    .line 244
    .line 245
    iget-object v10, v10, Lkm6;->a:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v14, v12, Ld2a;->a:Lorg/jetbrains/skia/Font;

    .line 248
    .line 249
    if-eqz v14, :cond_27

    .line 250
    .line 251
    move/from16 v20, v13

    .line 252
    .line 253
    iget-object v13, v12, Ld2a;->e:Ljava/util/ArrayList;

    .line 254
    .line 255
    move/from16 v21, v3

    .line 256
    .line 257
    :goto_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-gt v3, v2, :cond_8

    .line 262
    .line 263
    new-instance v3, Lorg/jetbrains/skia/PathBuilder;

    .line 264
    .line 265
    invoke-direct {v3}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_8
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    move-object/from16 v27, v3

    .line 277
    .line 278
    check-cast v27, Lorg/jetbrains/skia/PathBuilder;

    .line 279
    .line 280
    invoke-virtual/range {v27 .. v27}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_9

    .line 288
    .line 289
    new-instance v23, Lc2a;

    .line 290
    .line 291
    const/16 v26, 0x0

    .line 292
    .line 293
    sget-object v28, Lih3;->A:Lih3;

    .line 294
    .line 295
    const/16 v24, 0x0

    .line 296
    .line 297
    const/16 v25, 0x0

    .line 298
    .line 299
    invoke-direct/range {v23 .. v28}, Lc2a;-><init>(FFFLorg/jetbrains/skia/PathBuilder;Ljava/util/List;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v34, v1

    .line 303
    .line 304
    move/from16 v37, v2

    .line 305
    .line 306
    move-object v1, v4

    .line 307
    move/from16 v30, v5

    .line 308
    .line 309
    move/from16 v31, v6

    .line 310
    .line 311
    move-object/from16 v33, v9

    .line 312
    .line 313
    move/from16 v32, v11

    .line 314
    .line 315
    move-object/from16 v36, v15

    .line 316
    .line 317
    move/from16 v4, v20

    .line 318
    .line 319
    :goto_5
    move-object/from16 v0, v23

    .line 320
    .line 321
    goto/16 :goto_21

    .line 322
    .line 323
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 329
    .line 330
    const/high16 v23, -0x800000    # Float.NEGATIVE_INFINITY

    .line 331
    .line 332
    move/from16 v30, v5

    .line 333
    .line 334
    move/from16 v31, v6

    .line 335
    .line 336
    move-object/from16 v33, v9

    .line 337
    .line 338
    move/from16 v32, v11

    .line 339
    .line 340
    move/from16 v5, v16

    .line 341
    .line 342
    move/from16 v25, v5

    .line 343
    .line 344
    move/from16 v6, v20

    .line 345
    .line 346
    move v9, v6

    .line 347
    move/from16 v11, v23

    .line 348
    .line 349
    :goto_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-ge v6, v0, :cond_22

    .line 354
    .line 355
    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 360
    .line 361
    .line 362
    move-result v23

    .line 363
    move/from16 v24, v0

    .line 364
    .line 365
    if-eqz v23, :cond_a

    .line 366
    .line 367
    add-int/lit8 v0, v6, 0x1

    .line 368
    .line 369
    move-object/from16 v34, v1

    .line 370
    .line 371
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-ge v0, v1, :cond_b

    .line 376
    .line 377
    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_b

    .line 386
    .line 387
    const/4 v0, 0x2

    .line 388
    :goto_7
    const/4 v1, 0x2

    .line 389
    goto :goto_8

    .line 390
    :cond_a
    move-object/from16 v34, v1

    .line 391
    .line 392
    :cond_b
    const/4 v0, 0x1

    .line 393
    goto :goto_7

    .line 394
    :goto_8
    if-ne v0, v1, :cond_c

    .line 395
    .line 396
    add-int/lit8 v1, v6, 0x1

    .line 397
    .line 398
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    const v23, 0xd800

    .line 403
    .line 404
    .line 405
    sub-int v23, v24, v23

    .line 406
    .line 407
    shl-int/lit8 v23, v23, 0xa

    .line 408
    .line 409
    const v24, 0xdc00

    .line 410
    .line 411
    .line 412
    sub-int v1, v1, v24

    .line 413
    .line 414
    add-int v1, v1, v23

    .line 415
    .line 416
    const/high16 v23, 0x10000

    .line 417
    .line 418
    add-int v1, v1, v23

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_c
    move/from16 v1, v24

    .line 422
    .line 423
    :goto_9
    add-int/2addr v0, v6

    .line 424
    invoke-virtual {v10, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    move/from16 v35, v0

    .line 429
    .line 430
    invoke-virtual {v14, v6}, Lorg/jetbrains/skia/Font;->getStringGlyphs(Ljava/lang/String;)[S

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    array-length v7, v0

    .line 438
    if-nez v7, :cond_d

    .line 439
    .line 440
    move-object/from16 v0, v18

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_d
    aget-short v0, v0, v20

    .line 444
    .line 445
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    :goto_a
    if-eqz v0, :cond_e

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    goto :goto_b

    .line 456
    :cond_e
    move/from16 v0, v20

    .line 457
    .line 458
    :goto_b
    if-lez v0, :cond_15

    .line 459
    .line 460
    iget-object v7, v12, Ld2a;->f:Ljava/util/LinkedHashMap;

    .line 461
    .line 462
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    check-cast v8, Lb2a;

    .line 471
    .line 472
    if-eqz v8, :cond_f

    .line 473
    .line 474
    move/from16 v37, v2

    .line 475
    .line 476
    move-object/from16 v38, v4

    .line 477
    .line 478
    move-object/from16 v36, v15

    .line 479
    .line 480
    move-object v15, v8

    .line 481
    goto/16 :goto_12

    .line 482
    .line 483
    :cond_f
    invoke-virtual {v14, v0}, Lorg/jetbrains/skia/Font;->getPath(S)Lorg/jetbrains/skia/Path;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    move/from16 v23, v0

    .line 488
    .line 489
    if-eqz v8, :cond_10

    .line 490
    .line 491
    move/from16 v0, v20

    .line 492
    .line 493
    invoke-virtual {v8, v0}, Lorg/jetbrains/skia/Path;->setVolatile(Z)Lorg/jetbrains/skia/Path;

    .line 494
    .line 495
    .line 496
    :goto_c
    move-object/from16 v36, v15

    .line 497
    .line 498
    const/4 v0, 0x1

    .line 499
    goto :goto_d

    .line 500
    :cond_10
    move-object/from16 v8, v18

    .line 501
    .line 502
    goto :goto_c

    .line 503
    :goto_d
    new-array v15, v0, [S

    .line 504
    .line 505
    aput-short v23, v15, v20

    .line 506
    .line 507
    invoke-virtual {v14, v15}, Lorg/jetbrains/skia/Font;->getWidths([S)[F

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    array-length v15, v0

    .line 515
    if-nez v15, :cond_11

    .line 516
    .line 517
    move-object/from16 v0, v18

    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_11
    aget v0, v0, v20

    .line 521
    .line 522
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    :goto_e
    if-eqz v0, :cond_12

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    goto :goto_f

    .line 533
    :cond_12
    move/from16 v0, v16

    .line 534
    .line 535
    :goto_f
    if-eqz v8, :cond_13

    .line 536
    .line 537
    invoke-virtual {v8}, Lorg/jetbrains/skia/Path;->getBounds()Lorg/jetbrains/skia/Rect;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    move-object/from16 v24, v15

    .line 542
    .line 543
    goto :goto_10

    .line 544
    :cond_13
    move-object/from16 v24, v18

    .line 545
    .line 546
    :goto_10
    new-instance v15, Lb2a;

    .line 547
    .line 548
    if-eqz v24, :cond_14

    .line 549
    .line 550
    invoke-virtual/range {v24 .. v24}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 551
    .line 552
    .line 553
    move-result v26

    .line 554
    invoke-virtual/range {v24 .. v24}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 555
    .line 556
    .line 557
    move-result v24

    .line 558
    move/from16 v37, v2

    .line 559
    .line 560
    move-object/from16 v38, v4

    .line 561
    .line 562
    move/from16 v4, v24

    .line 563
    .line 564
    move/from16 v2, v26

    .line 565
    .line 566
    goto :goto_11

    .line 567
    :cond_14
    move/from16 v37, v2

    .line 568
    .line 569
    move-object/from16 v38, v4

    .line 570
    .line 571
    move/from16 v2, v16

    .line 572
    .line 573
    move v4, v0

    .line 574
    :goto_11
    invoke-direct {v15, v0, v2, v4, v8}, Lb2a;-><init>(FFFLorg/jetbrains/skia/Path;)V

    .line 575
    .line 576
    .line 577
    invoke-static/range {v23 .. v23}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-interface {v7, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    goto :goto_12

    .line 585
    :cond_15
    move/from16 v37, v2

    .line 586
    .line 587
    move-object/from16 v38, v4

    .line 588
    .line 589
    move-object/from16 v36, v15

    .line 590
    .line 591
    move-object/from16 v15, v18

    .line 592
    .line 593
    :goto_12
    if-eqz v15, :cond_16

    .line 594
    .line 595
    iget-object v0, v15, Lb2a;->d:Lorg/jetbrains/skia/Path;

    .line 596
    .line 597
    goto :goto_13

    .line 598
    :cond_16
    move-object/from16 v0, v18

    .line 599
    .line 600
    :goto_13
    if-eqz v0, :cond_17

    .line 601
    .line 602
    const/4 v0, 0x1

    .line 603
    goto :goto_14

    .line 604
    :cond_17
    const/4 v0, 0x0

    .line 605
    :goto_14
    const-string v2, "Required value was null."

    .line 606
    .line 607
    if-eqz v0, :cond_19

    .line 608
    .line 609
    if-eqz v15, :cond_18

    .line 610
    .line 611
    iget v4, v15, Lb2a;->a:F

    .line 612
    .line 613
    :goto_15
    move/from16 v20, v4

    .line 614
    .line 615
    const/4 v4, 0x0

    .line 616
    goto :goto_16

    .line 617
    :cond_18
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    return-object v18

    .line 621
    :cond_19
    invoke-virtual {v12, v1, v14}, Ld2a;->c(ILorg/jetbrains/skia/Font;)Lorg/jetbrains/skia/Typeface;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    if-nez v4, :cond_1a

    .line 626
    .line 627
    move-object/from16 v7, v18

    .line 628
    .line 629
    invoke-virtual {v14, v6, v7}, Lorg/jetbrains/skia/Font;->measureTextWidth(Ljava/lang/String;Lorg/jetbrains/skia/Paint;)F

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    goto :goto_15

    .line 634
    :cond_1a
    new-instance v7, Lorg/jetbrains/skia/Font;

    .line 635
    .line 636
    invoke-virtual {v14}, Lorg/jetbrains/skia/Font;->getSize()F

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    invoke-direct {v7, v4, v8}, Lorg/jetbrains/skia/Font;-><init>(Lorg/jetbrains/skia/Typeface;F)V

    .line 641
    .line 642
    .line 643
    :try_start_0
    invoke-virtual {v14}, Lorg/jetbrains/skia/Font;->getEdging()Lorg/jetbrains/skia/FontEdging;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-virtual {v7, v4}, Lorg/jetbrains/skia/Font;->setEdging(Lorg/jetbrains/skia/FontEdging;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v14}, Lorg/jetbrains/skia/Font;->isSubpixel()Z

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    invoke-virtual {v7, v4}, Lorg/jetbrains/skia/Font;->setSubpixel(Z)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v14}, Lorg/jetbrains/skia/Font;->isBaselineSnapped()Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    invoke-virtual {v7, v4}, Lorg/jetbrains/skia/Font;->setBaselineSnapped(Z)V

    .line 662
    .line 663
    .line 664
    const/4 v4, 0x0

    .line 665
    invoke-virtual {v7, v4}, Lorg/jetbrains/skia/Font;->setEmboldened(Z)V

    .line 666
    .line 667
    .line 668
    const/4 v8, 0x0

    .line 669
    invoke-virtual {v7, v6, v8}, Lorg/jetbrains/skia/Font;->measureTextWidth(Ljava/lang/String;Lorg/jetbrains/skia/Paint;)F

    .line 670
    .line 671
    .line 672
    move-result v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 673
    invoke-virtual {v7}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 674
    .line 675
    .line 676
    :goto_16
    if-eqz v0, :cond_1d

    .line 677
    .line 678
    if-eqz v15, :cond_1c

    .line 679
    .line 680
    iget v0, v15, Lb2a;->b:F

    .line 681
    .line 682
    add-float v0, v25, v0

    .line 683
    .line 684
    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    iget v1, v15, Lb2a;->c:F

    .line 689
    .line 690
    add-float v1, v25, v1

    .line 691
    .line 692
    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    iget-object v2, v15, Lb2a;->d:Lorg/jetbrains/skia/Path;

    .line 697
    .line 698
    if-eqz v2, :cond_1b

    .line 699
    .line 700
    const/16 v28, 0x8

    .line 701
    .line 702
    const/16 v29, 0x0

    .line 703
    .line 704
    const/16 v26, 0x0

    .line 705
    .line 706
    move-object/from16 v23, v27

    .line 707
    .line 708
    const/16 v27, 0x0

    .line 709
    .line 710
    move-object/from16 v24, v2

    .line 711
    .line 712
    invoke-static/range {v23 .. v29}, Lorg/jetbrains/skia/PathBuilder;->addPath$default(Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Path;FFLorg/jetbrains/skia/PathAddMode;ILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 713
    .line 714
    .line 715
    move-object/from16 v27, v23

    .line 716
    .line 717
    :cond_1b
    move/from16 v7, v25

    .line 718
    .line 719
    :goto_17
    move v13, v0

    .line 720
    move v11, v1

    .line 721
    goto :goto_19

    .line 722
    :cond_1c
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    :goto_18
    const/16 v18, 0x0

    .line 726
    .line 727
    return-object v18

    .line 728
    :cond_1d
    move/from16 v7, v25

    .line 729
    .line 730
    new-instance v0, Ly1a;

    .line 731
    .line 732
    invoke-virtual {v12, v1, v14}, Ld2a;->c(ILorg/jetbrains/skia/Font;)Lorg/jetbrains/skia/Typeface;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-direct {v0, v6, v7, v1}, Ly1a;-><init>(Ljava/lang/String;FLorg/jetbrains/skia/Typeface;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    invoke-static {v13, v7}, Ljava/lang/Math;->min(FF)F

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    add-float v1, v7, v20

    .line 747
    .line 748
    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    goto :goto_17

    .line 753
    :goto_19
    add-float v0, v7, v20

    .line 754
    .line 755
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    move v1, v4

    .line 760
    move v2, v1

    .line 761
    :goto_1a
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    if-ge v1, v6, :cond_20

    .line 766
    .line 767
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    .line 768
    .line 769
    .line 770
    move-result v6

    .line 771
    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    if-eqz v6, :cond_1e

    .line 776
    .line 777
    add-int/lit8 v6, v1, 0x1

    .line 778
    .line 779
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 780
    .line 781
    .line 782
    move-result v8

    .line 783
    if-ge v6, v8, :cond_1e

    .line 784
    .line 785
    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    .line 786
    .line 787
    .line 788
    move-result v6

    .line 789
    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 790
    .line 791
    .line 792
    move-result v6

    .line 793
    if-eqz v6, :cond_1e

    .line 794
    .line 795
    const/4 v6, 0x2

    .line 796
    :goto_1b
    const/4 v8, 0x2

    .line 797
    goto :goto_1c

    .line 798
    :cond_1e
    const/4 v6, 0x1

    .line 799
    goto :goto_1b

    .line 800
    :goto_1c
    if-ne v6, v8, :cond_1f

    .line 801
    .line 802
    add-int/lit8 v15, v1, 0x1

    .line 803
    .line 804
    invoke-virtual {v10, v15}, Ljava/lang/String;->charAt(I)C

    .line 805
    .line 806
    .line 807
    :cond_1f
    add-int/2addr v6, v1

    .line 808
    invoke-virtual {v10, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    add-int/lit8 v2, v2, 0x1

    .line 812
    .line 813
    move v1, v6

    .line 814
    goto :goto_1a

    .line 815
    :cond_20
    add-int/lit8 v2, v2, -0x1

    .line 816
    .line 817
    if-ge v9, v2, :cond_21

    .line 818
    .line 819
    add-float v20, v20, v16

    .line 820
    .line 821
    add-float v20, v20, v7

    .line 822
    .line 823
    move/from16 v25, v20

    .line 824
    .line 825
    goto :goto_1d

    .line 826
    :cond_21
    move/from16 v25, v0

    .line 827
    .line 828
    :goto_1d
    add-int/lit8 v9, v9, 0x1

    .line 829
    .line 830
    move/from16 v20, v4

    .line 831
    .line 832
    move-object/from16 v1, v34

    .line 833
    .line 834
    move/from16 v6, v35

    .line 835
    .line 836
    move-object/from16 v15, v36

    .line 837
    .line 838
    move/from16 v2, v37

    .line 839
    .line 840
    move-object/from16 v4, v38

    .line 841
    .line 842
    const/16 v18, 0x0

    .line 843
    .line 844
    goto/16 :goto_6

    .line 845
    .line 846
    :catchall_0
    move-exception v0

    .line 847
    invoke-virtual {v7}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 848
    .line 849
    .line 850
    throw v0

    .line 851
    :cond_22
    move-object/from16 v34, v1

    .line 852
    .line 853
    move/from16 v37, v2

    .line 854
    .line 855
    move-object/from16 v38, v4

    .line 856
    .line 857
    move-object/from16 v36, v15

    .line 858
    .line 859
    move/from16 v4, v20

    .line 860
    .line 861
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 866
    .line 867
    .line 868
    cmpg-float v0, v0, v1

    .line 869
    .line 870
    if-lez v0, :cond_23

    .line 871
    .line 872
    move/from16 v13, v16

    .line 873
    .line 874
    :cond_23
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    cmpg-float v0, v0, v1

    .line 879
    .line 880
    if-gtz v0, :cond_24

    .line 881
    .line 882
    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    :goto_1e
    move/from16 v1, v16

    .line 887
    .line 888
    goto :goto_1f

    .line 889
    :cond_24
    move v0, v5

    .line 890
    goto :goto_1e

    .line 891
    :goto_1f
    invoke-static {v1, v13}, Ljava/lang/Math;->min(FF)F

    .line 892
    .line 893
    .line 894
    move-result v24

    .line 895
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 896
    .line 897
    .line 898
    move-result v25

    .line 899
    sub-float v0, v25, v24

    .line 900
    .line 901
    add-float v0, v0, v21

    .line 902
    .line 903
    cmpg-float v2, v0, v1

    .line 904
    .line 905
    if-gez v2, :cond_25

    .line 906
    .line 907
    const/16 v26, 0x0

    .line 908
    .line 909
    goto :goto_20

    .line 910
    :cond_25
    move/from16 v26, v0

    .line 911
    .line 912
    :goto_20
    new-instance v23, Lc2a;

    .line 913
    .line 914
    move-object/from16 v28, v3

    .line 915
    .line 916
    invoke-direct/range {v23 .. v28}, Lc2a;-><init>(FFFLorg/jetbrains/skia/PathBuilder;Ljava/util/List;)V

    .line 917
    .line 918
    .line 919
    move-object/from16 v1, v38

    .line 920
    .line 921
    goto/16 :goto_5

    .line 922
    .line 923
    :goto_21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    iget v0, v0, Lc2a;->c:F

    .line 927
    .line 928
    add-float v17, v17, v0

    .line 929
    .line 930
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    const/16 v19, 0x1

    .line 935
    .line 936
    add-int/lit8 v0, v0, -0x1

    .line 937
    .line 938
    move/from16 v13, v37

    .line 939
    .line 940
    if-ge v13, v0, :cond_26

    .line 941
    .line 942
    add-float v17, v17, v22

    .line 943
    .line 944
    :cond_26
    add-int/lit8 v2, v13, 0x1

    .line 945
    .line 946
    move-object/from16 v7, p1

    .line 947
    .line 948
    move v13, v4

    .line 949
    move/from16 v3, v21

    .line 950
    .line 951
    move/from16 v5, v30

    .line 952
    .line 953
    move/from16 v6, v31

    .line 954
    .line 955
    move/from16 v11, v32

    .line 956
    .line 957
    move-object/from16 v9, v33

    .line 958
    .line 959
    move-object/from16 v15, v36

    .line 960
    .line 961
    const/16 v16, 0x0

    .line 962
    .line 963
    move-object v4, v1

    .line 964
    move-object/from16 v1, v34

    .line 965
    .line 966
    goto/16 :goto_3

    .line 967
    .line 968
    :cond_27
    const-string v0, "Text font must be set before measuring text"

    .line 969
    .line 970
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    goto/16 :goto_18

    .line 974
    .line 975
    :cond_28
    move-object/from16 v34, v1

    .line 976
    .line 977
    move-object v1, v4

    .line 978
    move/from16 v31, v6

    .line 979
    .line 980
    move-object/from16 v33, v9

    .line 981
    .line 982
    move/from16 v32, v11

    .line 983
    .line 984
    move v4, v13

    .line 985
    move-object/from16 v36, v15

    .line 986
    .line 987
    const/16 p4, 0xa

    .line 988
    .line 989
    cmpg-float v0, v17, v16

    .line 990
    .line 991
    if-gtz v0, :cond_29

    .line 992
    .line 993
    :goto_22
    return-object v18

    .line 994
    :cond_29
    const/high16 v0, 0x40a00000    # 5.0f

    .line 995
    .line 996
    mul-float v6, v31, v0

    .line 997
    .line 998
    mul-float v11, v32, p3

    .line 999
    .line 1000
    add-float v11, v11, v17

    .line 1001
    .line 1002
    move-object/from16 v3, v36

    .line 1003
    .line 1004
    iget v0, v3, La2a;->a:F

    .line 1005
    .line 1006
    mul-float v2, v6, p3

    .line 1007
    .line 1008
    add-float/2addr v2, v0

    .line 1009
    move-object/from16 v8, p2

    .line 1010
    .line 1011
    iget v0, v8, Loj8;->a:F

    .line 1012
    .line 1013
    add-float v0, v0, v32

    .line 1014
    .line 1015
    iget v5, v8, Loj8;->c:F

    .line 1016
    .line 1017
    sub-float v5, v5, v32

    .line 1018
    .line 1019
    sub-float/2addr v5, v11

    .line 1020
    invoke-virtual {v8}, Loj8;->e()J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v9

    .line 1024
    const/16 v7, 0x20

    .line 1025
    .line 1026
    shr-long/2addr v9, v7

    .line 1027
    long-to-int v7, v9

    .line 1028
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1029
    .line 1030
    .line 1031
    move-result v7

    .line 1032
    const/high16 v9, 0x3f000000    # 0.5f

    .line 1033
    .line 1034
    mul-float/2addr v9, v11

    .line 1035
    sub-float/2addr v7, v9

    .line 1036
    cmpg-float v9, v5, v0

    .line 1037
    .line 1038
    if-gez v9, :cond_2a

    .line 1039
    .line 1040
    :goto_23
    move/from16 v18, v7

    .line 1041
    .line 1042
    goto :goto_24

    .line 1043
    :cond_2a
    invoke-static {v7, v0, v5}, Lanh;->h(FFF)F

    .line 1044
    .line 1045
    .line 1046
    move-result v7

    .line 1047
    goto :goto_23

    .line 1048
    :goto_24
    iget v0, v8, Loj8;->b:F

    .line 1049
    .line 1050
    add-float v0, v0, v32

    .line 1051
    .line 1052
    add-float v20, v18, v11

    .line 1053
    .line 1054
    add-float v21, v0, v2

    .line 1055
    .line 1056
    add-float/2addr v6, v0

    .line 1057
    iget v2, v3, La2a;->b:F

    .line 1058
    .line 1059
    sub-float v23, v6, v2

    .line 1060
    .line 1061
    new-instance v2, Ljava/util/ArrayList;

    .line 1062
    .line 1063
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1068
    .line 1069
    .line 1070
    add-float v11, v18, v32

    .line 1071
    .line 1072
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    move v5, v4

    .line 1077
    :goto_25
    if-ge v5, v3, :cond_2c

    .line 1078
    .line 1079
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v6

    .line 1083
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    check-cast v6, Lc2a;

    .line 1087
    .line 1088
    iget v7, v6, Lc2a;->a:F

    .line 1089
    .line 1090
    sub-float v27, v11, v7

    .line 1091
    .line 1092
    add-float v29, v27, v7

    .line 1093
    .line 1094
    iget v7, v6, Lc2a;->b:F

    .line 1095
    .line 1096
    add-float v30, v27, v7

    .line 1097
    .line 1098
    new-instance v7, Lgm6;

    .line 1099
    .line 1100
    new-instance v24, Llm6;

    .line 1101
    .line 1102
    move-object/from16 v8, p1

    .line 1103
    .line 1104
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v9

    .line 1108
    check-cast v9, Lkm6;

    .line 1109
    .line 1110
    iget-object v9, v9, Lkm6;->a:Ljava/lang/String;

    .line 1111
    .line 1112
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v10

    .line 1116
    check-cast v10, Lkm6;

    .line 1117
    .line 1118
    iget-boolean v10, v10, Lkm6;->b:Z

    .line 1119
    .line 1120
    iget v12, v6, Lc2a;->c:F

    .line 1121
    .line 1122
    move-object/from16 v25, v9

    .line 1123
    .line 1124
    move/from16 v26, v10

    .line 1125
    .line 1126
    move/from16 v28, v12

    .line 1127
    .line 1128
    invoke-direct/range {v24 .. v30}, Llm6;-><init>(Ljava/lang/String;ZFFFF)V

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v9, v24

    .line 1132
    .line 1133
    invoke-direct {v7, v9, v6}, Lgm6;-><init>(Llm6;Lc2a;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    iget v6, v6, Lc2a;->c:F

    .line 1140
    .line 1141
    add-float/2addr v11, v6

    .line 1142
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1143
    .line 1144
    .line 1145
    move-result v6

    .line 1146
    const/16 v19, 0x1

    .line 1147
    .line 1148
    add-int/lit8 v6, v6, -0x1

    .line 1149
    .line 1150
    if-ge v5, v6, :cond_2b

    .line 1151
    .line 1152
    add-float v11, v11, v22

    .line 1153
    .line 1154
    :cond_2b
    add-int/lit8 v5, v5, 0x1

    .line 1155
    .line 1156
    goto :goto_25

    .line 1157
    :cond_2c
    new-instance v1, Ljava/util/ArrayList;

    .line 1158
    .line 1159
    move/from16 v3, p4

    .line 1160
    .line 1161
    invoke-static {v2, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1169
    .line 1170
    .line 1171
    move-result v3

    .line 1172
    move v13, v4

    .line 1173
    :goto_26
    if-ge v13, v3, :cond_2d

    .line 1174
    .line 1175
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v4

    .line 1179
    add-int/lit8 v13, v13, 0x1

    .line 1180
    .line 1181
    check-cast v4, Lgm6;

    .line 1182
    .line 1183
    iget-object v4, v4, Lgm6;->a:Llm6;

    .line 1184
    .line 1185
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    goto :goto_26

    .line 1189
    :cond_2d
    new-instance v17, Ljm6;

    .line 1190
    .line 1191
    move/from16 v19, v0

    .line 1192
    .line 1193
    move-object/from16 v24, v1

    .line 1194
    .line 1195
    invoke-direct/range {v17 .. v24}, Ljm6;-><init>(FFFFFFLjava/util/ArrayList;)V

    .line 1196
    .line 1197
    .line 1198
    move-object/from16 v0, v17

    .line 1199
    .line 1200
    new-instance v1, Lfm6;

    .line 1201
    .line 1202
    invoke-direct {v1, v0, v2}, Lfm6;-><init>(Ljm6;Ljava/util/ArrayList;)V

    .line 1203
    .line 1204
    .line 1205
    move-object/from16 v0, p0

    .line 1206
    .line 1207
    move-object/from16 v2, v34

    .line 1208
    .line 1209
    iput-object v2, v0, Lhm6;->f:Lem6;

    .line 1210
    .line 1211
    move-object/from16 v2, v33

    .line 1212
    .line 1213
    iput-object v2, v0, Lhm6;->g:Lorg/jetbrains/skia/Typeface;

    .line 1214
    .line 1215
    iput-object v1, v0, Lhm6;->h:Lfm6;

    .line 1216
    .line 1217
    return-object v1

    .line 1218
    :cond_2e
    const-string v0, "Text font must be initialized"

    .line 1219
    .line 1220
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    goto/16 :goto_18
.end method
