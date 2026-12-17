.class public abstract Lold;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static a:Ljava/lang/ClassLoader;

.field public static b:Ljava/lang/Thread;

.field public static final c:Lpn1;

.field public static final d:Lpn1;

.field public static final e:Lpn1;

.field public static final f:Lpn1;

.field public static final g:Lpn1;

.field public static volatile h:Lwlb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsn1;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsn1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpn1;

    .line 9
    .line 10
    const v2, 0x3db88898

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lold;->c:Lpn1;

    .line 18
    .line 19
    new-instance v0, Lsn1;

    .line 20
    .line 21
    const/16 v1, 0x1c

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lsn1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lpn1;

    .line 27
    .line 28
    const v2, -0x4a35032a

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lold;->d:Lpn1;

    .line 35
    .line 36
    new-instance v0, Lsn1;

    .line 37
    .line 38
    const/16 v1, 0x1d

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lsn1;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lpn1;

    .line 44
    .line 45
    const v2, -0x701b4e01

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lold;->e:Lpn1;

    .line 52
    .line 53
    new-instance v0, Lxn1;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, v1}, Lxn1;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lpn1;

    .line 60
    .line 61
    const v2, -0x35784dd6    # -4446485.0f

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Lold;->f:Lpn1;

    .line 68
    .line 69
    new-instance v0, Lxn1;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {v0, v1}, Lxn1;-><init>(B)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lpn1;

    .line 76
    .line 77
    const v2, -0x82f380e

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lold;->g:Lpn1;

    .line 84
    .line 85
    return-void
.end method

