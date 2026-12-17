.class public final Lxj;
.super Ldn;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final h:Lcom/tracket/editor/tracking/SemanticDetectionMode;

.field public final i:Lvm4;

.field public final j:Lmxa;

.field public k:Lvm4;

.field public final l:Ljava/util/ArrayList;

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(Lcom/tracket/editor/tracking/SemanticDetectionMode;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ldn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxj;->h:Lcom/tracket/editor/tracking/SemanticDetectionMode;

    .line 5
    .line 6
    new-instance v0, Lvm4;

    .line 7
    .line 8
    invoke-static {p1}, Lte9;->h(Lcom/tracket/editor/tracking/SemanticDetectionMode;)Lcom/google/mediapipe/tasks/core/Delegate;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v1, La0;

    .line 13
    .line 14
    const/16 v2, 0x9

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, La0;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lwj;->A:Lwj;

    .line 20
    .line 21
    const-string v3, "FaceDetector"

    .line 22
    .line 23
    invoke-direct {v0, v3, p1, v1, v2}, Lvm4;-><init>(Ljava/lang/String;Lcom/google/mediapipe/tasks/core/Delegate;Lmb4;Lmb4;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lxj;->i:Lvm4;

    .line 27
    .line 28
    new-instance p1, Lg5;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lg5;-><init>(Lxj;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lmxa;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lxj;->j:Lmxa;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lxj;->l:Ljava/util/ArrayList;

    .line 46
    .line 47
    return-void
.end method

.method public static f(Lcom/tracket/editor/tracking/SemanticDetectionMode;)Lvm4;
    .locals 4

    .line 1
    new-instance v0, Lvm4;

    .line 2
    .line 3
    invoke-static {p0}, Lte9;->h(Lcom/tracket/editor/tracking/SemanticDetectionMode;)Lcom/google/mediapipe/tasks/core/Delegate;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, La0;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-direct {v2, p0, v3}, La0;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lvj;->A:Lvj;

    .line 15
    .line 16
    const-string v3, "FaceLandmarker"

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2, p0}, Lvm4;-><init>(Ljava/lang/String;Lcom/google/mediapipe/tasks/core/Delegate;Lmb4;Lmb4;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public final a(Lra8;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lqj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lqj;-><init>(Lxj;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Ldn;->c(Lkotlin/jvm/functions/Function0;Lgx1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    return-object p0
.end method

.method public final b(Lxw8;Lje9;Lgx1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lpj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p3}, Ldn;->c(Lkotlin/jvm/functions/Function0;Lgx1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final g(Lxw8;Lka5;)Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Ldn;->c:Lind;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lind;->j(Lxw8;Lka5;)Lcom/google/mediapipe/framework/image/MPImage;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    :try_start_0
    iget-object v0, p0, Lxj;->i:Lvm4;

    .line 8
    .line 9
    new-instance v1, Lrj;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    move-object v2, p0

    .line 13
    move-object v4, p1

    .line 14
    move-object v5, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lrj;-><init>(Lxj;Lcom/google/mediapipe/framework/image/MPImage;Lxw8;Lka5;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lvm4;->e(Lmb4;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    invoke-static {v3, p0}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public final h(Lxw8;Lje9;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lxj;->g(Lxw8;Lka5;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-static {v3}, Loc1;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    iget-object v4, v4, Lje9;->b:Ljava/util/List;

    .line 19
    .line 20
    check-cast v4, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_7

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lke9;

    .line 37
    .line 38
    iget v6, v1, Lxw8;->b:I

    .line 39
    .line 40
    iget v7, v1, Lxw8;->c:I

    .line 41
    .line 42
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    int-to-float v8, v8

    .line 47
    const v9, 0x3eb33333    # 0.35f

    .line 48
    .line 49
    .line 50
    mul-float/2addr v8, v9

    .line 51
    iget v10, v5, Lke9;->c:F

    .line 52
    .line 53
    int-to-float v11, v6

    .line 54
    mul-float/2addr v10, v11

    .line 55
    iget v12, v5, Lke9;->d:F

    .line 56
    .line 57
    int-to-float v13, v7

    .line 58
    mul-float/2addr v12, v13

    .line 59
    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    const/high16 v12, 0x40200000    # 2.5f

    .line 64
    .line 65
    mul-float/2addr v10, v12

    .line 66
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    int-to-float v10, v10

    .line 75
    const/high16 v12, 0x3f400000    # 0.75f

    .line 76
    .line 77
    mul-float/2addr v10, v12

    .line 78
    cmpl-float v12, v8, v10

    .line 79
    .line 80
    if-lez v12, :cond_1

    .line 81
    .line 82
    move v8, v10

    .line 83
    :cond_1
    iget v10, v5, Lke9;->a:F

    .line 84
    .line 85
    mul-float/2addr v10, v11

    .line 86
    iget v5, v5, Lke9;->b:F

    .line 87
    .line 88
    mul-float/2addr v5, v13

    .line 89
    const/high16 v11, 0x3f000000    # 0.5f

    .line 90
    .line 91
    mul-float/2addr v8, v11

    .line 92
    sub-float v11, v10, v8

    .line 93
    .line 94
    float-to-int v11, v11

    .line 95
    add-int/lit8 v12, v6, -0x1

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    invoke-static {v11, v13, v12}, Lanh;->i(III)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    sub-float v12, v5, v8

    .line 103
    .line 104
    float-to-int v12, v12

    .line 105
    add-int/lit8 v14, v7, -0x1

    .line 106
    .line 107
    invoke-static {v12, v13, v14}, Lanh;->i(III)I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    add-float/2addr v10, v8

    .line 112
    float-to-int v10, v10

    .line 113
    add-int/lit8 v14, v11, 0x1

    .line 114
    .line 115
    invoke-static {v10, v14, v6}, Lanh;->i(III)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    add-float/2addr v5, v8

    .line 120
    float-to-int v5, v5

    .line 121
    add-int/lit8 v8, v12, 0x1

    .line 122
    .line 123
    invoke-static {v5, v8, v7}, Lanh;->i(III)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    new-instance v7, Lka5;

    .line 128
    .line 129
    sub-int/2addr v6, v11

    .line 130
    sub-int/2addr v5, v12

    .line 131
    invoke-direct {v7, v11, v12, v6, v5}, Lka5;-><init>(IIII)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1, v7}, Lxj;->g(Lxw8;Lka5;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/lang/Iterable;

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_0

    .line 149
    .line 150
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lat3;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-nez v7, :cond_5

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    move v8, v13

    .line 167
    :goto_1
    if-ge v8, v7, :cond_5

    .line 168
    .line 169
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    add-int/lit8 v8, v8, 0x1

    .line 174
    .line 175
    check-cast v10, Lat3;

    .line 176
    .line 177
    iget-object v11, v10, Lat3;->b:Landroid/graphics/RectF;

    .line 178
    .line 179
    iget v11, v11, Landroid/graphics/RectF;->right:F

    .line 180
    .line 181
    iget-object v12, v6, Lat3;->b:Landroid/graphics/RectF;

    .line 182
    .line 183
    iget v12, v12, Landroid/graphics/RectF;->right:F

    .line 184
    .line 185
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    iget-object v10, v10, Lat3;->b:Landroid/graphics/RectF;

    .line 190
    .line 191
    iget v12, v10, Landroid/graphics/RectF;->left:F

    .line 192
    .line 193
    iget-object v14, v6, Lat3;->b:Landroid/graphics/RectF;

    .line 194
    .line 195
    iget v15, v14, Landroid/graphics/RectF;->left:F

    .line 196
    .line 197
    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    sub-float/2addr v11, v12

    .line 202
    const/4 v12, 0x0

    .line 203
    cmpg-float v15, v11, v12

    .line 204
    .line 205
    if-gez v15, :cond_2

    .line 206
    .line 207
    move v11, v12

    .line 208
    :cond_2
    iget v15, v10, Landroid/graphics/RectF;->bottom:F

    .line 209
    .line 210
    move/from16 p2, v9

    .line 211
    .line 212
    iget v9, v14, Landroid/graphics/RectF;->bottom:F

    .line 213
    .line 214
    invoke-static {v15, v9}, Ljava/lang/Math;->min(FF)F

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    iget v15, v10, Landroid/graphics/RectF;->top:F

    .line 219
    .line 220
    move/from16 v16, v12

    .line 221
    .line 222
    iget v12, v14, Landroid/graphics/RectF;->top:F

    .line 223
    .line 224
    invoke-static {v15, v12}, Ljava/lang/Math;->max(FF)F

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    sub-float/2addr v9, v12

    .line 229
    cmpg-float v12, v9, v16

    .line 230
    .line 231
    if-gez v12, :cond_3

    .line 232
    .line 233
    move/from16 v9, v16

    .line 234
    .line 235
    :cond_3
    mul-float/2addr v11, v9

    .line 236
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    mul-float/2addr v10, v9

    .line 245
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    mul-float/2addr v12, v9

    .line 254
    add-float/2addr v12, v10

    .line 255
    sub-float/2addr v12, v11

    .line 256
    cmpl-float v9, v12, v16

    .line 257
    .line 258
    if-lez v9, :cond_4

    .line 259
    .line 260
    div-float/2addr v11, v12

    .line 261
    cmpl-float v9, v11, p2

    .line 262
    .line 263
    if-gez v9, :cond_6

    .line 264
    .line 265
    :cond_4
    move/from16 v9, p2

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_5
    move/from16 p2, v9

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    const/16 v8, 0x3e

    .line 275
    .line 276
    invoke-static {v6, v7, v2, v8}, Lat3;->a(Lat3;ILandroid/graphics/RectF;I)Lat3;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_6
    move/from16 v9, p2

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_7
    return-object v3
.end method

.method public final i(Lxw8;Ljava/util/ArrayList;Lje9;)Ljava/util/ArrayList;
    .locals 17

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
    invoke-static/range {p2 .. p3}, Lte9;->d(Ljava/util/ArrayList;Lje9;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    move-object/from16 v4, p3

    .line 12
    .line 13
    iget-object v4, v4, Lje9;->a:Lcom/tracket/editor/tracking/SemanticLandmarkDetail;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v5, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    move-object v9, v6

    .line 43
    check-cast v9, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    :cond_1
    if-ge v7, v10, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    move-object v12, v11

    .line 62
    check-cast v12, Lat3;

    .line 63
    .line 64
    iget v12, v12, Lat3;->a:I

    .line 65
    .line 66
    if-ne v12, v9, :cond_1

    .line 67
    .line 68
    move-object v8, v11

    .line 69
    :cond_2
    check-cast v8, Lat3;

    .line 70
    .line 71
    if-eqz v8, :cond_0

    .line 72
    .line 73
    invoke-static {v8}, Lte9;->m(Lat3;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/4 v8, 0x1

    .line 78
    if-ne v7, v8, :cond_0

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v6, 0xa

    .line 87
    .line 88
    invoke-static {v2, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    :goto_1
    if-ge v7, v6, :cond_6

    .line 100
    .line 101
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    check-cast v9, Lat3;

    .line 108
    .line 109
    sget-object v10, Lcom/tracket/editor/tracking/SemanticLandmarkDetail;->E:Lcom/tracket/editor/tracking/SemanticLandmarkDetail;

    .line 110
    .line 111
    if-eq v4, v10, :cond_4

    .line 112
    .line 113
    iget v10, v9, Lat3;->a:I

    .line 114
    .line 115
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_4

    .line 124
    .line 125
    iget-object v10, v9, Lat3;->b:Landroid/graphics/RectF;

    .line 126
    .line 127
    iget v11, v1, Lxw8;->b:I

    .line 128
    .line 129
    iget v12, v1, Lxw8;->c:I

    .line 130
    .line 131
    invoke-static {v10, v11, v12}, Lte9;->g(Landroid/graphics/RectF;II)Lka5;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    iget-object v11, v0, Lxj;->j:Lmxa;

    .line 136
    .line 137
    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Lvm4;

    .line 142
    .line 143
    invoke-virtual {v0, v1, v10, v11}, Lxj;->j(Lxw8;Lka5;Lvm4;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    sget-object v10, Lih3;->A:Lih3;

    .line 149
    .line 150
    :goto_2
    iget v12, v9, Lat3;->a:I

    .line 151
    .line 152
    invoke-static {v9}, Lte9;->b(Lat3;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Ljava/util/Collection;

    .line 157
    .line 158
    invoke-static {v9, v4}, Lte9;->e(Lat3;Lcom/tracket/editor/tracking/SemanticLandmarkDetail;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    check-cast v13, Ljava/lang/Iterable;

    .line 163
    .line 164
    invoke-static {v13, v11}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v10, Ljava/lang/Iterable;

    .line 169
    .line 170
    invoke-static {v10, v11}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    iget-object v10, v9, Lat3;->b:Landroid/graphics/RectF;

    .line 175
    .line 176
    invoke-static {v10}, Lte9;->n(Landroid/graphics/RectF;)Lie9;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static {v4}, Lte9;->j(Lcom/tracket/editor/tracking/SemanticLandmarkDetail;)Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-eqz v11, :cond_5

    .line 185
    .line 186
    move-object v14, v10

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    move-object v14, v8

    .line 189
    :goto_3
    iget v15, v9, Lat3;->c:F

    .line 190
    .line 191
    invoke-static {v9}, Lte9;->k(Lat3;)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    new-instance v11, Lle9;

    .line 196
    .line 197
    invoke-direct/range {v11 .. v16}, Lle9;-><init>(ILjava/util/List;Lie9;FLjava/lang/Float;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_6
    return-object v3
.end method

.method public final j(Lxw8;Lka5;Lvm4;)Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Ldn;->c:Lind;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lind;->j(Lxw8;Lka5;)Lcom/google/mediapipe/framework/image/MPImage;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    :try_start_0
    new-instance v1, Lrj;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v4, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v1 .. v6}, Lrj;-><init>(Lxj;Lcom/google/mediapipe/framework/image/MPImage;Lxw8;Lka5;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v1}, Lvm4;->e(Lmb4;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :catchall_1
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    invoke-static {v3, p0}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public final k(Lxw8;Lje9;)Ljava/util/ArrayList;
    .locals 33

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
    iget-object v3, v2, Lje9;->a:Lcom/tracket/editor/tracking/SemanticLandmarkDetail;

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    iget-object v5, v0, Lxj;->l:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    sget-object v8, Lcom/tracket/editor/tracking/SemanticLandmarkDetail;->E:Lcom/tracket/editor/tracking/SemanticLandmarkDetail;

    .line 14
    .line 15
    if-eq v3, v8, :cond_0

    .line 16
    .line 17
    sget-object v9, Lcom/tracket/editor/tracking/SemanticLandmarkDetail;->B:Lcom/tracket/editor/tracking/SemanticLandmarkDetail;

    .line 18
    .line 19
    if-eq v3, v9, :cond_0

    .line 20
    .line 21
    sget-object v9, Lcom/tracket/editor/tracking/SemanticLandmarkDetail;->F:Lcom/tracket/editor/tracking/SemanticLandmarkDetail;

    .line 22
    .line 23
    if-eq v3, v9, :cond_0

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    if-nez v9, :cond_0

    .line 30
    .line 31
    iget v9, v0, Lxj;->m:I

    .line 32
    .line 33
    rem-int/2addr v9, v4

    .line 34
    if-eqz v9, :cond_0

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v9, v7

    .line 39
    :goto_0
    iget v10, v0, Lxj;->m:I

    .line 40
    .line 41
    add-int/2addr v10, v7

    .line 42
    iput v10, v0, Lxj;->m:I

    .line 43
    .line 44
    sget-object v15, Lih3;->A:Lih3;

    .line 45
    .line 46
    const v18, 0x3ee66666    # 0.45f

    .line 47
    .line 48
    .line 49
    const/high16 v19, 0x3e800000    # 0.25f

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    if-eqz v9, :cond_9

    .line 53
    .line 54
    invoke-virtual {v0, v1, v11}, Lxj;->g(Lxw8;Lka5;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    iget v12, v1, Lxw8;->b:I

    .line 59
    .line 60
    iget v13, v1, Lxw8;->c:I

    .line 61
    .line 62
    invoke-static {v5}, Loc1;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    check-cast v9, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-static {v9}, Loc1;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    move/from16 v20, v7

    .line 73
    .line 74
    new-instance v7, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/4 v11, 0x0

    .line 88
    :goto_1
    if-ge v11, v4, :cond_2

    .line 89
    .line 90
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    add-int/lit8 v11, v11, 0x1

    .line 95
    .line 96
    move-object/from16 v6, v17

    .line 97
    .line 98
    check-cast v6, Luj;

    .line 99
    .line 100
    move/from16 v17, v4

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    move/from16 v23, v11

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    :goto_2
    if-ge v11, v4, :cond_1

    .line 110
    .line 111
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v24

    .line 115
    add-int/lit8 v11, v11, 0x1

    .line 116
    .line 117
    move/from16 v25, v4

    .line 118
    .line 119
    move-object/from16 v4, v24

    .line 120
    .line 121
    check-cast v4, Lat3;

    .line 122
    .line 123
    move/from16 v24, v11

    .line 124
    .line 125
    new-instance v11, Lmzb;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-object/from16 v26, v15

    .line 134
    .line 135
    iget-object v15, v6, Luj;->c:Landroid/graphics/RectF;

    .line 136
    .line 137
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    move/from16 v27, v15

    .line 142
    .line 143
    iget-object v15, v4, Lat3;->b:Landroid/graphics/RectF;

    .line 144
    .line 145
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 146
    .line 147
    .line 148
    move-result v28

    .line 149
    sub-float v27, v27, v28

    .line 150
    .line 151
    move-object/from16 v28, v15

    .line 152
    .line 153
    int-to-float v15, v12

    .line 154
    move/from16 v29, v15

    .line 155
    .line 156
    div-float v15, v27, v29

    .line 157
    .line 158
    move-object/from16 v27, v3

    .line 159
    .line 160
    float-to-double v2, v15

    .line 161
    iget-object v15, v6, Luj;->c:Landroid/graphics/RectF;

    .line 162
    .line 163
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    invoke-virtual/range {v28 .. v28}, Landroid/graphics/RectF;->centerY()F

    .line 168
    .line 169
    .line 170
    move-result v30

    .line 171
    sub-float v15, v15, v30

    .line 172
    .line 173
    move/from16 v30, v15

    .line 174
    .line 175
    int-to-float v15, v13

    .line 176
    move/from16 v31, v15

    .line 177
    .line 178
    div-float v15, v30, v31

    .line 179
    .line 180
    move/from16 v30, v12

    .line 181
    .line 182
    move/from16 v32, v13

    .line 183
    .line 184
    float-to-double v12, v15

    .line 185
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    double-to-float v2, v2

    .line 190
    iget-object v3, v6, Luj;->c:Landroid/graphics/RectF;

    .line 191
    .line 192
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual/range {v28 .. v28}, Landroid/graphics/RectF;->width()F

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    sub-float/2addr v3, v12

    .line 201
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    div-float v3, v3, v29

    .line 206
    .line 207
    iget-object v12, v6, Luj;->c:Landroid/graphics/RectF;

    .line 208
    .line 209
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    invoke-virtual/range {v28 .. v28}, Landroid/graphics/RectF;->height()F

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    sub-float/2addr v12, v13

    .line 218
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    div-float v12, v12, v31

    .line 223
    .line 224
    add-float/2addr v12, v3

    .line 225
    mul-float v12, v12, v19

    .line 226
    .line 227
    add-float/2addr v12, v2

    .line 228
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-direct {v11, v2, v6, v4}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v11}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move/from16 v11, v24

    .line 239
    .line 240
    move/from16 v4, v25

    .line 241
    .line 242
    move-object/from16 v15, v26

    .line 243
    .line 244
    move-object/from16 v3, v27

    .line 245
    .line 246
    move/from16 v12, v30

    .line 247
    .line 248
    move/from16 v13, v32

    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :cond_1
    move/from16 v4, v17

    .line 253
    .line 254
    move/from16 v11, v23

    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_2
    move-object/from16 v27, v3

    .line 259
    .line 260
    move/from16 v30, v12

    .line 261
    .line 262
    move/from16 v32, v13

    .line 263
    .line 264
    move-object/from16 v26, v15

    .line 265
    .line 266
    invoke-static {v10}, Lpc1;->f(Lvx5;)Lvx5;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    new-instance v3, Li44;

    .line 271
    .line 272
    const/4 v4, 0x6

    .line 273
    invoke-direct {v3, v4}, Li44;-><init>(B)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v3}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Ljava/lang/Iterable;

    .line 281
    .line 282
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    const/16 v4, 0x3e

    .line 291
    .line 292
    if-eqz v3, :cond_4

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lmzb;

    .line 299
    .line 300
    iget-object v6, v3, Lmzb;->A:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v6, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    iget-object v10, v3, Lmzb;->B:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v10, Luj;

    .line 311
    .line 312
    iget-object v3, v3, Lmzb;->D:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v3, Lat3;

    .line 315
    .line 316
    cmpl-float v6, v6, v18

    .line 317
    .line 318
    if-gtz v6, :cond_3

    .line 319
    .line 320
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_3

    .line 325
    .line 326
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-eqz v6, :cond_3

    .line 331
    .line 332
    const/4 v6, 0x0

    .line 333
    iput v6, v10, Luj;->g:I

    .line 334
    .line 335
    new-instance v6, Ltj;

    .line 336
    .line 337
    iget v11, v10, Luj;->a:I

    .line 338
    .line 339
    const/4 v12, 0x0

    .line 340
    invoke-static {v3, v11, v12, v4}, Lat3;->a(Lat3;ILandroid/graphics/RectF;I)Lat3;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-direct {v6, v4, v10}, Ltj;-><init>(Lat3;Luj;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    const/4 v3, 0x0

    .line 362
    :goto_4
    if-ge v3, v2, :cond_5

    .line 363
    .line 364
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    add-int/lit8 v3, v3, 0x1

    .line 369
    .line 370
    check-cast v6, Lat3;

    .line 371
    .line 372
    new-instance v10, Luj;

    .line 373
    .line 374
    iget v11, v0, Lxj;->n:I

    .line 375
    .line 376
    add-int/lit8 v12, v11, 0x1

    .line 377
    .line 378
    iput v12, v0, Lxj;->n:I

    .line 379
    .line 380
    iget-object v12, v6, Lat3;->b:Landroid/graphics/RectF;

    .line 381
    .line 382
    move/from16 v13, v30

    .line 383
    .line 384
    move/from16 v15, v32

    .line 385
    .line 386
    invoke-static {v12, v13, v15}, Lte9;->g(Landroid/graphics/RectF;II)Lka5;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    new-instance v4, Landroid/graphics/RectF;

    .line 391
    .line 392
    move/from16 v23, v2

    .line 393
    .line 394
    iget-object v2, v6, Lat3;->b:Landroid/graphics/RectF;

    .line 395
    .line 396
    invoke-direct {v4, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 397
    .line 398
    .line 399
    invoke-direct {v10, v0, v11, v12, v4}, Luj;-><init>(Lxj;ILka5;Landroid/graphics/RectF;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    new-instance v2, Ltj;

    .line 406
    .line 407
    iget v4, v10, Luj;->a:I

    .line 408
    .line 409
    const/16 v11, 0x3e

    .line 410
    .line 411
    const/4 v12, 0x0

    .line 412
    invoke-static {v6, v4, v12, v11}, Lat3;->a(Lat3;ILandroid/graphics/RectF;I)Lat3;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-direct {v2, v4, v10}, Ltj;-><init>(Lat3;Luj;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move/from16 v2, v23

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_5
    move/from16 v13, v30

    .line 426
    .line 427
    move/from16 v15, v32

    .line 428
    .line 429
    const/4 v12, 0x0

    .line 430
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    const/4 v3, 0x0

    .line 435
    :goto_5
    if-ge v3, v2, :cond_7

    .line 436
    .line 437
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    add-int/lit8 v3, v3, 0x1

    .line 442
    .line 443
    check-cast v4, Luj;

    .line 444
    .line 445
    iget v6, v4, Luj;->g:I

    .line 446
    .line 447
    add-int/lit8 v6, v6, 0x1

    .line 448
    .line 449
    iput v6, v4, Luj;->g:I

    .line 450
    .line 451
    const/4 v9, 0x5

    .line 452
    if-gt v6, v9, :cond_6

    .line 453
    .line 454
    new-instance v6, Ltj;

    .line 455
    .line 456
    new-instance v11, Lat3;

    .line 457
    .line 458
    move-object/from16 v16, v12

    .line 459
    .line 460
    iget v12, v4, Luj;->a:I

    .line 461
    .line 462
    move/from16 v30, v13

    .line 463
    .line 464
    new-instance v13, Landroid/graphics/RectF;

    .line 465
    .line 466
    iget-object v10, v4, Luj;->c:Landroid/graphics/RectF;

    .line 467
    .line 468
    invoke-direct {v13, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 469
    .line 470
    .line 471
    move-object v10, v14

    .line 472
    const/4 v14, 0x0

    .line 473
    move-object/from16 v22, v10

    .line 474
    .line 475
    move/from16 v17, v15

    .line 476
    .line 477
    move-object/from16 v10, v16

    .line 478
    .line 479
    move-object/from16 v15, v26

    .line 480
    .line 481
    move/from16 v16, v30

    .line 482
    .line 483
    invoke-direct/range {v11 .. v17}, Lat3;-><init>(ILandroid/graphics/RectF;FLjava/util/List;II)V

    .line 484
    .line 485
    .line 486
    move/from16 v15, v17

    .line 487
    .line 488
    invoke-direct {v6, v11, v4}, Ltj;-><init>(Lat3;Luj;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_6
    move-object v10, v12

    .line 496
    move/from16 v30, v13

    .line 497
    .line 498
    move-object/from16 v22, v14

    .line 499
    .line 500
    :goto_6
    move-object v12, v10

    .line 501
    move-object/from16 v14, v22

    .line 502
    .line 503
    move/from16 v13, v30

    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_7
    move-object v10, v12

    .line 507
    new-instance v2, Le3;

    .line 508
    .line 509
    const/16 v3, 0x16

    .line 510
    .line 511
    invoke-direct {v2, v3}, Le3;-><init>(B)V

    .line 512
    .line 513
    .line 514
    invoke-static {v5, v2}, Ltc1;->B(Ljava/util/List;Lmb4;)V

    .line 515
    .line 516
    .line 517
    :cond_8
    move-object/from16 v15, v26

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_9
    move-object/from16 v27, v3

    .line 521
    .line 522
    move/from16 v20, v7

    .line 523
    .line 524
    move-object v10, v11

    .line 525
    move-object/from16 v26, v15

    .line 526
    .line 527
    new-instance v7, Ljava/util/ArrayList;

    .line 528
    .line 529
    const/16 v2, 0xa

    .line 530
    .line 531
    invoke-static {v5, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    const/4 v3, 0x0

    .line 543
    :goto_7
    if-ge v3, v2, :cond_8

    .line 544
    .line 545
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    add-int/lit8 v3, v3, 0x1

    .line 550
    .line 551
    check-cast v4, Luj;

    .line 552
    .line 553
    new-instance v6, Ltj;

    .line 554
    .line 555
    iget v9, v1, Lxw8;->b:I

    .line 556
    .line 557
    iget v11, v1, Lxw8;->c:I

    .line 558
    .line 559
    move/from16 v17, v11

    .line 560
    .line 561
    new-instance v11, Lat3;

    .line 562
    .line 563
    iget v12, v4, Luj;->a:I

    .line 564
    .line 565
    new-instance v13, Landroid/graphics/RectF;

    .line 566
    .line 567
    iget-object v14, v4, Luj;->c:Landroid/graphics/RectF;

    .line 568
    .line 569
    invoke-direct {v13, v14}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 570
    .line 571
    .line 572
    const/4 v14, 0x0

    .line 573
    move/from16 v16, v9

    .line 574
    .line 575
    move-object/from16 v15, v26

    .line 576
    .line 577
    invoke-direct/range {v11 .. v17}, Lat3;-><init>(ILandroid/graphics/RectF;FLjava/util/List;II)V

    .line 578
    .line 579
    .line 580
    invoke-direct {v6, v11, v4}, Ltj;-><init>(Lat3;Luj;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    goto :goto_7

    .line 587
    :goto_8
    new-instance v2, Ljava/util/ArrayList;

    .line 588
    .line 589
    const/16 v3, 0xa

    .line 590
    .line 591
    invoke-static {v7, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    const/4 v4, 0x0

    .line 603
    :goto_9
    if-ge v4, v3, :cond_a

    .line 604
    .line 605
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    add-int/lit8 v4, v4, 0x1

    .line 610
    .line 611
    check-cast v5, Ltj;

    .line 612
    .line 613
    iget-object v5, v5, Ltj;->a:Lat3;

    .line 614
    .line 615
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    goto :goto_9

    .line 619
    :cond_a
    move-object/from16 v4, p2

    .line 620
    .line 621
    invoke-static {v2, v4}, Lte9;->d(Ljava/util/ArrayList;Lje9;)Ljava/util/Map;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    check-cast v3, Ljava/lang/Iterable;

    .line 630
    .line 631
    new-instance v4, Ljava/util/HashSet;

    .line 632
    .line 633
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-eqz v5, :cond_f

    .line 645
    .line 646
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    move-object v6, v5

    .line 651
    check-cast v6, Ljava/lang/Number;

    .line 652
    .line 653
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    const/4 v11, 0x0

    .line 662
    :cond_b
    if-ge v11, v9, :cond_c

    .line 663
    .line 664
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    add-int/lit8 v11, v11, 0x1

    .line 669
    .line 670
    move-object v13, v12

    .line 671
    check-cast v13, Lat3;

    .line 672
    .line 673
    iget v13, v13, Lat3;->a:I

    .line 674
    .line 675
    if-ne v13, v6, :cond_b

    .line 676
    .line 677
    move-object v11, v12

    .line 678
    goto :goto_b

    .line 679
    :cond_c
    move-object v11, v10

    .line 680
    :goto_b
    check-cast v11, Lat3;

    .line 681
    .line 682
    if-eqz v11, :cond_e

    .line 683
    .line 684
    invoke-static {v11}, Lte9;->m(Lat3;)Z

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    move/from16 v9, v20

    .line 689
    .line 690
    if-ne v6, v9, :cond_d

    .line 691
    .line 692
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    :cond_d
    :goto_c
    move/from16 v20, v9

    .line 696
    .line 697
    goto :goto_a

    .line 698
    :cond_e
    move/from16 v9, v20

    .line 699
    .line 700
    goto :goto_c

    .line 701
    :cond_f
    move/from16 v9, v20

    .line 702
    .line 703
    new-instance v2, Lf10;

    .line 704
    .line 705
    invoke-direct {v2, v7, v9}, Lf10;-><init>(Ljava/lang/Object;B)V

    .line 706
    .line 707
    .line 708
    new-instance v3, Lsj;

    .line 709
    .line 710
    const/4 v6, 0x0

    .line 711
    invoke-direct {v3, v4, v6}, Lsj;-><init>(Ljava/util/HashSet;B)V

    .line 712
    .line 713
    .line 714
    new-instance v5, Ldw3;

    .line 715
    .line 716
    invoke-direct {v5, v2, v9, v3}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 717
    .line 718
    .line 719
    new-instance v2, Lcw3;

    .line 720
    .line 721
    invoke-direct {v2, v5}, Lcw3;-><init>(Ldw3;)V

    .line 722
    .line 723
    .line 724
    const/4 v3, 0x0

    .line 725
    :goto_d
    invoke-virtual {v2}, Lcw3;->hasNext()Z

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    if-eqz v5, :cond_11

    .line 730
    .line 731
    invoke-virtual {v2}, Lcw3;->next()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    check-cast v5, Ltj;

    .line 736
    .line 737
    iget-object v5, v5, Ltj;->b:Luj;

    .line 738
    .line 739
    iget-object v6, v5, Luj;->f:Lvm4;

    .line 740
    .line 741
    if-eqz v6, :cond_10

    .line 742
    .line 743
    if-nez v3, :cond_10

    .line 744
    .line 745
    move v3, v9

    .line 746
    goto :goto_d

    .line 747
    :cond_10
    invoke-virtual {v5}, Luj;->a()V

    .line 748
    .line 749
    .line 750
    goto :goto_d

    .line 751
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 752
    .line 753
    const/16 v3, 0xa

    .line 754
    .line 755
    invoke-static {v7, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    const/4 v5, 0x0

    .line 767
    :goto_e
    if-ge v5, v3, :cond_2d

    .line 768
    .line 769
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    add-int/lit8 v5, v5, 0x1

    .line 774
    .line 775
    check-cast v6, Ltj;

    .line 776
    .line 777
    iget-object v11, v6, Ltj;->a:Lat3;

    .line 778
    .line 779
    iget v12, v11, Lat3;->c:F

    .line 780
    .line 781
    iget v13, v11, Lat3;->f:I

    .line 782
    .line 783
    iget v14, v11, Lat3;->e:I

    .line 784
    .line 785
    iget-object v9, v11, Lat3;->b:Landroid/graphics/RectF;

    .line 786
    .line 787
    iget-object v6, v6, Ltj;->b:Luj;

    .line 788
    .line 789
    const/high16 p2, 0x3f800000    # 1.0f

    .line 790
    .line 791
    move-object/from16 v10, v27

    .line 792
    .line 793
    const/16 v17, 0x0

    .line 794
    .line 795
    move/from16 v21, v3

    .line 796
    .line 797
    if-eq v10, v8, :cond_1d

    .line 798
    .line 799
    iget v3, v11, Lat3;->a:I

    .line 800
    .line 801
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    if-eqz v3, :cond_1d

    .line 810
    .line 811
    iget-object v3, v6, Luj;->b:Lka5;

    .line 812
    .line 813
    move-object/from16 v22, v4

    .line 814
    .line 815
    iget-object v4, v6, Luj;->f:Lvm4;

    .line 816
    .line 817
    if-nez v4, :cond_13

    .line 818
    .line 819
    iget-object v4, v0, Lxj;->k:Lvm4;

    .line 820
    .line 821
    if-eqz v4, :cond_12

    .line 822
    .line 823
    move-object/from16 v23, v4

    .line 824
    .line 825
    const/4 v4, 0x0

    .line 826
    iput-object v4, v0, Lxj;->k:Lvm4;

    .line 827
    .line 828
    move-object/from16 v4, v23

    .line 829
    .line 830
    goto :goto_f

    .line 831
    :cond_12
    sget-object v16, Lcom/tracket/editor/tracking/SemanticDetectionMode;->B:Lcom/tracket/editor/tracking/SemanticDetectionMode;

    .line 832
    .line 833
    invoke-static/range {v16 .. v16}, Lxj;->f(Lcom/tracket/editor/tracking/SemanticDetectionMode;)Lvm4;

    .line 834
    .line 835
    .line 836
    move-result-object v16

    .line 837
    move-object/from16 v4, v16

    .line 838
    .line 839
    :goto_f
    iput-object v4, v6, Luj;->f:Lvm4;

    .line 840
    .line 841
    :cond_13
    invoke-virtual {v0, v1, v3, v4}, Lxj;->j(Lxw8;Lka5;Lvm4;)Ljava/util/List;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    iget v4, v1, Lxw8;->c:I

    .line 846
    .line 847
    iget v0, v1, Lxw8;->b:I

    .line 848
    .line 849
    invoke-static {v3}, Lte9;->c(Ljava/util/List;)Landroid/graphics/RectF;

    .line 850
    .line 851
    .line 852
    move-result-object v16

    .line 853
    if-eqz v16, :cond_1b

    .line 854
    .line 855
    invoke-static/range {v16 .. v16}, Lte9;->n(Landroid/graphics/RectF;)Lie9;

    .line 856
    .line 857
    .line 858
    move-result-object v16

    .line 859
    invoke-static {v9}, Lte9;->n(Landroid/graphics/RectF;)Lie9;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-virtual/range {v16 .. v16}, Lie9;->c()F

    .line 864
    .line 865
    .line 866
    move-result v24

    .line 867
    cmpg-float v24, v24, v17

    .line 868
    .line 869
    if-lez v24, :cond_1b

    .line 870
    .line 871
    invoke-virtual/range {v16 .. v16}, Lie9;->b()F

    .line 872
    .line 873
    .line 874
    move-result v24

    .line 875
    cmpg-float v24, v24, v17

    .line 876
    .line 877
    if-lez v24, :cond_1b

    .line 878
    .line 879
    invoke-virtual {v1}, Lie9;->c()F

    .line 880
    .line 881
    .line 882
    move-result v24

    .line 883
    cmpg-float v24, v24, v17

    .line 884
    .line 885
    if-lez v24, :cond_1b

    .line 886
    .line 887
    invoke-virtual {v1}, Lie9;->b()F

    .line 888
    .line 889
    .line 890
    move-result v24

    .line 891
    cmpg-float v24, v24, v17

    .line 892
    .line 893
    if-lez v24, :cond_1b

    .line 894
    .line 895
    move-object/from16 v24, v3

    .line 896
    .line 897
    invoke-virtual {v1}, Lie9;->c()F

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    move/from16 v25, v5

    .line 902
    .line 903
    invoke-virtual {v1}, Lie9;->b()F

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 908
    .line 909
    .line 910
    move-result v3

    .line 911
    const/high16 v5, 0x40c00000    # 6.0f

    .line 912
    .line 913
    mul-float v3, v3, v18

    .line 914
    .line 915
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    iget v5, v1, Lie9;->a:F

    .line 920
    .line 921
    cmpg-float v5, v5, p2

    .line 922
    .line 923
    if-lez v5, :cond_14

    .line 924
    .line 925
    iget v5, v1, Lie9;->c:F

    .line 926
    .line 927
    move/from16 v26, v5

    .line 928
    .line 929
    int-to-float v5, v14

    .line 930
    sub-float v5, v5, p2

    .line 931
    .line 932
    cmpl-float v5, v26, v5

    .line 933
    .line 934
    if-gez v5, :cond_14

    .line 935
    .line 936
    const/16 v26, 0x0

    .line 937
    .line 938
    goto :goto_10

    .line 939
    :cond_14
    const/16 v26, 0x1

    .line 940
    .line 941
    :goto_10
    iget v5, v1, Lie9;->b:F

    .line 942
    .line 943
    cmpg-float v5, v5, p2

    .line 944
    .line 945
    if-lez v5, :cond_15

    .line 946
    .line 947
    iget v5, v1, Lie9;->d:F

    .line 948
    .line 949
    move-object/from16 v27, v1

    .line 950
    .line 951
    int-to-float v1, v13

    .line 952
    sub-float v1, v1, p2

    .line 953
    .line 954
    cmpl-float v1, v5, v1

    .line 955
    .line 956
    if-gez v1, :cond_16

    .line 957
    .line 958
    const/4 v1, 0x0

    .line 959
    goto :goto_11

    .line 960
    :cond_15
    move-object/from16 v27, v1

    .line 961
    .line 962
    :cond_16
    const/4 v1, 0x1

    .line 963
    :goto_11
    if-eqz v26, :cond_17

    .line 964
    .line 965
    invoke-virtual/range {v27 .. v27}, Lie9;->c()F

    .line 966
    .line 967
    .line 968
    move-result v5

    .line 969
    mul-float v5, v5, p2

    .line 970
    .line 971
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 972
    .line 973
    .line 974
    move-result v5

    .line 975
    goto :goto_12

    .line 976
    :cond_17
    move v5, v3

    .line 977
    :goto_12
    if-eqz v1, :cond_18

    .line 978
    .line 979
    invoke-virtual/range {v27 .. v27}, Lie9;->b()F

    .line 980
    .line 981
    .line 982
    move-result v28

    .line 983
    move/from16 v29, v1

    .line 984
    .line 985
    mul-float v1, v28, p2

    .line 986
    .line 987
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    goto :goto_13

    .line 992
    :cond_18
    move/from16 v29, v1

    .line 993
    .line 994
    :goto_13
    invoke-virtual/range {v16 .. v16}, Lie9;->a()Lbqb;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    iget v1, v1, Lbqb;->a:F

    .line 999
    .line 1000
    move/from16 v28, v1

    .line 1001
    .line 1002
    invoke-virtual/range {v27 .. v27}, Lie9;->a()Lbqb;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    iget v1, v1, Lbqb;->a:F

    .line 1007
    .line 1008
    sub-float v1, v28, v1

    .line 1009
    .line 1010
    div-float/2addr v1, v5

    .line 1011
    invoke-virtual/range {v16 .. v16}, Lie9;->a()Lbqb;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    iget v5, v5, Lbqb;->b:F

    .line 1016
    .line 1017
    move/from16 v28, v3

    .line 1018
    .line 1019
    invoke-virtual/range {v27 .. v27}, Lie9;->a()Lbqb;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    iget v3, v3, Lbqb;->b:F

    .line 1024
    .line 1025
    sub-float/2addr v5, v3

    .line 1026
    div-float v5, v5, v28

    .line 1027
    .line 1028
    invoke-virtual/range {v16 .. v16}, Lie9;->c()F

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    invoke-virtual/range {v27 .. v27}, Lie9;->c()F

    .line 1033
    .line 1034
    .line 1035
    move-result v28

    .line 1036
    div-float v3, v3, v28

    .line 1037
    .line 1038
    invoke-virtual/range {v16 .. v16}, Lie9;->b()F

    .line 1039
    .line 1040
    .line 1041
    move-result v16

    .line 1042
    invoke-virtual/range {v27 .. v27}, Lie9;->b()F

    .line 1043
    .line 1044
    .line 1045
    move-result v27

    .line 1046
    div-float v16, v16, v27

    .line 1047
    .line 1048
    const v27, 0x3fcccccd    # 1.6f

    .line 1049
    .line 1050
    .line 1051
    const/high16 v28, 0x40400000    # 3.0f

    .line 1052
    .line 1053
    if-eqz v26, :cond_19

    .line 1054
    .line 1055
    move/from16 v26, v28

    .line 1056
    .line 1057
    goto :goto_14

    .line 1058
    :cond_19
    move/from16 v26, v27

    .line 1059
    .line 1060
    :goto_14
    if-eqz v29, :cond_1a

    .line 1061
    .line 1062
    move/from16 v27, v28

    .line 1063
    .line 1064
    :cond_1a
    move-object/from16 v29, v7

    .line 1065
    .line 1066
    move-object/from16 v28, v8

    .line 1067
    .line 1068
    float-to-double v7, v1

    .line 1069
    move-object/from16 v30, v2

    .line 1070
    .line 1071
    float-to-double v1, v5

    .line 1072
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v1

    .line 1076
    double-to-float v1, v1

    .line 1077
    cmpg-float v1, v1, p2

    .line 1078
    .line 1079
    if-gtz v1, :cond_1c

    .line 1080
    .line 1081
    const v1, 0x3ecccccd    # 0.4f

    .line 1082
    .line 1083
    .line 1084
    cmpg-float v2, v1, v3

    .line 1085
    .line 1086
    if-gtz v2, :cond_1c

    .line 1087
    .line 1088
    cmpg-float v2, v3, v26

    .line 1089
    .line 1090
    if-gtz v2, :cond_1c

    .line 1091
    .line 1092
    cmpg-float v1, v1, v16

    .line 1093
    .line 1094
    if-gtz v1, :cond_1c

    .line 1095
    .line 1096
    cmpg-float v1, v16, v27

    .line 1097
    .line 1098
    if-gtz v1, :cond_1c

    .line 1099
    .line 1100
    invoke-static/range {v24 .. v24}, Lte9;->c(Ljava/util/List;)Landroid/graphics/RectF;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    if-eqz v1, :cond_1f

    .line 1105
    .line 1106
    invoke-static {v1, v0, v4}, Lte9;->g(Landroid/graphics/RectF;II)Lka5;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    iput-object v0, v6, Luj;->b:Lka5;

    .line 1111
    .line 1112
    goto :goto_16

    .line 1113
    :cond_1b
    move-object/from16 v30, v2

    .line 1114
    .line 1115
    move/from16 v25, v5

    .line 1116
    .line 1117
    move-object/from16 v29, v7

    .line 1118
    .line 1119
    move-object/from16 v28, v8

    .line 1120
    .line 1121
    :cond_1c
    cmpl-float v1, v12, v17

    .line 1122
    .line 1123
    if-lez v1, :cond_1e

    .line 1124
    .line 1125
    invoke-static {v9, v0, v4}, Lte9;->g(Landroid/graphics/RectF;II)Lka5;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    iput-object v0, v6, Luj;->b:Lka5;

    .line 1130
    .line 1131
    goto :goto_15

    .line 1132
    :cond_1d
    move-object/from16 v30, v2

    .line 1133
    .line 1134
    move-object/from16 v22, v4

    .line 1135
    .line 1136
    move/from16 v25, v5

    .line 1137
    .line 1138
    move-object/from16 v29, v7

    .line 1139
    .line 1140
    move-object/from16 v28, v8

    .line 1141
    .line 1142
    :cond_1e
    :goto_15
    move-object/from16 v24, v15

    .line 1143
    .line 1144
    :cond_1f
    :goto_16
    move-object/from16 v0, v24

    .line 1145
    .line 1146
    check-cast v0, Ljava/util/Collection;

    .line 1147
    .line 1148
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    if-nez v0, :cond_20

    .line 1153
    .line 1154
    const/4 v0, 0x0

    .line 1155
    iput v0, v6, Luj;->g:I

    .line 1156
    .line 1157
    :cond_20
    invoke-static/range {v24 .. v24}, Lte9;->c(Ljava/util/List;)Landroid/graphics/RectF;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    iget-object v1, v6, Luj;->e:Landroid/graphics/RectF;

    .line 1162
    .line 1163
    if-eqz v1, :cond_24

    .line 1164
    .line 1165
    cmpl-float v2, v12, v17

    .line 1166
    .line 1167
    if-lez v2, :cond_23

    .line 1168
    .line 1169
    iget-object v2, v6, Luj;->d:Landroid/graphics/RectF;

    .line 1170
    .line 1171
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1172
    .line 1173
    .line 1174
    move-result v3

    .line 1175
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 1176
    .line 1177
    .line 1178
    move-result v4

    .line 1179
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 1180
    .line 1181
    .line 1182
    move-result v3

    .line 1183
    cmpg-float v4, v3, p2

    .line 1184
    .line 1185
    if-gez v4, :cond_21

    .line 1186
    .line 1187
    move/from16 v3, p2

    .line 1188
    .line 1189
    :cond_21
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 1190
    .line 1191
    .line 1192
    move-result v4

    .line 1193
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 1194
    .line 1195
    .line 1196
    move-result v5

    .line 1197
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 1198
    .line 1199
    .line 1200
    move-result v4

    .line 1201
    cmpg-float v5, v4, p2

    .line 1202
    .line 1203
    if-gez v5, :cond_22

    .line 1204
    .line 1205
    move/from16 v4, p2

    .line 1206
    .line 1207
    :cond_22
    div-float/2addr v4, v3

    .line 1208
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 1209
    .line 1210
    .line 1211
    move-result v3

    .line 1212
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 1213
    .line 1214
    .line 1215
    move-result v5

    .line 1216
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 1217
    .line 1218
    .line 1219
    move-result v7

    .line 1220
    sub-float/2addr v5, v7

    .line 1221
    mul-float/2addr v5, v4

    .line 1222
    add-float/2addr v5, v3

    .line 1223
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 1224
    .line 1225
    .line 1226
    move-result v3

    .line 1227
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 1228
    .line 1229
    .line 1230
    move-result v7

    .line 1231
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    sub-float/2addr v7, v2

    .line 1236
    mul-float/2addr v7, v4

    .line 1237
    add-float/2addr v7, v3

    .line 1238
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 1239
    .line 1240
    .line 1241
    move-result v2

    .line 1242
    mul-float/2addr v2, v4

    .line 1243
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1244
    .line 1245
    mul-float/2addr v2, v3

    .line 1246
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 1247
    .line 1248
    .line 1249
    move-result v8

    .line 1250
    mul-float/2addr v8, v4

    .line 1251
    mul-float/2addr v8, v3

    .line 1252
    new-instance v3, Landroid/graphics/RectF;

    .line 1253
    .line 1254
    sub-float v4, v5, v2

    .line 1255
    .line 1256
    move/from16 v16, v2

    .line 1257
    .line 1258
    sub-float v2, v7, v8

    .line 1259
    .line 1260
    add-float v5, v5, v16

    .line 1261
    .line 1262
    add-float/2addr v7, v8

    .line 1263
    invoke-direct {v3, v4, v2, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1264
    .line 1265
    .line 1266
    move-object v2, v3

    .line 1267
    goto :goto_17

    .line 1268
    :cond_23
    new-instance v2, Landroid/graphics/RectF;

    .line 1269
    .line 1270
    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_17

    .line 1274
    :cond_24
    const/4 v2, 0x0

    .line 1275
    :goto_17
    if-eqz v0, :cond_27

    .line 1276
    .line 1277
    if-eqz v2, :cond_26

    .line 1278
    .line 1279
    invoke-static {v9}, Lte9;->n(Landroid/graphics/RectF;)Lie9;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    invoke-virtual {v1}, Lie9;->c()F

    .line 1284
    .line 1285
    .line 1286
    move-result v3

    .line 1287
    invoke-virtual {v1}, Lie9;->b()F

    .line 1288
    .line 1289
    .line 1290
    move-result v1

    .line 1291
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 1292
    .line 1293
    .line 1294
    move-result v1

    .line 1295
    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    int-to-float v3, v3

    .line 1300
    cmpg-float v4, v3, p2

    .line 1301
    .line 1302
    if-gez v4, :cond_25

    .line 1303
    .line 1304
    move/from16 v3, p2

    .line 1305
    .line 1306
    :cond_25
    div-float/2addr v1, v3

    .line 1307
    const v3, 0x3d0f5c29    # 0.035f

    .line 1308
    .line 1309
    .line 1310
    sub-float/2addr v1, v3

    .line 1311
    const v3, 0x3d851eb8    # 0.065f

    .line 1312
    .line 1313
    .line 1314
    div-float/2addr v1, v3

    .line 1315
    move/from16 v3, p2

    .line 1316
    .line 1317
    move/from16 v4, v17

    .line 1318
    .line 1319
    invoke-static {v1, v4, v3}, Lanh;->h(FFF)F

    .line 1320
    .line 1321
    .line 1322
    move-result v1

    .line 1323
    const/high16 v3, 0x3f400000    # 0.75f

    .line 1324
    .line 1325
    mul-float/2addr v1, v3

    .line 1326
    add-float v1, v1, v19

    .line 1327
    .line 1328
    new-instance v3, Landroid/graphics/RectF;

    .line 1329
    .line 1330
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 1331
    .line 1332
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 1333
    .line 1334
    invoke-static {v5, v4, v1, v4}, Lmz1;->a(FFFF)F

    .line 1335
    .line 1336
    .line 1337
    move-result v4

    .line 1338
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 1339
    .line 1340
    iget v7, v0, Landroid/graphics/RectF;->top:F

    .line 1341
    .line 1342
    invoke-static {v7, v5, v1, v5}, Lmz1;->a(FFFF)F

    .line 1343
    .line 1344
    .line 1345
    move-result v5

    .line 1346
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 1347
    .line 1348
    iget v8, v0, Landroid/graphics/RectF;->right:F

    .line 1349
    .line 1350
    invoke-static {v8, v7, v1, v7}, Lmz1;->a(FFFF)F

    .line 1351
    .line 1352
    .line 1353
    move-result v7

    .line 1354
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 1355
    .line 1356
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 1357
    .line 1358
    invoke-static {v0, v2, v1, v2}, Lmz1;->a(FFFF)F

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    invoke-direct {v3, v4, v5, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1363
    .line 1364
    .line 1365
    move-object v0, v3

    .line 1366
    :cond_26
    const/16 v17, 0x0

    .line 1367
    .line 1368
    goto :goto_18

    .line 1369
    :cond_27
    const/16 v17, 0x0

    .line 1370
    .line 1371
    if-eqz v2, :cond_28

    .line 1372
    .line 1373
    cmpl-float v0, v12, v17

    .line 1374
    .line 1375
    if-lez v0, :cond_28

    .line 1376
    .line 1377
    move-object v0, v2

    .line 1378
    goto :goto_18

    .line 1379
    :cond_28
    if-nez v1, :cond_29

    .line 1380
    .line 1381
    move-object v0, v9

    .line 1382
    goto :goto_18

    .line 1383
    :cond_29
    move-object v0, v1

    .line 1384
    :goto_18
    cmpl-float v1, v12, v17

    .line 1385
    .line 1386
    if-lez v1, :cond_2a

    .line 1387
    .line 1388
    new-instance v1, Landroid/graphics/RectF;

    .line 1389
    .line 1390
    invoke-direct {v1, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 1391
    .line 1392
    .line 1393
    iput-object v1, v6, Luj;->d:Landroid/graphics/RectF;

    .line 1394
    .line 1395
    :cond_2a
    new-instance v1, Landroid/graphics/RectF;

    .line 1396
    .line 1397
    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 1398
    .line 1399
    .line 1400
    iput-object v1, v6, Luj;->e:Landroid/graphics/RectF;

    .line 1401
    .line 1402
    new-instance v1, Landroid/graphics/RectF;

    .line 1403
    .line 1404
    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 1405
    .line 1406
    .line 1407
    iput-object v1, v6, Luj;->c:Landroid/graphics/RectF;

    .line 1408
    .line 1409
    invoke-static {v10}, Lte9;->j(Lcom/tracket/editor/tracking/SemanticLandmarkDetail;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v1

    .line 1413
    if-nez v1, :cond_2b

    .line 1414
    .line 1415
    move-object v9, v0

    .line 1416
    :cond_2b
    iget v1, v6, Luj;->a:I

    .line 1417
    .line 1418
    const/16 v0, 0x3d

    .line 1419
    .line 1420
    const/4 v6, 0x0

    .line 1421
    invoke-static {v11, v6, v9, v0}, Lat3;->a(Lat3;ILandroid/graphics/RectF;I)Lat3;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    invoke-static {v0}, Lte9;->b(Lat3;)Ljava/util/List;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    check-cast v0, Ljava/util/Collection;

    .line 1430
    .line 1431
    invoke-static {v11, v10}, Lte9;->e(Lat3;Lcom/tracket/editor/tracking/SemanticLandmarkDetail;)Ljava/util/List;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    check-cast v2, Ljava/lang/Iterable;

    .line 1436
    .line 1437
    invoke-static {v2, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    move-object/from16 v2, v24

    .line 1442
    .line 1443
    check-cast v2, Ljava/lang/Iterable;

    .line 1444
    .line 1445
    invoke-static {v2, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    invoke-static {v9}, Lte9;->n(Landroid/graphics/RectF;)Lie9;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    invoke-static {v10}, Lte9;->j(Lcom/tracket/editor/tracking/SemanticLandmarkDetail;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v3

    .line 1457
    if-eqz v3, :cond_2c

    .line 1458
    .line 1459
    move-object v3, v0

    .line 1460
    goto :goto_19

    .line 1461
    :cond_2c
    const/4 v3, 0x0

    .line 1462
    :goto_19
    iget v4, v11, Lat3;->c:F

    .line 1463
    .line 1464
    invoke-static {v11}, Lte9;->k(Lat3;)Ljava/lang/Float;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v5

    .line 1468
    new-instance v0, Lle9;

    .line 1469
    .line 1470
    invoke-direct/range {v0 .. v5}, Lle9;-><init>(ILjava/util/List;Lie9;FLjava/lang/Float;)V

    .line 1471
    .line 1472
    .line 1473
    move-object v1, v0

    .line 1474
    move-object/from16 v0, v30

    .line 1475
    .line 1476
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-object/from16 v1, p1

    .line 1480
    .line 1481
    move-object v2, v0

    .line 1482
    move-object/from16 v27, v10

    .line 1483
    .line 1484
    move/from16 v3, v21

    .line 1485
    .line 1486
    move-object/from16 v4, v22

    .line 1487
    .line 1488
    move/from16 v5, v25

    .line 1489
    .line 1490
    move-object/from16 v8, v28

    .line 1491
    .line 1492
    move-object/from16 v7, v29

    .line 1493
    .line 1494
    move-object/from16 v0, p0

    .line 1495
    .line 1496
    goto/16 :goto_e

    .line 1497
    .line 1498
    :cond_2d
    move-object v0, v2

    .line 1499
    return-object v0
.end method

.method public final release()V
    .locals 2

    .line 1
    new-instance v0, Lqj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lqj;-><init>(Lxj;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ldn;->d(Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
