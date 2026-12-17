.class public abstract Ltfg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lodc;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    instance-of v0, p0, Lcom/tracket/editor/dto/Visual$Image;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    instance-of v0, p0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    instance-of v0, p0, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    instance-of v0, p0, Lcom/tracket/editor/dto/Visual$Text;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    instance-of p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public static final b(Lzo5;Landroidx/compose/foundation/gestures/Orientation;)I
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-wide p0, p0, Lzo5;->w:J

    .line 6
    .line 7
    const-wide v0, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v0

    .line 13
    :goto_0
    long-to-int p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-wide p0, p0, Lzo5;->w:J

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long/2addr p0, v0

    .line 20
    goto :goto_0
.end method

.method public static final c(Ljava/util/ArrayList;F)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    const/high16 v2, 0x42c80000    # 100.0f

    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Lanh;->h(FFF)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    mul-float/2addr p1, v0

    .line 27
    div-float/2addr p1, v2

    .line 28
    float-to-double v0, p1

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    double-to-float v0, v0

    .line 34
    float-to-int v0, v0

    .line 35
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v0, v2, v1}, Lanh;->i(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/lit8 v1, v0, 0x1

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/lit8 v3, v3, -0x1

    .line 53
    .line 54
    invoke-static {v1, v2, v3}, Lanh;->i(III)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v2, v0

    .line 59
    sub-float/2addr p1, v2

    .line 60
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    sub-float/2addr v1, p0

    .line 91
    mul-float/2addr v1, p1

    .line 92
    add-float/2addr v1, v2

    .line 93
    return v1
.end method

.method public static final d(Lzo5;Landroidx/compose/foundation/gestures/Orientation;)I
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-wide p0, p0, Lzo5;->v:J

    .line 6
    .line 7
    const-wide v0, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v0

    .line 13
    :goto_0
    long-to-int p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-wide p0, p0, Lzo5;->v:J

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long/2addr p0, v0

    .line 20
    goto :goto_0
.end method

.method public static final e(La96;Ljava/util/List;)F
    .locals 14

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v3, v1

    .line 26
    check-cast v3, Lr94;

    .line 27
    .line 28
    iget-object v4, v3, Lr94;->j:Lcom/tracket/editor/motion/FrameMotionTileSource;

    .line 29
    .line 30
    sget-object v5, Lcom/tracket/editor/motion/FrameMotionTileSource;->A:Lcom/tracket/editor/motion/FrameMotionTileSource;

    .line 31
    .line 32
    if-eq v4, v5, :cond_0

    .line 33
    .line 34
    iget v4, v3, Lr94;->g:F

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    cmpl-float v4, v4, v5

    .line 38
    .line 39
    if-gtz v4, :cond_1

    .line 40
    .line 41
    iget-object v4, v3, Lr94;->i:Lcom/tracket/editor/motion/FrameMotionTileLayer;

    .line 42
    .line 43
    sget-object v5, Lcom/tracket/editor/motion/FrameMotionTileLayer;->D:Lcom/tracket/editor/motion/FrameMotionTileLayer;

    .line 44
    .line 45
    if-ne v4, v5, :cond_0

    .line 46
    .line 47
    :cond_1
    iget v4, v3, Lr94;->c:F

    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    cmpg-float v4, v4, v2

    .line 54
    .line 55
    if-gtz v4, :cond_0

    .line 56
    .line 57
    iget v4, v3, Lr94;->d:F

    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    cmpg-float v4, v4, v2

    .line 64
    .line 65
    if-gtz v4, :cond_0

    .line 66
    .line 67
    iget v4, v3, Lr94;->e:F

    .line 68
    .line 69
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    cmpg-float v4, v4, v2

    .line 74
    .line 75
    if-gtz v4, :cond_0

    .line 76
    .line 77
    iget v3, v3, Lr94;->f:F

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    cmpg-float v2, v3, v2

    .line 84
    .line 85
    if-gtz v2, :cond_0

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 v1, 0x6

    .line 96
    if-lt p1, v1, :cond_6

    .line 97
    .line 98
    new-instance p1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v3, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/4 v5, 0x0

    .line 113
    :cond_3
    :goto_1
    if-ge v5, v4, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    check-cast v6, Lr94;

    .line 122
    .line 123
    iget v7, v6, Lr94;->c:F

    .line 124
    .line 125
    iget v8, v6, Lr94;->d:F

    .line 126
    .line 127
    iget v9, p0, La96;->g:F

    .line 128
    .line 129
    mul-float/2addr v9, v7

    .line 130
    iget v10, p0, La96;->h:F

    .line 131
    .line 132
    mul-float/2addr v10, v8

    .line 133
    add-float/2addr v10, v9

    .line 134
    iget v9, p0, La96;->i:F

    .line 135
    .line 136
    add-float/2addr v10, v9

    .line 137
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    cmpg-float v9, v9, v2

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    if-gtz v9, :cond_4

    .line 145
    .line 146
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    const v12, 0x358637bd    # 1.0E-6f

    .line 151
    .line 152
    .line 153
    cmpg-float v9, v9, v12

    .line 154
    .line 155
    if-ltz v9, :cond_4

    .line 156
    .line 157
    iget v9, p0, La96;->a:F

    .line 158
    .line 159
    mul-float/2addr v9, v7

    .line 160
    iget v12, p0, La96;->b:F

    .line 161
    .line 162
    mul-float/2addr v12, v8

    .line 163
    add-float/2addr v12, v9

    .line 164
    iget v9, p0, La96;->c:F

    .line 165
    .line 166
    add-float/2addr v12, v9

    .line 167
    div-float/2addr v12, v10

    .line 168
    iget v9, p0, La96;->d:F

    .line 169
    .line 170
    mul-float/2addr v9, v7

    .line 171
    iget v7, p0, La96;->e:F

    .line 172
    .line 173
    mul-float/2addr v7, v8

    .line 174
    add-float/2addr v7, v9

    .line 175
    iget v9, p0, La96;->f:F

    .line 176
    .line 177
    add-float/2addr v7, v9

    .line 178
    div-float/2addr v7, v10

    .line 179
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    new-instance v13, Lf57;

    .line 188
    .line 189
    invoke-direct {v13, v9, v10}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    cmpg-float v9, v9, v2

    .line 197
    .line 198
    if-gtz v9, :cond_4

    .line 199
    .line 200
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    cmpg-float v7, v7, v2

    .line 205
    .line 206
    if-gtz v7, :cond_4

    .line 207
    .line 208
    move-object v11, v13

    .line 209
    :cond_4
    if-eqz v11, :cond_3

    .line 210
    .line 211
    iget-object v7, v11, Lf57;->A:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v7, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    iget v9, v6, Lr94;->c:F

    .line 220
    .line 221
    sub-float/2addr v7, v9

    .line 222
    iget-object v9, v11, Lf57;->B:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v9, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    sub-float/2addr v9, v8

    .line 231
    iget v8, v6, Lr94;->e:F

    .line 232
    .line 233
    sub-float/2addr v8, v7

    .line 234
    mul-float/2addr v8, v8

    .line 235
    iget v6, v6, Lr94;->f:F

    .line 236
    .line 237
    sub-float/2addr v6, v9

    .line 238
    mul-float/2addr v6, v6

    .line 239
    add-float/2addr v6, v8

    .line 240
    float-to-double v10, v6

    .line 241
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 242
    .line 243
    .line 244
    move-result-wide v10

    .line 245
    double-to-float v6, v10

    .line 246
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    mul-float/2addr v7, v7

    .line 254
    mul-float/2addr v9, v9

    .line 255
    add-float/2addr v9, v7

    .line 256
    float-to-double v6, v9

    .line 257
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    double-to-float v6, v6

    .line 262
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-ge p0, v1, :cond_7

    .line 276
    .line 277
    :cond_6
    const/high16 p0, -0x40800000    # -1.0f

    .line 278
    .line 279
    return p0

    .line 280
    :cond_7
    const/high16 p0, 0x42b40000    # 90.0f

    .line 281
    .line 282
    invoke-static {p1, p0}, Ltfg;->c(Ljava/util/ArrayList;F)F

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    const/high16 p1, 0x42480000    # 50.0f

    .line 287
    .line 288
    invoke-static {v3, p1}, Ltfg;->c(Ljava/util/ArrayList;F)F

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    const/high16 v0, 0x40000000    # 2.0f

    .line 293
    .line 294
    cmpg-float v1, p1, v0

    .line 295
    .line 296
    if-gez v1, :cond_8

    .line 297
    .line 298
    move p1, v0

    .line 299
    :cond_8
    div-float/2addr p0, p1

    .line 300
    return p0
.end method

.method public static f(Ljava/io/File;[B)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Lhzf;->D:I

    .line 5
    .line 6
    sget-object v0, Ls0g;->K:Ls0g;

    .line 7
    .line 8
    new-instance v1, Ljava/io/FileOutputStream;

    .line 9
    .line 10
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhcb;->A:Lcom/google/android/gms/internal/ads/zzhcb;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lsyf;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {v1, p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_1
    move-exception p1

    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    throw p0
.end method

.method public static g(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "Unable to create parent directories of "

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