.method public static final a(Lsw6;Lz4c;Lz4c;F)Lm17;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lold;->g(Lz4c;Lz4c;)Lf57;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-object v0, p2, Lf57;->A:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lz4c;

    .line 11
    .line 12
    iget-object p2, p2, Lf57;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lz4c;

    .line 15
    .line 16
    iget-object v1, p0, Lsw6;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lz4c;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lz4c;->b(Lz4c;)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/high16 v2, -0x40800000    # -1.0f

    .line 25
    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {p1, v2, v3}, Lanh;->h(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    float-to-double v2, p1

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->asin(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    double-to-float p1, v2

    .line 38
    neg-float v5, p1

    .line 39
    invoke-virtual {v1, p2}, Lz4c;->b(Lz4c;)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    float-to-double p1, p1

    .line 44
    invoke-virtual {v1, v0}, Lz4c;->b(Lz4c;)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    float-to-double v2, v0

    .line 49
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    double-to-float v4, p1

    .line 54
    iget p1, p0, Lsw6;->b:F

    .line 55
    .line 56
    float-to-double p1, p1

    .line 57
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    double-to-float p1, p1

    .line 62
    const/high16 p2, 0x40000000    # 2.0f

    .line 63
    .line 64
    mul-float/2addr p1, p2

    .line 65
    const p2, 0x3c8efa35

    .line 66
    .line 67
    .line 68
    div-float/2addr p1, p2

    .line 69
    new-instance v2, Lm17;

    .line 70
    .line 71
    iget-object p0, p0, Lsw6;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lz4c;

    .line 74
    .line 75
    invoke-virtual {v1, p3}, Lz4c;->g(F)Lz4c;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0, p2}, Lz4c;->f(Lz4c;)Lz4c;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/high16 p0, 0x41a00000    # 20.0f

    .line 84
    .line 85
    const/high16 p2, 0x42c80000    # 100.0f

    .line 86
    .line 87
    invoke-static {p1, p0, p2}, Lanh;->h(FFF)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    move v6, p3

    .line 92
    invoke-direct/range {v2 .. v7}, Lm17;-><init>(Lz4c;FFFF)V

    .line 93
    .line 94
    .line 95
    return-object v2
.end method

.method public static final b(Lsk0;Ln17;FF)Ljava/lang/Float;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsk0;->E:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lz4c;

    .line 7
    .line 8
    iget-object p0, p0, Lsk0;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lz4c;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lz4c;->d(Lz4c;)Lz4c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, p2, p3}, Ln17;->d(FF)Lz4c;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p1, p1, Ln17;->b:Lz4c;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lz4c;->d(Lz4c;)Lz4c;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, v0}, Lz4c;->b(Lz4c;)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0, p2}, Lz4c;->b(Lz4c;)F

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {v0, p0}, Lz4c;->b(Lz4c;)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p2, p0}, Lz4c;->b(Lz4c;)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    mul-float p2, p3, p3

    .line 43
    .line 44
    sub-float p2, p1, p2

    .line 45
    .line 46
    const v1, 0x3089705f    # 1.0E-9f

    .line 47
    .line 48
    .line 49
    mul-float/2addr p1, v1

    .line 50
    cmpg-float p1, p2, p1

    .line 51
    .line 52
    if-ltz p1, :cond_0

    .line 53
    .line 54
    mul-float/2addr p3, p0

    .line 55
    sub-float/2addr p3, v0

    .line 56
    div-float/2addr p3, p2

    .line 57
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 p1, 0x0

    .line 62
    cmpl-float p1, p3, p1

    .line 63
    .line 64
    if-lez p1, :cond_0

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public static c(Ljava/io/File;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    array-length v2, p0

    .line 17
    move v3, v0

    .line 18
    move v4, v1

    .line 19
    :goto_0
    if-ge v3, v2, :cond_2

    .line 20
    .line 21
    aget-object v5, p0, v3

    .line 22
    .line 23
    invoke-static {v5}, Lold;->c(Ljava/io/File;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    move v4, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v0

    .line 34
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return v4

    .line 38
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    return v1
.end method

.method public static final d(Lk89;Ln17;F)Lsk0;
    .locals 24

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
    iget-object v3, v0, Lk89;->c:Lsw6;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_2

    .line 11
    .line 12
    iget-object v5, v0, Lk89;->d:Ljava/util/List;

    .line 13
    .line 14
    check-cast v5, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    move-object v7, v6

    .line 31
    check-cast v7, Ll89;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-boolean v7, v7, Ll89;->e:Z

    .line 37
    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v6, v4

    .line 42
    :goto_0
    check-cast v6, Ll89;

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    iget-object v5, v6, Ll89;->c:Lz4c;

    .line 47
    .line 48
    iget-object v7, v3, Lsw6;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v7, Lz4c;

    .line 51
    .line 52
    invoke-virtual {v5, v7}, Lz4c;->d(Lz4c;)Lz4c;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Lz4c;->c()F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const v8, 0x358637bd    # 1.0E-6f

    .line 61
    .line 62
    .line 63
    cmpg-float v7, v7, v8

    .line 64
    .line 65
    if-ltz v7, :cond_2

    .line 66
    .line 67
    iget-object v7, v6, Ll89;->c:Lz4c;

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Ln17;->b(Lz4c;)[F

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    iget-object v9, v3, Lsw6;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v9, Lz4c;

    .line 78
    .line 79
    const/high16 v10, 0x3f000000    # 0.5f

    .line 80
    .line 81
    invoke-virtual {v5, v10}, Lz4c;->g(F)Lz4c;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v9, v5}, Lz4c;->f(Lz4c;)Lz4c;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v1, v5}, Ln17;->b(Lz4c;)[F

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    aget v11, v5, v9

    .line 97
    .line 98
    aget v12, v7, v9

    .line 99
    .line 100
    sub-float/2addr v11, v12

    .line 101
    float-to-double v11, v11

    .line 102
    const/4 v13, 0x1

    .line 103
    aget v14, v5, v13

    .line 104
    .line 105
    aget v15, v7, v13

    .line 106
    .line 107
    sub-float/2addr v14, v15

    .line 108
    float-to-double v14, v14

    .line 109
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    double-to-float v11, v11

    .line 114
    const/high16 v12, 0x41c00000    # 24.0f

    .line 115
    .line 116
    mul-float/2addr v12, v2

    .line 117
    cmpg-float v14, v11, v12

    .line 118
    .line 119
    if-gez v14, :cond_3

    .line 120
    .line 121
    :cond_2
    return-object v4

    .line 122
    :cond_3
    iget-object v14, v1, Ln17;->a:Lorg/jetbrains/skia/Rect;

    .line 123
    .line 124
    invoke-static {v1, v6, v14, v2}, Lold;->p(Ln17;Ll89;Lorg/jetbrains/skia/Rect;F)Lhz5;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    if-eqz v14, :cond_4

    .line 129
    .line 130
    iget v14, v14, Lhz5;->b:F

    .line 131
    .line 132
    const/high16 v16, 0x41b00000    # 22.0f

    .line 133
    .line 134
    mul-float v16, v16, v2

    .line 135
    .line 136
    add-float v16, v16, v14

    .line 137
    .line 138
    move/from16 v14, v16

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    const/4 v14, 0x0

    .line 142
    :goto_1
    iget-object v1, v1, Ln17;->a:Lorg/jetbrains/skia/Rect;

    .line 143
    .line 144
    aget v16, v5, v9

    .line 145
    .line 146
    aget v4, v7, v9

    .line 147
    .line 148
    sub-float v16, v16, v4

    .line 149
    .line 150
    move/from16 v18, v8

    .line 151
    .line 152
    div-float v8, v16, v11

    .line 153
    .line 154
    aget v5, v5, v13

    .line 155
    .line 156
    aget v16, v7, v13

    .line 157
    .line 158
    sub-float v5, v5, v16

    .line 159
    .line 160
    div-float/2addr v5, v11

    .line 161
    const/high16 v16, 0x41e00000    # 28.0f

    .line 162
    .line 163
    mul-float v9, v2, v16

    .line 164
    .line 165
    move/from16 v16, v10

    .line 166
    .line 167
    invoke-virtual {v1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    move/from16 v19, v13

    .line 172
    .line 173
    invoke-virtual {v1}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    invoke-static {v9, v4, v8, v10, v13}, Lold;->e(FFFFF)F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    aget v7, v7, v19

    .line 182
    .line 183
    invoke-virtual {v1}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    invoke-virtual {v1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-static {v9, v7, v5, v8, v1}, Lold;->e(FFFFF)F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    const/high16 v4, 0x42800000    # 64.0f

    .line 200
    .line 201
    mul-float/2addr v2, v4

    .line 202
    invoke-static {v2, v14}, Ljava/lang/Math;->max(FF)F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v1, v12}, Ljava/lang/Math;->max(FF)F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    cmpl-float v4, v2, v1

    .line 211
    .line 212
    if-lez v4, :cond_5

    .line 213
    .line 214
    move v2, v1

    .line 215
    :cond_5
    div-float/2addr v2, v11

    .line 216
    const/high16 v1, 0x3f800000    # 1.0f

    .line 217
    .line 218
    cmpl-float v4, v2, v1

    .line 219
    .line 220
    if-lez v4, :cond_6

    .line 221
    .line 222
    move v2, v1

    .line 223
    :cond_6
    mul-float v2, v2, v16

    .line 224
    .line 225
    sub-float v2, v1, v2

    .line 226
    .line 227
    new-instance v4, Lsk0;

    .line 228
    .line 229
    iget-object v5, v3, Lsw6;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v5, Lz4c;

    .line 232
    .line 233
    iget-object v7, v6, Ll89;->c:Lz4c;

    .line 234
    .line 235
    sget-object v8, Lold;->h:Lwlb;

    .line 236
    .line 237
    if-eqz v8, :cond_9

    .line 238
    .line 239
    iget-object v9, v8, Lwlb;->A:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v9, [F

    .line 242
    .line 243
    iget-object v10, v0, Lk89;->a:[F

    .line 244
    .line 245
    if-ne v9, v10, :cond_7

    .line 246
    .line 247
    iget-object v9, v8, Lwlb;->B:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v9, Lz4c;

    .line 250
    .line 251
    iget-object v10, v6, Ll89;->c:Lz4c;

    .line 252
    .line 253
    invoke-virtual {v9, v10}, Lz4c;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-eqz v9, :cond_7

    .line 258
    .line 259
    iget-object v9, v8, Lwlb;->D:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v9, Lz4c;

    .line 262
    .line 263
    iget-object v10, v3, Lsw6;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v10, Lz4c;

    .line 266
    .line 267
    invoke-virtual {v9, v10}, Lz4c;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-nez v9, :cond_8

    .line 272
    .line 273
    :cond_7
    const/4 v8, 0x0

    .line 274
    :cond_8
    if-eqz v8, :cond_9

    .line 275
    .line 276
    iget-object v0, v8, Lwlb;->E:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Ljava/util/List;

    .line 279
    .line 280
    goto/16 :goto_6

    .line 281
    .line 282
    :cond_9
    iget-object v8, v0, Lk89;->e:Lz4c;

    .line 283
    .line 284
    iget-object v9, v6, Ll89;->c:Lz4c;

    .line 285
    .line 286
    iget-object v10, v3, Lsw6;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v10, Lz4c;

    .line 289
    .line 290
    invoke-virtual {v9, v10}, Lz4c;->d(Lz4c;)Lz4c;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-virtual {v9}, Lz4c;->c()F

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    cmpg-float v12, v11, v18

    .line 299
    .line 300
    if-gez v12, :cond_a

    .line 301
    .line 302
    sget-object v1, Lih3;->A:Lih3;

    .line 303
    .line 304
    goto/16 :goto_5

    .line 305
    .line 306
    :cond_a
    div-float v12, v1, v11

    .line 307
    .line 308
    invoke-virtual {v9, v12}, Lz4c;->g(F)Lz4c;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    new-instance v13, Ljava/util/ArrayList;

    .line 313
    .line 314
    const/4 v14, 0x2

    .line 315
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v8}, Lz4c;->b(Lz4c;)F

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 323
    .line 324
    .line 325
    move-result v16

    .line 326
    cmpl-float v16, v16, v18

    .line 327
    .line 328
    const/high16 v17, 0x41a00000    # 20.0f

    .line 329
    .line 330
    const v18, 0x3d4ccccd    # 0.05f

    .line 331
    .line 332
    .line 333
    move/from16 p1, v1

    .line 334
    .line 335
    if-lez v16, :cond_b

    .line 336
    .line 337
    iget v1, v0, Lk89;->f:F

    .line 338
    .line 339
    invoke-virtual {v10, v8}, Lz4c;->b(Lz4c;)F

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    sub-float/2addr v1, v8

    .line 344
    div-float/2addr v1, v9

    .line 345
    cmpg-float v8, v18, v1

    .line 346
    .line 347
    if-gtz v8, :cond_b

    .line 348
    .line 349
    cmpg-float v8, v1, v17

    .line 350
    .line 351
    if-gtz v8, :cond_b

    .line 352
    .line 353
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 363
    .line 364
    .line 365
    iget-object v8, v0, Lk89;->a:[F

    .line 366
    .line 367
    array-length v9, v8

    .line 368
    div-int/lit8 v9, v9, 0x3

    .line 369
    .line 370
    move/from16 p2, v14

    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    :goto_2
    if-ge v14, v9, :cond_e

    .line 374
    .line 375
    mul-int/lit8 v16, v14, 0x3

    .line 376
    .line 377
    aget v19, v8, v16

    .line 378
    .line 379
    add-int/lit8 v20, v16, 0x1

    .line 380
    .line 381
    aget v20, v8, v20

    .line 382
    .line 383
    add-int/lit8 v16, v16, 0x2

    .line 384
    .line 385
    aget v16, v8, v16

    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    iget v15, v10, Lz4c;->a:F

    .line 390
    .line 391
    sub-float v19, v19, v15

    .line 392
    .line 393
    iget v15, v10, Lz4c;->b:F

    .line 394
    .line 395
    sub-float v20, v20, v15

    .line 396
    .line 397
    iget v15, v10, Lz4c;->c:F

    .line 398
    .line 399
    sub-float v16, v16, v15

    .line 400
    .line 401
    iget v15, v12, Lz4c;->a:F

    .line 402
    .line 403
    mul-float v15, v15, v19

    .line 404
    .line 405
    move-object/from16 v22, v8

    .line 406
    .line 407
    iget v8, v12, Lz4c;->b:F

    .line 408
    .line 409
    mul-float v8, v8, v20

    .line 410
    .line 411
    add-float/2addr v8, v15

    .line 412
    iget v15, v12, Lz4c;->c:F

    .line 413
    .line 414
    mul-float v15, v15, v16

    .line 415
    .line 416
    add-float/2addr v15, v8

    .line 417
    cmpg-float v8, v15, v21

    .line 418
    .line 419
    if-lez v8, :cond_c

    .line 420
    .line 421
    invoke-virtual {v12, v15}, Lz4c;->g(F)Lz4c;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    move/from16 v23, v9

    .line 426
    .line 427
    iget v9, v8, Lz4c;->a:F

    .line 428
    .line 429
    sub-float v19, v19, v9

    .line 430
    .line 431
    iget v9, v8, Lz4c;->b:F

    .line 432
    .line 433
    sub-float v20, v20, v9

    .line 434
    .line 435
    iget v8, v8, Lz4c;->c:F

    .line 436
    .line 437
    sub-float v16, v16, v8

    .line 438
    .line 439
    mul-float v19, v19, v19

    .line 440
    .line 441
    mul-float v20, v20, v20

    .line 442
    .line 443
    add-float v20, v20, v19

    .line 444
    .line 445
    mul-float v16, v16, v16

    .line 446
    .line 447
    add-float v8, v16, v20

    .line 448
    .line 449
    float-to-double v8, v8

    .line 450
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 451
    .line 452
    .line 453
    move-result-wide v8

    .line 454
    double-to-float v8, v8

    .line 455
    mul-float v9, v15, v18

    .line 456
    .line 457
    cmpg-float v8, v8, v9

    .line 458
    .line 459
    if-gez v8, :cond_d

    .line 460
    .line 461
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_c
    move/from16 v23, v9

    .line 470
    .line 471
    :cond_d
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 472
    .line 473
    move-object/from16 v8, v22

    .line 474
    .line 475
    move/from16 v9, v23

    .line 476
    .line 477
    goto :goto_2

    .line 478
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    const/4 v9, 0x5

    .line 483
    if-lt v8, v9, :cond_f

    .line 484
    .line 485
    invoke-static {v1}, Lsc1;->x(Ljava/util/List;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    div-int/lit8 v8, v8, 0x2

    .line 493
    .line 494
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Ljava/lang/Number;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    div-float/2addr v1, v11

    .line 505
    cmpg-float v8, v18, v1

    .line 506
    .line 507
    if-gtz v8, :cond_f

    .line 508
    .line 509
    cmpg-float v8, v1, v17

    .line 510
    .line 511
    if-gtz v8, :cond_f

    .line 512
    .line 513
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    const/4 v9, 0x0

    .line 530
    :cond_10
    :goto_4
    if-ge v9, v8, :cond_11

    .line 531
    .line 532
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    add-int/lit8 v9, v9, 0x1

    .line 537
    .line 538
    move-object v11, v10

    .line 539
    check-cast v11, Ljava/lang/Number;

    .line 540
    .line 541
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 542
    .line 543
    .line 544
    move-result v11

    .line 545
    sub-float v11, v11, p1

    .line 546
    .line 547
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    const v12, 0x3ca3d70a    # 0.02f

    .line 552
    .line 553
    .line 554
    cmpl-float v11, v11, v12

    .line 555
    .line 556
    if-lez v11, :cond_10

    .line 557
    .line 558
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    goto :goto_4

    .line 562
    :cond_11
    :goto_5
    new-instance v8, Lwlb;

    .line 563
    .line 564
    iget-object v0, v0, Lk89;->a:[F

    .line 565
    .line 566
    iget-object v6, v6, Ll89;->c:Lz4c;

    .line 567
    .line 568
    iget-object v3, v3, Lsw6;->c:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v3, Lz4c;

    .line 571
    .line 572
    invoke-direct {v8, v0, v6, v3, v1}, Lwlb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    sput-object v8, Lold;->h:Lwlb;

    .line 576
    .line 577
    move-object v0, v1

    .line 578
    :goto_6
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 579
    .line 580
    .line 581
    iput-object v5, v4, Lsk0;->D:Ljava/lang/Object;

    .line 582
    .line 583
    iput-object v7, v4, Lsk0;->E:Ljava/lang/Object;

    .line 584
    .line 585
    iput v2, v4, Lsk0;->A:F

    .line 586
    .line 587
    iput-object v0, v4, Lsk0;->B:Ljava/lang/Object;

    .line 588
    .line 589
    return-object v4
.end method

.method public static final e(FFFFF)F
    .locals 1

    .line 1
    const v0, 0x358637bd    # 1.0E-6f

    .line 2
    .line 3
    .line 4
    cmpl-float v0, p2, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    sub-float/2addr p4, p0

    .line 9
    sub-float/2addr p4, p1

    .line 10
    div-float/2addr p4, p2

    .line 11
    return p4

    .line 12
    :cond_0
    const p4, -0x4a79c843    # -1.0E-6f

    .line 13
    .line 14
    .line 15
    cmpg-float p4, p2, p4

    .line 16
    .line 17
    if-gez p4, :cond_1

    .line 18
    .line 19
    add-float/2addr p3, p0

    .line 20
    sub-float/2addr p3, p1

    .line 21
    div-float/2addr p3, p2

    .line 22
    return p3

    .line 23
    :cond_1
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 24
    .line 25
    .line 26
    return p0
.end method

.method public static final f(Lsw6;F)Lmzb;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x3eb33333    # 0.35f

    .line 5
    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    iget v0, p0, Lsw6;->a:F

    .line 9
    .line 10
    iget v1, p0, Lsw6;->b:F

    .line 11
    .line 12
    div-float v2, v0, v1

    .line 13
    .line 14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float v4, v2, v3

    .line 17
    .line 18
    if-gez v4, :cond_0

    .line 19
    .line 20
    move v4, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v3

    .line 23
    :goto_0
    cmpl-float v5, v2, v3

    .line 24
    .line 25
    if-lez v5, :cond_1

    .line 26
    .line 27
    div-float/2addr v3, v2

    .line 28
    :cond_1
    new-instance v2, Lmzb;

    .line 29
    .line 30
    iget-object v5, p0, Lsw6;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Lz4c;

    .line 33
    .line 34
    iget-object v6, p0, Lsw6;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Lz4c;

    .line 37
    .line 38
    invoke-virtual {v6, p1}, Lz4c;->g(F)Lz4c;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v5, v6}, Lz4c;->f(Lz4c;)Lz4c;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v6, p0, Lsw6;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Lz4c;

    .line 49
    .line 50
    mul-float/2addr v0, p1

    .line 51
    div-float/2addr v0, v4

    .line 52
    invoke-virtual {v6, v0}, Lz4c;->g(F)Lz4c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object p0, p0, Lsw6;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lz4c;

    .line 59
    .line 60
    neg-float v1, v1

    .line 61
    mul-float/2addr v1, p1

    .line 62
    div-float/2addr v1, v3

    .line 63
    invoke-virtual {p0, v1}, Lz4c;->g(F)Lz4c;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {v2, v5, v0, p0}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v2
.end method

.method public static final g(Lz4c;Lz4c;)Lf57;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lz4c;->b(Lz4c;)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Lz4c;->g(F)Lz4c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lz4c;->d(Lz4c;)Lz4c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lz4c;->c()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x38d1b717    # 1.0E-4f

    .line 21
    .line 22
    .line 23
    cmpg-float v0, v0, v1

    .line 24
    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    iget p1, p0, Lz4c;->a:F

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const v0, 0x3f666666    # 0.9f

    .line 34
    .line 35
    .line 36
    cmpg-float p1, p1, v0

    .line 37
    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-gez p1, :cond_0

    .line 42
    .line 43
    new-instance p1, Lz4c;

    .line 44
    .line 45
    invoke-direct {p1, v0, v1, v1}, Lz4c;-><init>(FFF)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, Lz4c;

    .line 50
    .line 51
    invoke-direct {p1, v1, v1, v0}, Lz4c;-><init>(FFF)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p1, p0}, Lz4c;->b(Lz4c;)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0, v0}, Lz4c;->g(F)Lz4c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Lz4c;->d(Lz4c;)Lz4c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_1
    invoke-virtual {p1}, Lz4c;->e()Lz4c;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Lz4c;->a(Lz4c;)Lz4c;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lz4c;->e()Lz4c;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v0, Lf57;

    .line 79
    .line 80
    invoke-direct {v0, p1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static final h(Ljava/util/ArrayList;FF)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v0

    .line 13
    move v0, v3

    .line 14
    move v5, v0

    .line 15
    :goto_0
    if-ge v0, v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Lf57;

    .line 22
    .line 23
    iget-object v7, v6, Lf57;->A:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v6, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lf57;

    .line 44
    .line 45
    iget-object v8, v4, Lf57;->A:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    cmpl-float v9, v6, p2

    .line 62
    .line 63
    if-lez v9, :cond_0

    .line 64
    .line 65
    move v9, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move v9, v3

    .line 68
    :goto_1
    cmpl-float v10, v4, p2

    .line 69
    .line 70
    if-lez v10, :cond_1

    .line 71
    .line 72
    move v10, v1

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    move v10, v3

    .line 75
    :goto_2
    if-eq v9, v10, :cond_2

    .line 76
    .line 77
    sub-float/2addr v8, v7

    .line 78
    sub-float v9, p2, v6

    .line 79
    .line 80
    mul-float/2addr v9, v8

    .line 81
    sub-float/2addr v4, v6

    .line 82
    div-float/2addr v9, v4

    .line 83
    add-float/2addr v9, v7

    .line 84
    cmpg-float v4, p1, v9

    .line 85
    .line 86
    if-gez v4, :cond_2

    .line 87
    .line 88
    xor-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    :cond_2
    add-int/lit8 v4, v0, 0x1

    .line 91
    .line 92
    move v11, v4

    .line 93
    move v4, v0

    .line 94
    move v0, v11

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return v5
.end method

.method public static final i(I)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    shr-int/lit8 v0, p0, 0x14

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0xf

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x8

    .line 10
    .line 11
    shr-int/lit8 v1, p0, 0xc

    .line 12
    .line 13
    and-int/lit8 v1, v1, 0xf

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x4

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    shr-int/lit8 p0, p0, 0x4

    .line 19
    .line 20
    and-int/lit8 p0, p0, 0xf

    .line 21
    .line 22
    or-int/2addr v0, p0

    .line 23
    return v0
.end method

.method public static final j(Ln17;Lcx8;)Lt5a;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcx8;->c:Lz4c;

    .line 6
    .line 7
    iget-object v3, v1, Lcx8;->b:Lz4c;

    .line 8
    .line 9
    invoke-virtual {v3}, Lz4c;->e()Lz4c;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Ln17;->b:Lz4c;

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Lcx8;->b(Lz4c;)Lf57;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, v5, Lf57;->A:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lcx8;

    .line 22
    .line 23
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget-object v6, v6, Lcx8;->f:Lz4c;

    .line 32
    .line 33
    invoke-virtual {v3, v6}, Lz4c;->a(Lz4c;)Lz4c;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object v8, v1, Lcx8;->a:Lz4c;

    .line 38
    .line 39
    invoke-virtual {v8, v4}, Lz4c;->d(Lz4c;)Lz4c;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iget-object v9, v0, Ln17;->c:Lz4c;

    .line 44
    .line 45
    invoke-virtual {v8, v9}, Lz4c;->b(Lz4c;)F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    new-instance v10, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v11, 0x21

    .line 52
    .line 53
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v12, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    move v14, v13

    .line 63
    :goto_0
    const/4 v15, 0x1

    .line 64
    if-ge v14, v11, :cond_1

    .line 65
    .line 66
    int-to-float v11, v14

    .line 67
    const/high16 v16, 0x42000000    # 32.0f

    .line 68
    .line 69
    div-float v11, v11, v16

    .line 70
    .line 71
    const/high16 v16, 0x3f000000    # 0.5f

    .line 72
    .line 73
    sub-float v11, v11, v16

    .line 74
    .line 75
    mul-float/2addr v11, v5

    .line 76
    invoke-static {v1, v6, v7, v11}, Lold;->k(Lcx8;Lz4c;Lz4c;F)Lz4c;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v0, v11}, Ln17;->b(Lz4c;)[F

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    if-eqz v16, :cond_2

    .line 85
    .line 86
    aget v17, v16, v13

    .line 87
    .line 88
    aget v16, v16, v15

    .line 89
    .line 90
    move/from16 v18, v13

    .line 91
    .line 92
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    move/from16 v17, v14

    .line 97
    .line 98
    int-to-long v13, v13

    .line 99
    move/from16 v19, v15

    .line 100
    .line 101
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    move-wide/from16 v20, v13

    .line 106
    .line 107
    int-to-long v13, v15

    .line 108
    const/16 v15, 0x20

    .line 109
    .line 110
    shl-long v20, v20, v15

    .line 111
    .line 112
    const-wide v22, 0xffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    and-long v13, v13, v22

    .line 118
    .line 119
    or-long v13, v20, v13

    .line 120
    .line 121
    new-instance v15, Ltw6;

    .line 122
    .line 123
    invoke-direct {v15, v13, v14}, Ltw6;-><init>(J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v4}, Lz4c;->d(Lz4c;)Lz4c;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v11, v9}, Lz4c;->b(Lz4c;)F

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    sub-float/2addr v11, v8

    .line 138
    iget v13, v1, Lcx8;->e:F

    .line 139
    .line 140
    const/high16 v14, 0x3e800000    # 0.25f

    .line 141
    .line 142
    mul-float/2addr v13, v14

    .line 143
    cmpg-float v11, v11, v13

    .line 144
    .line 145
    if-gtz v11, :cond_0

    .line 146
    .line 147
    move/from16 v15, v19

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_0
    move/from16 v15, v18

    .line 151
    .line 152
    :goto_1
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    add-int/lit8 v14, v17, 0x1

    .line 160
    .line 161
    move/from16 v13, v18

    .line 162
    .line 163
    const/16 v11, 0x21

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    move/from16 v18, v13

    .line 167
    .line 168
    move/from16 v19, v15

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    invoke-static {v1, v6, v7, v4}, Lold;->k(Lcx8;Lz4c;Lz4c;F)Lz4c;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Ln17;->b(Lz4c;)[F

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-nez v0, :cond_3

    .line 180
    .line 181
    :cond_2
    const/4 v0, 0x0

    .line 182
    return-object v0

    .line 183
    :cond_3
    invoke-virtual {v6, v2}, Lz4c;->a(Lz4c;)Lz4c;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1, v3}, Lz4c;->b(Lz4c;)F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    float-to-double v3, v1

    .line 192
    invoke-virtual {v6, v2}, Lz4c;->b(Lz4c;)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    float-to-double v1, v1

    .line 197
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    double-to-float v1, v1

    .line 202
    const v2, 0x3c8efa35

    .line 203
    .line 204
    .line 205
    div-float/2addr v1, v2

    .line 206
    new-instance v3, Lt5a;

    .line 207
    .line 208
    aget v4, v0, v18

    .line 209
    .line 210
    aget v0, v0, v19

    .line 211
    .line 212
    div-float/2addr v5, v2

    .line 213
    invoke-direct {v3, v10, v12, v1, v5}, Lt5a;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;FF)V

    .line 214
    .line 215
    .line 216
    return-object v3
.end method

.method public static final k(Lcx8;Lz4c;Lz4c;F)Lz4c;
    .locals 5

    .line 1
    iget-object v0, p0, Lcx8;->a:Lz4c;

    .line 2
    .line 3
    float-to-double v1, p3

    .line 4
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    double-to-float p3, v3

    .line 9
    invoke-virtual {p1, p3}, Lz4c;->g(F)Lz4c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    double-to-float p3, v1

    .line 18
    invoke-virtual {p2, p3}, Lz4c;->g(F)Lz4c;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Lz4c;->f(Lz4c;)Lz4c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget p0, p0, Lcx8;->e:F

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lz4c;->g(F)Lz4c;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Lz4c;->f(Lz4c;)Lz4c;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final l(JLjava/util/List;FLjava/util/ArrayList;I)F
    .locals 2

    .line 1
    invoke-interface {p2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ltw6;

    .line 6
    .line 7
    iget-wide v0, p2, Ltw6;->a:J

    .line 8
    .line 9
    invoke-static {p3, v0, v1}, Ltw6;->j(FJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    invoke-static {p0, p1, p2, p3}, Ltw6;->i(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Lt5a;

    .line 34
    .line 35
    const/16 p4, 0x20

    .line 36
    .line 37
    shr-long p4, p0, p4

    .line 38
    .line 39
    long-to-int p4, p4

    .line 40
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    const-wide v0, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr p0, v0

    .line 50
    long-to-int p0, p0

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p3, p5, p1}, Lt5a;->a(FF)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Lt5a;

    .line 70
    .line 71
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result p5

    .line 75
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p3, p5, v0}, Lt5a;->a(FF)F

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_1
    if-eqz p0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0

    .line 99
    :cond_2
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 100
    .line 101
    .line 102
    return p0
.end method

.method public static final m(JLjava/util/List;FLorg/jetbrains/skia/Rect;FI)Z
    .locals 2

    .line 1
    invoke-interface {p2, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ltw6;

    .line 6
    .line 7
    iget-wide v0, p2, Ltw6;->a:J

    .line 8
    .line 9
    invoke-static {p3, v0, v1}, Ltw6;->j(FJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    invoke-static {p0, p1, p2, p3}, Ltw6;->i(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-virtual {p4}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    add-float/2addr p2, p5

    .line 22
    invoke-virtual {p4}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    sub-float/2addr p3, p5

    .line 27
    const/16 p6, 0x20

    .line 28
    .line 29
    shr-long v0, p0, p6

    .line 30
    .line 31
    long-to-int p6, v0

    .line 32
    invoke-static {p6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    cmpg-float p2, p2, p6

    .line 37
    .line 38
    if-gtz p2, :cond_0

    .line 39
    .line 40
    cmpg-float p2, p6, p3

    .line 41
    .line 42
    if-gtz p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p4}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    add-float/2addr p2, p5

    .line 49
    invoke-virtual {p4}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    sub-float/2addr p3, p5

    .line 54
    const-wide p4, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr p0, p4

    .line 60
    long-to-int p0, p0

    .line 61
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    cmpg-float p1, p2, p0

    .line 66
    .line 67
    if-gtz p1, :cond_0

    .line 68
    .line 69
    cmpg-float p0, p0, p3

    .line 70
    .line 71
    if-gtz p0, :cond_0

    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_0
    const/4 p0, 0x0

    .line 76
    return p0
.end method

.method public static final n(FFF)F
    .locals 3

    .line 1
    cmpg-float v0, p1, p0

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gtz v0, :cond_1

    .line 7
    .line 8
    cmpg-float p0, p2, p0

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    return v1

    .line 14
    :cond_1
    sub-float/2addr p2, p0

    .line 15
    sub-float/2addr p1, p0

    .line 16
    div-float/2addr p2, p1

    .line 17
    invoke-static {p2, v2, v1}, Lanh;->h(FFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    mul-float p1, p0, p0

    .line 22
    .line 23
    const/high16 p2, 0x40400000    # 3.0f

    .line 24
    .line 25
    const/high16 v0, 0x40000000    # 2.0f

    .line 26
    .line 27
    invoke-static {p0, v0, p2, p1}, Lma5;->a(FFFF)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public static o(Lne2;Z)Z
    .locals 12

    .line 1
    new-instance v0, Lfk7;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfk7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    move v3, v2

    .line 10
    :cond_0
    :goto_0
    const/16 v4, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Lfk7;->J(I)V

    .line 13
    .line 14
    .line 15
    iget-object v5, v0, Lfk7;->a:[B

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual {p0, v5, v6, v4, v2}, Lne2;->e([BIIZ)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lfk7;->B()J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    invoke-virtual {v0}, Lfk7;->m()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const-wide/16 v9, 0x1

    .line 33
    .line 34
    cmp-long v9, v7, v9

    .line 35
    .line 36
    if-nez v9, :cond_1

    .line 37
    .line 38
    iget-object v7, v0, Lfk7;->a:[B

    .line 39
    .line 40
    invoke-virtual {p0, v7, v4, v4, v2}, Lne2;->e([BIIZ)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lfk7;->L(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lfk7;->F()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    move v9, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v9, v4

    .line 56
    :goto_1
    int-to-long v9, v9

    .line 57
    cmp-long v11, v7, v9

    .line 58
    .line 59
    if-ltz v11, :cond_2

    .line 60
    .line 61
    sub-long/2addr v7, v9

    .line 62
    long-to-int v7, v7

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    const v3, 0x66747970

    .line 66
    .line 67
    .line 68
    if-ne v5, v3, :cond_2

    .line 69
    .line 70
    if-lt v7, v4, :cond_2

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    invoke-virtual {v0, v3}, Lfk7;->J(I)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Lfk7;->a:[B

    .line 77
    .line 78
    invoke-virtual {p0, v4, v6, v3, v6}, Lne2;->e([BIIZ)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lfk7;->m()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const v4, 0x68656963

    .line 86
    .line 87
    .line 88
    if-ne v3, v4, :cond_2

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    add-int/lit8 v7, v7, -0x4

    .line 93
    .line 94
    invoke-virtual {p0, v7, v6}, Lne2;->b(IZ)Z

    .line 95
    .line 96
    .line 97
    move v3, v6

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return v6

    .line 100
    :cond_3
    const v4, 0x6d707664

    .line 101
    .line 102
    .line 103
    if-ne v5, v4, :cond_5

    .line 104
    .line 105
    :cond_4
    return v2

    .line 106
    :cond_5
    if-eqz v7, :cond_0

    .line 107
    .line 108
    invoke-virtual {p0, v7, v6}, Lne2;->b(IZ)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0
.end method

.method public static final p(Ln17;Ll89;Lorg/jetbrains/skia/Rect;F)Lhz5;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Ll89;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v4, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-static {v2, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    :goto_0
    const-wide v7, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/16 v9, 0x20

    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    const/4 v11, 0x0

    .line 36
    if-ge v6, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    add-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    check-cast v12, Lz4c;

    .line 45
    .line 46
    invoke-virtual {v0, v12}, Ln17;->b(Lz4c;)[F

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    if-eqz v12, :cond_0

    .line 51
    .line 52
    aget v11, v12, v5

    .line 53
    .line 54
    aget v10, v12, v10

    .line 55
    .line 56
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    int-to-long v11, v11

    .line 61
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    int-to-long v13, v10

    .line 66
    shl-long/2addr v11, v9

    .line 67
    and-long/2addr v13, v7

    .line 68
    or-long/2addr v11, v13

    .line 69
    new-instance v7, Ltw6;

    .line 70
    .line 71
    invoke-direct {v7, v11, v12}, Ltw6;-><init>(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    return-object v11

    .line 79
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const-wide/16 v12, 0x0

    .line 84
    .line 85
    move v3, v5

    .line 86
    move-wide v14, v12

    .line 87
    :goto_1
    if-ge v3, v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    check-cast v6, Ltw6;

    .line 96
    .line 97
    iget-wide v5, v6, Ltw6;->a:J

    .line 98
    .line 99
    shr-long/2addr v5, v9

    .line 100
    long-to-int v5, v5

    .line 101
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    float-to-double v5, v5

    .line 106
    add-double/2addr v14, v5

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    double-to-float v2, v14

    .line 109
    const/high16 v3, 0x40800000    # 4.0f

    .line 110
    .line 111
    div-float/2addr v2, v3

    .line 112
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    const/4 v6, 0x0

    .line 117
    :goto_2
    if-ge v6, v5, :cond_3

    .line 118
    .line 119
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    check-cast v14, Ltw6;

    .line 126
    .line 127
    iget-wide v14, v14, Ltw6;->a:J

    .line 128
    .line 129
    and-long/2addr v14, v7

    .line 130
    long-to-int v14, v14

    .line 131
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    float-to-double v14, v14

    .line 136
    add-double/2addr v12, v14

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    double-to-float v5, v12

    .line 139
    div-float/2addr v5, v3

    .line 140
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    int-to-long v2, v2

    .line 145
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    int-to-long v5, v5

    .line 150
    shl-long/2addr v2, v9

    .line 151
    and-long/2addr v5, v7

    .line 152
    or-long/2addr v5, v2

    .line 153
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_a

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ltw6;

    .line 168
    .line 169
    iget-wide v7, v3, Ltw6;->a:J

    .line 170
    .line 171
    invoke-static {v7, v8, v5, v6}, Ltw6;->h(JJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    invoke-static {v7, v8}, Ltw6;->d(J)F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_4

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Ltw6;

    .line 190
    .line 191
    iget-wide v7, v7, Ltw6;->a:J

    .line 192
    .line 193
    invoke-static {v7, v8, v5, v6}, Ltw6;->h(JJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    invoke-static {v7, v8}, Ltw6;->d(J)F

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    goto :goto_3

    .line 206
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lorg/jetbrains/skia/Rect;->getWidth()F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-virtual/range {p2 .. p2}, Lorg/jetbrains/skia/Rect;->getHeight()F

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const v7, 0x3eb33333    # 0.35f

    .line 219
    .line 220
    .line 221
    mul-float/2addr v2, v7

    .line 222
    invoke-virtual/range {p2 .. p2}, Lorg/jetbrains/skia/Rect;->getWidth()F

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    const v8, 0x3e4ccccd    # 0.2f

    .line 227
    .line 228
    .line 229
    mul-float/2addr v7, v8

    .line 230
    const/high16 v8, 0x40000000    # 2.0f

    .line 231
    .line 232
    div-float/2addr v7, v8

    .line 233
    move/from16 v8, p3

    .line 234
    .line 235
    invoke-static {v3, v2, v7, v8}, Li3g;->c(FFFF)Lvg0;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget v7, v2, Lvg0;->c:F

    .line 240
    .line 241
    iget-object v3, v1, Ll89;->k:Ljava/util/Map;

    .line 242
    .line 243
    if-eqz v3, :cond_5

    .line 244
    .line 245
    :goto_4
    move-object v9, v3

    .line 246
    goto :goto_5

    .line 247
    :cond_5
    iget-object v1, v1, Ll89;->j:Ldx8;

    .line 248
    .line 249
    if-nez v1, :cond_6

    .line 250
    .line 251
    move-object v9, v11

    .line 252
    goto :goto_5

    .line 253
    :cond_6
    iget-object v3, v1, Ldx8;->a:Lz4c;

    .line 254
    .line 255
    iget-object v8, v0, Ln17;->b:Lz4c;

    .line 256
    .line 257
    invoke-virtual {v3, v8}, Lz4c;->d(Lz4c;)Lz4c;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iget-object v8, v0, Ln17;->c:Lz4c;

    .line 262
    .line 263
    invoke-virtual {v3, v8}, Lz4c;->b(Lz4c;)F

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    const v8, 0x3a83126f    # 0.001f

    .line 268
    .line 269
    .line 270
    cmpg-float v9, v3, v8

    .line 271
    .line 272
    if-gez v9, :cond_7

    .line 273
    .line 274
    move v3, v8

    .line 275
    :cond_7
    iget v8, v0, Ln17;->f:F

    .line 276
    .line 277
    div-float/2addr v3, v8

    .line 278
    invoke-static {v1, v3, v2}, Li3g;->b(Ldx8;FLvg0;)Ljava/util/Map;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    goto :goto_4

    .line 283
    :goto_5
    if-eqz v9, :cond_8

    .line 284
    .line 285
    sget-object v1, Lcom/tracket/editor/camerasolve/SpaceRing;->A:Lcom/tracket/editor/camerasolve/SpaceRing;

    .line 286
    .line 287
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lcx8;

    .line 292
    .line 293
    if-eqz v1, :cond_8

    .line 294
    .line 295
    invoke-static {v0, v1}, Lold;->j(Ln17;Lcx8;)Lt5a;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    goto :goto_6

    .line 300
    :cond_8
    move-object v1, v11

    .line 301
    :goto_6
    if-eqz v9, :cond_9

    .line 302
    .line 303
    sget-object v2, Lcom/tracket/editor/camerasolve/SpaceRing;->B:Lcom/tracket/editor/camerasolve/SpaceRing;

    .line 304
    .line 305
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lcx8;

    .line 310
    .line 311
    if-eqz v2, :cond_9

    .line 312
    .line 313
    invoke-static {v0, v2}, Lold;->j(Ln17;Lcx8;)Lt5a;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    :cond_9
    new-instance v8, Ley9;

    .line 318
    .line 319
    invoke-direct {v8, v1, v11, v10}, Ley9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    new-instance v3, Lhz5;

    .line 323
    .line 324
    invoke-direct/range {v3 .. v9}, Lhz5;-><init>(Ljava/util/ArrayList;JFLey9;Ljava/util/Map;)V

    .line 325
    .line 326
    .line 327
    return-object v3

    .line 328
    :cond_a
    invoke-static {}, Lwx3;->b()V

    .line 329
    .line 330
    .line 331
    return-object v11
.end method

.method public static q(Lz4c;Lz4c;)Lz4c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz4c;->e()Lz4c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lz4c;->b(Lz4c;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const/high16 v0, -0x40800000    # -1.0f

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lz4c;->g(F)Lz4c;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lz4c;->b(Lz4c;)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    neg-float v0, v0

    .line 25
    const v1, 0x3e4ccccd    # 0.2f

    .line 26
    .line 27
    .line 28
    cmpl-float v0, v0, v1

    .line 29
    .line 30
    if-ltz v0, :cond_1

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    const v0, -0x41333333    # -0.4f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lz4c;->g(F)Lz4c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lz4c;->f(Lz4c;)Lz4c;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lz4c;->e()Lz4c;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static r(Ljava/lang/String;)I
    .locals 10

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    move v3, v2

    .line 11
    :goto_0
    and-int/lit8 v4, v0, -0x4

    .line 12
    .line 13
    const v5, 0x1b873593

    .line 14
    .line 15
    .line 16
    const v6, -0x3361d2af    # -8.293031E7f

    .line 17
    .line 18
    .line 19
    if-ge v2, v4, :cond_0

    .line 20
    .line 21
    aget-byte v4, p0, v2

    .line 22
    .line 23
    and-int/lit16 v4, v4, 0xff

    .line 24
    .line 25
    add-int/lit8 v7, v2, 0x1

    .line 26
    .line 27
    aget-byte v7, p0, v7

    .line 28
    .line 29
    and-int/lit16 v7, v7, 0xff

    .line 30
    .line 31
    shl-int/lit8 v7, v7, 0x8

    .line 32
    .line 33
    add-int/lit8 v8, v2, 0x2

    .line 34
    .line 35
    aget-byte v8, p0, v8

    .line 36
    .line 37
    and-int/lit16 v8, v8, 0xff

    .line 38
    .line 39
    shl-int/lit8 v8, v8, 0x10

    .line 40
    .line 41
    add-int/lit8 v9, v2, 0x3

    .line 42
    .line 43
    aget-byte v9, p0, v9

    .line 44
    .line 45
    shl-int/lit8 v9, v9, 0x18

    .line 46
    .line 47
    or-int/2addr v4, v7

    .line 48
    or-int/2addr v4, v8

    .line 49
    or-int/2addr v4, v9

    .line 50
    mul-int/2addr v4, v6

    .line 51
    shl-int/lit8 v6, v4, 0xf

    .line 52
    .line 53
    ushr-int/lit8 v4, v4, 0x11

    .line 54
    .line 55
    or-int/2addr v6, v4

    .line 56
    mul-int/2addr v6, v5

    .line 57
    xor-int/2addr v3, v6

    .line 58
    shl-int/lit8 v4, v3, 0xd

    .line 59
    .line 60
    ushr-int/lit8 v3, v3, 0x13

    .line 61
    .line 62
    or-int/2addr v4, v3

    .line 63
    mul-int/lit8 v4, v4, 0x5

    .line 64
    .line 65
    const v3, -0x19ab949c

    .line 66
    .line 67
    .line 68
    add-int/2addr v3, v4

    .line 69
    add-int/lit8 v2, v2, 0x4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    and-int/lit8 v2, v0, 0x3

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    if-eq v2, v7, :cond_2

    .line 76
    .line 77
    const/4 v7, 0x2

    .line 78
    if-eq v2, v7, :cond_1

    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    if-ne v2, v1, :cond_3

    .line 82
    .line 83
    add-int/lit8 v1, v4, 0x2

    .line 84
    .line 85
    aget-byte v1, p0, v1

    .line 86
    .line 87
    and-int/lit16 v1, v1, 0xff

    .line 88
    .line 89
    shl-int/lit8 v1, v1, 0x10

    .line 90
    .line 91
    :cond_1
    add-int/lit8 v2, v4, 0x1

    .line 92
    .line 93
    aget-byte v2, p0, v2

    .line 94
    .line 95
    and-int/lit16 v2, v2, 0xff

    .line 96
    .line 97
    shl-int/lit8 v2, v2, 0x8

    .line 98
    .line 99
    or-int/2addr v1, v2

    .line 100
    :cond_2
    aget-byte p0, p0, v4

    .line 101
    .line 102
    and-int/lit16 p0, p0, 0xff

    .line 103
    .line 104
    or-int/2addr v1, p0

    .line 105
    mul-int/2addr v1, v6

    .line 106
    shl-int/lit8 p0, v1, 0xf

    .line 107
    .line 108
    ushr-int/lit8 v1, v1, 0x11

    .line 109
    .line 110
    or-int/2addr p0, v1

    .line 111
    mul-int/2addr p0, v5

    .line 112
    xor-int/2addr v3, p0

    .line 113
    :cond_3
    xor-int/2addr v3, v0

    .line 114
    ushr-int/lit8 p0, v3, 0x10

    .line 115
    .line 116
    xor-int/2addr v3, p0

    .line 117
    const p0, -0x7a143595

    .line 118
    .line 119
    .line 120
    mul-int/2addr v3, p0

    .line 121
    ushr-int/lit8 p0, v3, 0xd

    .line 122
    .line 123
    xor-int/2addr v3, p0

    .line 124
    const p0, -0x3d4d51cb

    .line 125
    .line 126
    .line 127
    mul-int/2addr v3, p0

    .line 128
    ushr-int/lit8 p0, v3, 0x10

    .line 129
    .line 130
    xor-int/2addr v3, p0

    .line 131
    return v3
.end method

.method public static declared-synchronized s()Ljava/lang/ClassLoader;
    .locals 13

    .line 1
    const-class v0, Lold;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lold;->a:Ljava/lang/ClassLoader;

    .line 5
    .line 6
    if-nez v1, :cond_8

    .line 7
    .line 8
    const-string v1, "Failed to get thread context classloader "

    .line 9
    .line 10
    sget-object v2, Lold;->b:Ljava/lang/Thread;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_7

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v4, "Failed to enumerate thread/threadgroup "

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    move-object v2, v3

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    const-class v5, Ljava/lang/Void;

    .line 35
    .line 36
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 37
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/ThreadGroup;->activeGroupCount()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    new-array v7, v6, [Ljava/lang/ThreadGroup;

    .line 42
    .line 43
    invoke-virtual {v2, v7}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/ThreadGroup;)I

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    move v9, v8

    .line 48
    :goto_0
    if-ge v9, v6, :cond_1

    .line 49
    .line 50
    aget-object v10, v7, v9

    .line 51
    .line 52
    const-string v11, "dynamiteLoader"

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/lang/ThreadGroup;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-nez v11, :cond_2

    .line 63
    .line 64
    add-int/lit8 v9, v9, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v10, v3

    .line 68
    :cond_2
    if-nez v10, :cond_3

    .line 69
    .line 70
    new-instance v10, Ljava/lang/ThreadGroup;

    .line 71
    .line 72
    const-string v6, "dynamiteLoader"

    .line 73
    .line 74
    invoke-direct {v10, v2, v6}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-virtual {v10}, Ljava/lang/ThreadGroup;->activeCount()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    new-array v6, v2, [Ljava/lang/Thread;

    .line 82
    .line 83
    invoke-virtual {v10, v6}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    .line 84
    .line 85
    .line 86
    :goto_1
    if-ge v8, v2, :cond_4

    .line 87
    .line 88
    aget-object v7, v6, v8

    .line 89
    .line 90
    const-string v9, "GmsDynamite"

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    if-nez v9, :cond_5

    .line 101
    .line 102
    add-int/lit8 v8, v8, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move-object v7, v3

    .line 106
    :cond_5
    if-nez v7, :cond_6

    .line 107
    .line 108
    :try_start_2
    new-instance v2, Lm20;

    .line 109
    .line 110
    const-string v6, "GmsDynamite"

    .line 111
    .line 112
    invoke-direct {v2, v10, v6}, Lm20;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    .line 115
    :try_start_3
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    .line 120
    .line 121
    move-object v7, v2

    .line 122
    goto :goto_4

    .line 123
    :catch_0
    move-exception v6

    .line 124
    move-object v7, v2

    .line 125
    goto :goto_3

    .line 126
    :goto_2
    move-object v6, v2

    .line 127
    goto :goto_3

    .line 128
    :catch_1
    move-exception v2

    .line 129
    goto :goto_2

    .line 130
    :catch_2
    move-exception v2

    .line 131
    move-object v6, v2

    .line 132
    move-object v7, v3

    .line 133
    :goto_3
    :try_start_4
    const-string v2, "DynamiteLoaderV2CL"

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    add-int/lit8 v8, v8, 0x27

    .line 148
    .line 149
    new-instance v9, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 168
    move-object v2, v7

    .line 169
    :goto_5
    :try_start_5
    sput-object v2, Lold;->b:Ljava/lang/Thread;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 170
    .line 171
    if-nez v2, :cond_7

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :goto_6
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 175
    :try_start_7
    throw v1

    .line 176
    :catchall_0
    move-exception v1

    .line 177
    goto :goto_6

    .line 178
    :cond_7
    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 179
    :try_start_8
    sget-object v4, Lold;->b:Ljava/lang/Thread;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 182
    .line 183
    .line 184
    move-result-object v3
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 185
    goto :goto_7

    .line 186
    :catch_3
    move-exception v4

    .line 187
    :try_start_9
    const-string v5, "DynamiteLoaderV2CL"

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    add-int/lit8 v6, v6, 0x29

    .line 202
    .line 203
    new-instance v7, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    :goto_7
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 222
    :goto_8
    move-object v1, v3

    .line 223
    :try_start_a
    sput-object v1, Lold;->a:Ljava/lang/ClassLoader;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :goto_9
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 227
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 228
    :catchall_1
    move-exception v1

    .line 229
    goto :goto_9

    .line 230
    :cond_8
    :goto_a
    monitor-exit v0

    .line 231
    return-object v1

    .line 232
    :goto_b
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 233
    throw v1

    .line 234
    :catchall_2
    move-exception v1

    .line 235
    goto :goto_b
.end method

.method public static t(Ljava/lang/String;Z)[Ljava/lang/String;
    .locals 11

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    move v5, v4

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-ge v3, v6, :cond_9

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/lang/Character;->codePointAt([CI)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-static {v6}, Ljava/lang/Character;->isLetter(I)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_5

    .line 37
    .line 38
    invoke-static {v6}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->BOPOMOFO:Ljava/lang/Character$UnicodeBlock;

    .line 43
    .line 44
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-nez v9, :cond_2

    .line 49
    .line 50
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->BOPOMOFO_EXTENDED:Ljava/lang/Character$UnicodeBlock;

    .line 51
    .line 52
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-nez v9, :cond_2

    .line 57
    .line 58
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY:Ljava/lang/Character$UnicodeBlock;

    .line 59
    .line 60
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-nez v9, :cond_2

    .line 65
    .line 66
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    .line 67
    .line 68
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_2

    .line 73
    .line 74
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS_SUPPLEMENT:Ljava/lang/Character$UnicodeBlock;

    .line 75
    .line 76
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_2

    .line 81
    .line 82
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    .line 83
    .line 84
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-nez v9, :cond_2

    .line 89
    .line 90
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A:Ljava/lang/Character$UnicodeBlock;

    .line 91
    .line 92
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-nez v9, :cond_2

    .line 97
    .line 98
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_B:Ljava/lang/Character$UnicodeBlock;

    .line 99
    .line 100
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-nez v9, :cond_2

    .line 105
    .line 106
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->ENCLOSED_CJK_LETTERS_AND_MONTHS:Ljava/lang/Character$UnicodeBlock;

    .line 107
    .line 108
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-nez v9, :cond_2

    .line 113
    .line 114
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HANGUL_JAMO:Ljava/lang/Character$UnicodeBlock;

    .line 115
    .line 116
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-nez v9, :cond_2

    .line 121
    .line 122
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HANGUL_SYLLABLES:Ljava/lang/Character$UnicodeBlock;

    .line 123
    .line 124
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-nez v9, :cond_2

    .line 129
    .line 130
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_2

    .line 137
    .line 138
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    .line 139
    .line 140
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-nez v9, :cond_2

    .line 145
    .line 146
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->KATAKANA_PHONETIC_EXTENSIONS:Ljava/lang/Character$UnicodeBlock;

    .line 147
    .line 148
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-nez v8, :cond_2

    .line 153
    .line 154
    const v8, 0xff66

    .line 155
    .line 156
    .line 157
    if-lt v6, v8, :cond_1

    .line 158
    .line 159
    const v8, 0xff9d

    .line 160
    .line 161
    .line 162
    if-le v6, v8, :cond_2

    .line 163
    .line 164
    :cond_1
    const v8, 0xffa1

    .line 165
    .line 166
    .line 167
    if-lt v6, v8, :cond_5

    .line 168
    .line 169
    const v8, 0xffdc

    .line 170
    .line 171
    .line 172
    if-gt v6, v8, :cond_5

    .line 173
    .line 174
    :cond_2
    if-eqz v4, :cond_3

    .line 175
    .line 176
    sub-int v4, v3, v5

    .line 177
    .line 178
    new-instance v6, Ljava/lang/String;

    .line 179
    .line 180
    invoke-direct {v6, v1, v5, v4}, Ljava/lang/String;-><init>([CII)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_3
    new-instance v4, Ljava/lang/String;

    .line 187
    .line 188
    invoke-direct {v4, v1, v3, v7}, Ljava/lang/String;-><init>([CII)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_4
    :goto_1
    move v4, v2

    .line 195
    goto :goto_3

    .line 196
    :cond_5
    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    const/4 v9, 0x1

    .line 201
    if-nez v8, :cond_7

    .line 202
    .line 203
    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    const/4 v10, 0x6

    .line 208
    if-eq v8, v10, :cond_7

    .line 209
    .line 210
    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    const/16 v10, 0x8

    .line 215
    .line 216
    if-eq v8, v10, :cond_7

    .line 217
    .line 218
    if-eqz p1, :cond_6

    .line 219
    .line 220
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-ne v8, v9, :cond_6

    .line 225
    .line 226
    invoke-static {v6}, Ljava/lang/Character;->toChars(I)[C

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    aget-char v6, v6, v2

    .line 231
    .line 232
    const/16 v8, 0x27

    .line 233
    .line 234
    if-ne v6, v8, :cond_6

    .line 235
    .line 236
    if-eq v9, v4, :cond_8

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    if-eqz v4, :cond_4

    .line 240
    .line 241
    sub-int v4, v3, v5

    .line 242
    .line 243
    new-instance v6, Ljava/lang/String;

    .line 244
    .line 245
    invoke-direct {v6, v1, v5, v4}, Ljava/lang/String;-><init>([CII)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_7
    if-eq v9, v4, :cond_8

    .line 253
    .line 254
    :goto_2
    move v5, v3

    .line 255
    :cond_8
    move v4, v9

    .line 256
    :goto_3
    add-int/2addr v3, v7

    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_9
    if-eqz v4, :cond_a

    .line 260
    .line 261
    sub-int/2addr v3, v5

    .line 262
    new-instance p0, Ljava/lang/String;

    .line 263
    .line 264
    invoke-direct {p0, v1, v5, v3}, Ljava/lang/String;-><init>([CII)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    new-array p0, p0, [Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, [Ljava/lang/String;

    .line 281
    .line 282
    return-object p0
.end method
