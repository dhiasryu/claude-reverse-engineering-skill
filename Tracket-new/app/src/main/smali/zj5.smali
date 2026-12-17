.class public abstract Lzj5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Landroid/view/animation/LinearInterpolator;

.field public static b:Lz5a;

.field public static final c:Lfse;

.field public static final d:Lfse;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzj5;->a:Landroid/view/animation/LinearInterpolator;

    .line 7
    .line 8
    const-string v7, "to"

    .line 9
    .line 10
    const-string v8, "ti"

    .line 11
    .line 12
    const-string v1, "t"

    .line 13
    .line 14
    const-string v2, "s"

    .line 15
    .line 16
    const-string v3, "e"

    .line 17
    .line 18
    const-string v4, "o"

    .line 19
    .line 20
    const-string v5, "i"

    .line 21
    .line 22
    const-string v6, "h"

    .line 23
    .line 24
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lfse;->w([Ljava/lang/String;)Lfse;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lzj5;->c:Lfse;

    .line 33
    .line 34
    const-string v0, "x"

    .line 35
    .line 36
    const-string v1, "y"

    .line 37
    .line 38
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lfse;->w([Ljava/lang/String;)Lfse;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lzj5;->d:Lfse;

    .line 47
    .line 48
    return-void
.end method

.method public static a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;
    .locals 8

    .line 1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ldh6;->b(FFF)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    iget v0, p0, Landroid/graphics/PointF;->y:F

    .line 14
    .line 15
    const/high16 v3, -0x3d380000    # -100.0f

    .line 16
    .line 17
    const/high16 v4, 0x42c80000    # 100.0f

    .line 18
    .line 19
    invoke-static {v0, v3, v4}, Ldh6;->b(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Landroid/graphics/PointF;->y:F

    .line 24
    .line 25
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Ldh6;->b(FFF)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    invoke-static {v0, v3, v4}, Ldh6;->b(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 40
    .line 41
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 42
    .line 43
    iget v3, p0, Landroid/graphics/PointF;->y:F

    .line 44
    .line 45
    iget v4, p1, Landroid/graphics/PointF;->x:F

    .line 46
    .line 47
    sget-object v5, Lc4c;->a:Landroid/graphics/Matrix;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    cmpl-float v6, v1, v5

    .line 51
    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    const v6, 0x4403c000    # 527.0f

    .line 55
    .line 56
    .line 57
    mul-float/2addr v6, v1

    .line 58
    float-to-int v1, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/16 v1, 0x11

    .line 61
    .line 62
    :goto_0
    cmpl-float v6, v3, v5

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    mul-int/lit8 v1, v1, 0x1f

    .line 67
    .line 68
    int-to-float v1, v1

    .line 69
    mul-float/2addr v1, v3

    .line 70
    float-to-int v1, v1

    .line 71
    :cond_1
    cmpl-float v3, v4, v5

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    mul-int/lit8 v1, v1, 0x1f

    .line 76
    .line 77
    int-to-float v1, v1

    .line 78
    mul-float/2addr v1, v4

    .line 79
    float-to-int v1, v1

    .line 80
    :cond_2
    cmpl-float v3, v0, v5

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    mul-int/lit8 v1, v1, 0x1f

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    mul-float/2addr v1, v0

    .line 88
    float-to-int v1, v1

    .line 89
    :cond_3
    const-class v0, Lzj5;

    .line 90
    .line 91
    monitor-enter v0

    .line 92
    :try_start_0
    sget-object v3, Lzj5;->b:Lz5a;

    .line 93
    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    new-instance v3, Lz5a;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-direct {v3, v4}, Lz5a;-><init>(I)V

    .line 100
    .line 101
    .line 102
    sput-object v3, Lzj5;->b:Lz5a;

    .line 103
    .line 104
    :cond_4
    invoke-static {v3, v1}, Lczg;->c(Lz5a;I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/view/animation/Interpolator;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    const/4 v0, 0x0

    .line 121
    :goto_1
    if-eqz v3, :cond_6

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_6
    :try_start_1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 127
    .line 128
    iget v3, p0, Landroid/graphics/PointF;->y:F

    .line 129
    .line 130
    iget v4, p1, Landroid/graphics/PointF;->x:F

    .line 131
    .line 132
    iget v6, p1, Landroid/graphics/PointF;->y:F

    .line 133
    .line 134
    new-instance v7, Landroid/view/animation/PathInterpolator;

    .line 135
    .line 136
    invoke-direct {v7, v0, v3, v4, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catch_0
    move-exception v0

    .line 141
    const-string v3, "The Path cannot loop back on itself."

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 154
    .line 155
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 160
    .line 161
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 162
    .line 163
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 168
    .line 169
    new-instance v7, Landroid/view/animation/PathInterpolator;

    .line 170
    .line 171
    invoke-direct {v7, v0, p0, v2, p1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    new-instance v7, Landroid/view/animation/LinearInterpolator;

    .line 176
    .line 177
    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 178
    .line 179
    .line 180
    :goto_2
    :try_start_2
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 181
    .line 182
    invoke-direct {p0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const-class p1, Lzj5;

    .line 186
    .line 187
    monitor-enter p1
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    .line 188
    :try_start_3
    sget-object v0, Lzj5;->b:Lz5a;

    .line 189
    .line 190
    invoke-virtual {v0, v1, p0}, Lz5a;->c(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    monitor-exit p1

    .line 194
    goto :goto_4

    .line 195
    :goto_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 196
    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    .line 197
    :catchall_0
    move-exception p0

    .line 198
    goto :goto_3

    .line 199
    :catch_1
    :goto_4
    return-object v7

    .line 200
    :goto_5
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 201
    throw p0

    .line 202
    :catchall_1
    move-exception p0

    .line 203
    goto :goto_5
.end method

.method public static b(Lwh5;Lg36;FLw4c;ZZ)Lvj5;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    if-eqz p4, :cond_1b

    .line 8
    .line 9
    sget-object v3, Lzj5;->c:Lfse;

    .line 10
    .line 11
    sget-object v8, Lzj5;->a:Landroid/view/animation/LinearInterpolator;

    .line 12
    .line 13
    if-eqz p5, :cond_16

    .line 14
    .line 15
    invoke-virtual {v0}, Lwh5;->c()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0}, Lwh5;->v()Z

    .line 33
    .line 34
    .line 35
    move-result v20

    .line 36
    if-eqz v20, :cond_11

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lwh5;->Z(Lfse;)I

    .line 39
    .line 40
    .line 41
    move-result v20

    .line 42
    sget-object v7, Lzj5;->d:Lfse;

    .line 43
    .line 44
    move-object/from16 v21, v8

    .line 45
    .line 46
    sget-object v8, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->D:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    .line 47
    .line 48
    move/from16 p5, v9

    .line 49
    .line 50
    sget-object v9, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->H:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    .line 51
    .line 52
    packed-switch v20, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lwh5;->e0()V

    .line 56
    .line 57
    .line 58
    :goto_1
    move/from16 v9, p5

    .line 59
    .line 60
    :goto_2
    move-object/from16 v8, v21

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_0
    invoke-static {v0, v1}, Lii5;->b(Lwh5;F)Landroid/graphics/PointF;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    goto :goto_1

    .line 68
    :pswitch_1
    invoke-static {v0, v1}, Lii5;->b(Lwh5;F)Landroid/graphics/PointF;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    invoke-virtual {v0}, Lwh5;->C()I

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
    const/4 v9, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_0
    const/4 v9, 0x0

    .line 83
    goto :goto_2

    .line 84
    :pswitch_3
    move-object/from16 v20, v13

    .line 85
    .line 86
    invoke-virtual {v0}, Lwh5;->L()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    if-ne v13, v8, :cond_8

    .line 91
    .line 92
    invoke-virtual {v0}, Lwh5;->c()V

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    :goto_3
    invoke-virtual {v0}, Lwh5;->v()Z

    .line 100
    .line 101
    .line 102
    move-result v22

    .line 103
    if-eqz v22, :cond_7

    .line 104
    .line 105
    move-object/from16 v22, v3

    .line 106
    .line 107
    invoke-virtual {v0, v7}, Lwh5;->Z(Lfse;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    move-object/from16 v23, v6

    .line 114
    .line 115
    const/4 v6, 0x1

    .line 116
    if-eq v3, v6, :cond_1

    .line 117
    .line 118
    invoke-virtual {v0}, Lwh5;->e0()V

    .line 119
    .line 120
    .line 121
    :goto_4
    move-object/from16 v3, v22

    .line 122
    .line 123
    move-object/from16 v6, v23

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_1
    invoke-virtual {v0}, Lwh5;->L()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-ne v3, v9, :cond_2

    .line 131
    .line 132
    move-object v3, v5

    .line 133
    invoke-virtual {v0}, Lwh5;->A()D

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    double-to-float v15, v5

    .line 138
    move-object v5, v3

    .line 139
    move v8, v15

    .line 140
    goto :goto_4

    .line 141
    :cond_2
    move-object v3, v5

    .line 142
    invoke-virtual {v0}, Lwh5;->b()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lwh5;->A()D

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    double-to-float v8, v5

    .line 150
    invoke-virtual {v0}, Lwh5;->L()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-ne v5, v9, :cond_3

    .line 155
    .line 156
    invoke-virtual {v0}, Lwh5;->A()D

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    double-to-float v5, v5

    .line 161
    move v15, v5

    .line 162
    goto :goto_5

    .line 163
    :cond_3
    move v15, v8

    .line 164
    :goto_5
    invoke-virtual {v0}, Lwh5;->d()V

    .line 165
    .line 166
    .line 167
    :goto_6
    move-object v5, v3

    .line 168
    goto :goto_4

    .line 169
    :cond_4
    move-object v3, v5

    .line 170
    move-object/from16 v23, v6

    .line 171
    .line 172
    invoke-virtual {v0}, Lwh5;->L()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-ne v4, v9, :cond_5

    .line 177
    .line 178
    invoke-virtual {v0}, Lwh5;->A()D

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    double-to-float v13, v4

    .line 183
    move-object v5, v3

    .line 184
    move v4, v13

    .line 185
    goto :goto_4

    .line 186
    :cond_5
    invoke-virtual {v0}, Lwh5;->b()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lwh5;->A()D

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    double-to-float v4, v4

    .line 194
    invoke-virtual {v0}, Lwh5;->L()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-ne v5, v9, :cond_6

    .line 199
    .line 200
    invoke-virtual {v0}, Lwh5;->A()D

    .line 201
    .line 202
    .line 203
    move-result-wide v5

    .line 204
    double-to-float v5, v5

    .line 205
    move v13, v5

    .line 206
    goto :goto_7

    .line 207
    :cond_6
    move v13, v4

    .line 208
    :goto_7
    invoke-virtual {v0}, Lwh5;->d()V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_7
    move-object/from16 v22, v3

    .line 213
    .line 214
    move-object v3, v5

    .line 215
    new-instance v5, Landroid/graphics/PointF;

    .line 216
    .line 217
    invoke-direct {v5, v4, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 218
    .line 219
    .line 220
    new-instance v4, Landroid/graphics/PointF;

    .line 221
    .line 222
    invoke-direct {v4, v13, v15}, Landroid/graphics/PointF;-><init>(FF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lwh5;->l()V

    .line 226
    .line 227
    .line 228
    move/from16 v9, p5

    .line 229
    .line 230
    move-object v15, v5

    .line 231
    move-object/from16 v13, v20

    .line 232
    .line 233
    move-object/from16 v8, v21

    .line 234
    .line 235
    :goto_8
    move-object v5, v3

    .line 236
    :goto_9
    move-object/from16 v3, v22

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_8
    move-object/from16 v22, v3

    .line 241
    .line 242
    invoke-static {v0, v1}, Lii5;->b(Lwh5;F)Landroid/graphics/PointF;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    move/from16 v9, p5

    .line 247
    .line 248
    move-object/from16 v13, v20

    .line 249
    .line 250
    :goto_a
    move-object/from16 v8, v21

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :pswitch_4
    move-object/from16 v22, v3

    .line 254
    .line 255
    move-object v3, v5

    .line 256
    move-object/from16 v23, v6

    .line 257
    .line 258
    move-object/from16 v20, v13

    .line 259
    .line 260
    invoke-virtual {v0}, Lwh5;->L()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-ne v5, v8, :cond_10

    .line 265
    .line 266
    invoke-virtual {v0}, Lwh5;->c()V

    .line 267
    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v8, 0x0

    .line 272
    const/4 v12, 0x0

    .line 273
    :goto_b
    invoke-virtual {v0}, Lwh5;->v()Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-eqz v13, :cond_f

    .line 278
    .line 279
    invoke-virtual {v0, v7}, Lwh5;->Z(Lfse;)I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-eqz v13, :cond_c

    .line 284
    .line 285
    const/4 v14, 0x1

    .line 286
    if-eq v13, v14, :cond_9

    .line 287
    .line 288
    invoke-virtual {v0}, Lwh5;->e0()V

    .line 289
    .line 290
    .line 291
    goto :goto_b

    .line 292
    :cond_9
    invoke-virtual {v0}, Lwh5;->L()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    if-ne v6, v9, :cond_a

    .line 297
    .line 298
    invoke-virtual {v0}, Lwh5;->A()D

    .line 299
    .line 300
    .line 301
    move-result-wide v12

    .line 302
    double-to-float v12, v12

    .line 303
    move v6, v12

    .line 304
    goto :goto_b

    .line 305
    :cond_a
    invoke-virtual {v0}, Lwh5;->b()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Lwh5;->A()D

    .line 309
    .line 310
    .line 311
    move-result-wide v12

    .line 312
    double-to-float v6, v12

    .line 313
    invoke-virtual {v0}, Lwh5;->L()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    if-ne v12, v9, :cond_b

    .line 318
    .line 319
    invoke-virtual {v0}, Lwh5;->A()D

    .line 320
    .line 321
    .line 322
    move-result-wide v12

    .line 323
    double-to-float v12, v12

    .line 324
    goto :goto_c

    .line 325
    :cond_b
    move v12, v6

    .line 326
    :goto_c
    invoke-virtual {v0}, Lwh5;->d()V

    .line 327
    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_c
    invoke-virtual {v0}, Lwh5;->L()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    if-ne v5, v9, :cond_d

    .line 335
    .line 336
    invoke-virtual {v0}, Lwh5;->A()D

    .line 337
    .line 338
    .line 339
    move-result-wide v13

    .line 340
    double-to-float v8, v13

    .line 341
    move v5, v8

    .line 342
    goto :goto_b

    .line 343
    :cond_d
    invoke-virtual {v0}, Lwh5;->b()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Lwh5;->A()D

    .line 347
    .line 348
    .line 349
    move-result-wide v13

    .line 350
    double-to-float v5, v13

    .line 351
    invoke-virtual {v0}, Lwh5;->L()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    if-ne v8, v9, :cond_e

    .line 356
    .line 357
    invoke-virtual {v0}, Lwh5;->A()D

    .line 358
    .line 359
    .line 360
    move-result-wide v13

    .line 361
    double-to-float v8, v13

    .line 362
    goto :goto_d

    .line 363
    :cond_e
    move v8, v5

    .line 364
    :goto_d
    invoke-virtual {v0}, Lwh5;->d()V

    .line 365
    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_f
    new-instance v7, Landroid/graphics/PointF;

    .line 369
    .line 370
    invoke-direct {v7, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 371
    .line 372
    .line 373
    new-instance v14, Landroid/graphics/PointF;

    .line 374
    .line 375
    invoke-direct {v14, v8, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lwh5;->l()V

    .line 379
    .line 380
    .line 381
    move/from16 v9, p5

    .line 382
    .line 383
    move-object v5, v3

    .line 384
    move-object v12, v7

    .line 385
    :goto_e
    move-object/from16 v13, v20

    .line 386
    .line 387
    move-object/from16 v8, v21

    .line 388
    .line 389
    move-object/from16 v3, v22

    .line 390
    .line 391
    move-object/from16 v6, v23

    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :cond_10
    invoke-static {v0, v1}, Lii5;->b(Lwh5;F)Landroid/graphics/PointF;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    move/from16 v9, p5

    .line 400
    .line 401
    move-object v5, v3

    .line 402
    goto :goto_e

    .line 403
    :pswitch_5
    move-object/from16 v22, v3

    .line 404
    .line 405
    invoke-interface {v2, v0, v1}, Lw4c;->l(Lwh5;F)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v19

    .line 409
    :goto_f
    move/from16 v9, p5

    .line 410
    .line 411
    goto/16 :goto_a

    .line 412
    .line 413
    :pswitch_6
    move-object/from16 v22, v3

    .line 414
    .line 415
    invoke-interface {v2, v0, v1}, Lw4c;->l(Lwh5;F)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    goto :goto_f

    .line 420
    :pswitch_7
    move-object/from16 v22, v3

    .line 421
    .line 422
    move-object v3, v5

    .line 423
    move-object/from16 v23, v6

    .line 424
    .line 425
    invoke-virtual {v0}, Lwh5;->A()D

    .line 426
    .line 427
    .line 428
    move-result-wide v5

    .line 429
    double-to-float v5, v5

    .line 430
    move/from16 v9, p5

    .line 431
    .line 432
    move/from16 v18, v5

    .line 433
    .line 434
    move-object/from16 v8, v21

    .line 435
    .line 436
    move-object/from16 v6, v23

    .line 437
    .line 438
    goto/16 :goto_8

    .line 439
    .line 440
    :cond_11
    move-object v3, v5

    .line 441
    move-object/from16 v23, v6

    .line 442
    .line 443
    move-object/from16 v21, v8

    .line 444
    .line 445
    move/from16 p5, v9

    .line 446
    .line 447
    move-object/from16 v20, v13

    .line 448
    .line 449
    invoke-virtual {v0}, Lwh5;->l()V

    .line 450
    .line 451
    .line 452
    if-eqz p5, :cond_12

    .line 453
    .line 454
    move-object/from16 v14, v20

    .line 455
    .line 456
    :goto_10
    move-object/from16 v6, v21

    .line 457
    .line 458
    :goto_11
    const/4 v15, 0x0

    .line 459
    const/16 v16, 0x0

    .line 460
    .line 461
    goto :goto_12

    .line 462
    :cond_12
    if-eqz v10, :cond_13

    .line 463
    .line 464
    if-eqz v11, :cond_13

    .line 465
    .line 466
    invoke-static {v10, v11}, Lzj5;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    move-object v6, v0

    .line 471
    move-object/from16 v14, v19

    .line 472
    .line 473
    goto :goto_11

    .line 474
    :cond_13
    if-eqz v12, :cond_14

    .line 475
    .line 476
    if-eqz v14, :cond_14

    .line 477
    .line 478
    if-eqz v15, :cond_14

    .line 479
    .line 480
    if-eqz v4, :cond_14

    .line 481
    .line 482
    invoke-static {v12, v15}, Lzj5;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v14, v4}, Lzj5;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    move-object v15, v0

    .line 491
    move-object/from16 v16, v1

    .line 492
    .line 493
    move-object/from16 v14, v19

    .line 494
    .line 495
    const/4 v6, 0x0

    .line 496
    goto :goto_12

    .line 497
    :cond_14
    move-object/from16 v14, v19

    .line 498
    .line 499
    goto :goto_10

    .line 500
    :goto_12
    if-eqz v15, :cond_15

    .line 501
    .line 502
    if-eqz v16, :cond_15

    .line 503
    .line 504
    new-instance v11, Lvj5;

    .line 505
    .line 506
    move-object/from16 v12, p1

    .line 507
    .line 508
    move/from16 v17, v18

    .line 509
    .line 510
    move-object/from16 v13, v20

    .line 511
    .line 512
    invoke-direct/range {v11 .. v17}, Lvj5;-><init>(Lg36;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;F)V

    .line 513
    .line 514
    .line 515
    goto :goto_13

    .line 516
    :cond_15
    move/from16 v16, v18

    .line 517
    .line 518
    move-object/from16 v13, v20

    .line 519
    .line 520
    new-instance v11, Lvj5;

    .line 521
    .line 522
    const/16 v17, 0x0

    .line 523
    .line 524
    move-object/from16 v12, p1

    .line 525
    .line 526
    move-object v15, v6

    .line 527
    invoke-direct/range {v11 .. v17}, Lvj5;-><init>(Lg36;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 528
    .line 529
    .line 530
    :goto_13
    iput-object v3, v11, Lvj5;->o:Landroid/graphics/PointF;

    .line 531
    .line 532
    move-object/from16 v6, v23

    .line 533
    .line 534
    iput-object v6, v11, Lvj5;->p:Landroid/graphics/PointF;

    .line 535
    .line 536
    return-object v11

    .line 537
    :cond_16
    move-object/from16 v22, v3

    .line 538
    .line 539
    move-object/from16 v21, v8

    .line 540
    .line 541
    invoke-virtual {v0}, Lwh5;->c()V

    .line 542
    .line 543
    .line 544
    const/4 v3, 0x0

    .line 545
    const/4 v4, 0x0

    .line 546
    const/4 v5, 0x0

    .line 547
    const/4 v6, 0x0

    .line 548
    const/4 v9, 0x0

    .line 549
    const/4 v11, 0x0

    .line 550
    const/4 v12, 0x0

    .line 551
    const/16 v17, 0x0

    .line 552
    .line 553
    :goto_14
    invoke-virtual {v0}, Lwh5;->v()Z

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    if-eqz v7, :cond_18

    .line 558
    .line 559
    move-object/from16 v7, v22

    .line 560
    .line 561
    invoke-virtual {v0, v7}, Lwh5;->Z(Lfse;)I

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    const/high16 v10, 0x3f800000    # 1.0f

    .line 566
    .line 567
    packed-switch v8, :pswitch_data_1

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Lwh5;->e0()V

    .line 571
    .line 572
    .line 573
    :goto_15
    move-object/from16 v22, v7

    .line 574
    .line 575
    goto :goto_14

    .line 576
    :pswitch_8
    invoke-static {v0, v1}, Lii5;->b(Lwh5;F)Landroid/graphics/PointF;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    goto :goto_15

    .line 581
    :pswitch_9
    invoke-static {v0, v1}, Lii5;->b(Lwh5;F)Landroid/graphics/PointF;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    goto :goto_15

    .line 586
    :pswitch_a
    invoke-virtual {v0}, Lwh5;->C()I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    const/4 v14, 0x1

    .line 591
    if-ne v5, v14, :cond_17

    .line 592
    .line 593
    move v5, v14

    .line 594
    goto :goto_15

    .line 595
    :cond_17
    const/4 v5, 0x0

    .line 596
    goto :goto_15

    .line 597
    :pswitch_b
    invoke-static {v0, v10}, Lii5;->b(Lwh5;F)Landroid/graphics/PointF;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    goto :goto_15

    .line 602
    :pswitch_c
    invoke-static {v0, v10}, Lii5;->b(Lwh5;F)Landroid/graphics/PointF;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    goto :goto_15

    .line 607
    :pswitch_d
    invoke-interface {v2, v0, v1}, Lw4c;->l(Lwh5;F)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    goto :goto_15

    .line 612
    :pswitch_e
    invoke-interface {v2, v0, v1}, Lw4c;->l(Lwh5;F)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v17

    .line 616
    goto :goto_15

    .line 617
    :pswitch_f
    invoke-virtual {v0}, Lwh5;->A()D

    .line 618
    .line 619
    .line 620
    move-result-wide v8

    .line 621
    double-to-float v9, v8

    .line 622
    goto :goto_15

    .line 623
    :cond_18
    invoke-virtual {v0}, Lwh5;->l()V

    .line 624
    .line 625
    .line 626
    if-eqz v5, :cond_19

    .line 627
    .line 628
    move-object/from16 v7, v17

    .line 629
    .line 630
    :goto_16
    move-object/from16 v8, v21

    .line 631
    .line 632
    goto :goto_17

    .line 633
    :cond_19
    if-eqz v6, :cond_1a

    .line 634
    .line 635
    if-eqz v3, :cond_1a

    .line 636
    .line 637
    invoke-static {v6, v3}, Lzj5;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    move-object v7, v4

    .line 642
    goto :goto_17

    .line 643
    :cond_1a
    move-object v7, v4

    .line 644
    goto :goto_16

    .line 645
    :goto_17
    new-instance v4, Lvj5;

    .line 646
    .line 647
    const/4 v10, 0x0

    .line 648
    move-object/from16 v5, p1

    .line 649
    .line 650
    move-object/from16 v6, v17

    .line 651
    .line 652
    invoke-direct/range {v4 .. v10}, Lvj5;-><init>(Lg36;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 653
    .line 654
    .line 655
    iput-object v11, v4, Lvj5;->o:Landroid/graphics/PointF;

    .line 656
    .line 657
    iput-object v12, v4, Lvj5;->p:Landroid/graphics/PointF;

    .line 658
    .line 659
    return-object v4

    .line 660
    :cond_1b
    invoke-interface {v2, v0, v1}, Lw4c;->l(Lwh5;F)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    new-instance v1, Lvj5;

    .line 665
    .line 666
    invoke-direct {v1, v0}, Lvj5;-><init>(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    return-object v1

    .line 670
    nop

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
