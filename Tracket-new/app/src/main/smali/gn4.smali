.class public final Lgn4;
.super Lcl0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final p:Z

.field public final q:Lf26;

.field public final r:Lf26;

.field public final s:Landroid/graphics/RectF;

.field public final t:Lcom/airbnb/lottie/model/content/GradientType;

.field public final u:I

.field public final v:Lzm4;

.field public final w:Lzm4;

.field public final x:Lzm4;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/a;Luk0;Lfn4;)V
    .locals 11

    .line 1
    iget-object v0, p3, Lfn4;->g:Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 13
    .line 14
    :goto_0
    move-object v3, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget-object v0, p3, Lfn4;->h:Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v10, 0x0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    move-object v4, v10

    .line 37
    goto :goto_3

    .line 38
    :cond_2
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 39
    .line 40
    :goto_2
    move-object v4, v0

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :goto_3
    iget v5, p3, Lfn4;->i:F

    .line 49
    .line 50
    iget-object v6, p3, Lfn4;->c:Ljp;

    .line 51
    .line 52
    iget-object v7, p3, Lfn4;->f:Lkp;

    .line 53
    .line 54
    iget-object v8, p3, Lfn4;->j:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v9, p3, Lfn4;->k:Lkp;

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    move-object v2, p2

    .line 61
    invoke-direct/range {v0 .. v9}, Lcl0;-><init>(Lcom/airbnb/lottie/a;Luk0;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLjp;Lkp;Ljava/util/ArrayList;Lkp;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lf26;

    .line 65
    .line 66
    invoke-direct {v1, v10}, Lf26;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lgn4;->q:Lf26;

    .line 70
    .line 71
    new-instance v1, Lf26;

    .line 72
    .line 73
    invoke-direct {v1, v10}, Lf26;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lgn4;->r:Lf26;

    .line 77
    .line 78
    new-instance v1, Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lgn4;->s:Landroid/graphics/RectF;

    .line 84
    .line 85
    iget-object v1, p3, Lfn4;->a:Lcom/airbnb/lottie/model/content/GradientType;

    .line 86
    .line 87
    iput-object v1, p0, Lgn4;->t:Lcom/airbnb/lottie/model/content/GradientType;

    .line 88
    .line 89
    iget-boolean v1, p3, Lfn4;->l:Z

    .line 90
    .line 91
    iput-boolean v1, p0, Lgn4;->p:Z

    .line 92
    .line 93
    iget-object v1, p1, Lcom/airbnb/lottie/a;->A:Lg36;

    .line 94
    .line 95
    invoke-virtual {v1}, Lg36;->b()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/high16 v3, 0x42000000    # 32.0f

    .line 100
    .line 101
    div-float/2addr v1, v3

    .line 102
    float-to-int v1, v1

    .line 103
    iput v1, p0, Lgn4;->u:I

    .line 104
    .line 105
    iget-object v1, p3, Lfn4;->b:Ljp;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljp;->e()Ltk0;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v3, v1

    .line 112
    check-cast v3, Lzm4;

    .line 113
    .line 114
    iput-object v3, p0, Lgn4;->v:Lzm4;

    .line 115
    .line 116
    invoke-virtual {v1, p0}, Ltk0;->a(Lqk0;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v1}, Luk0;->d(Ltk0;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p3, Lfn4;->d:Ljp;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljp;->e()Ltk0;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object v3, v1

    .line 129
    check-cast v3, Lzm4;

    .line 130
    .line 131
    iput-object v3, p0, Lgn4;->w:Lzm4;

    .line 132
    .line 133
    invoke-virtual {v1, p0}, Ltk0;->a(Lqk0;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v1}, Luk0;->d(Ltk0;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p3, Lfn4;->e:Ljp;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljp;->e()Ltk0;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move-object v3, v1

    .line 146
    check-cast v3, Lzm4;

    .line 147
    .line 148
    iput-object v3, p0, Lgn4;->x:Lzm4;

    .line 149
    .line 150
    invoke-virtual {v1, p0}, Ltk0;->a(Lqk0;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v1}, Luk0;->d(Ltk0;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public final d()I
    .locals 3

    .line 1
    iget-object v0, p0, Lgn4;->w:Lzm4;

    .line 2
    .line 3
    iget v0, v0, Ltk0;->d:F

    .line 4
    .line 5
    iget v1, p0, Lgn4;->u:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    mul-float/2addr v0, v1

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lgn4;->x:Lzm4;

    .line 14
    .line 15
    iget v2, v2, Ltk0;->d:F

    .line 16
    .line 17
    mul-float/2addr v2, v1

    .line 18
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object p0, p0, Lgn4;->v:Lzm4;

    .line 23
    .line 24
    iget p0, p0, Ltk0;->d:F

    .line 25
    .line 26
    mul-float/2addr p0, v1

    .line 27
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/16 v1, 0x20f

    .line 34
    .line 35
    mul-int/2addr v1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v1, 0x11

    .line 38
    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    mul-int/lit8 v1, v1, 0x1f

    .line 42
    .line 43
    mul-int/2addr v1, v2

    .line 44
    :cond_1
    if-eqz p0, :cond_2

    .line 45
    .line 46
    mul-int/lit8 v1, v1, 0x1f

    .line 47
    .line 48
    mul-int/2addr v1, p0

    .line 49
    :cond_2
    return v1
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILbx2;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lgn4;->p:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lgn4;->s:Landroid/graphics/RectF;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    invoke-virtual {v0, v1, v3, v2}, Lcl0;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lgn4;->t:Lcom/airbnb/lottie/model/content/GradientType;

    .line 17
    .line 18
    sget-object v2, Lcom/airbnb/lottie/model/content/GradientType;->A:Lcom/airbnb/lottie/model/content/GradientType;

    .line 19
    .line 20
    iget-object v4, v0, Lgn4;->v:Lzm4;

    .line 21
    .line 22
    iget-object v5, v0, Lgn4;->x:Lzm4;

    .line 23
    .line 24
    iget-object v6, v0, Lgn4;->w:Lzm4;

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lgn4;->d()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-long v1, v1

    .line 33
    iget-object v7, v0, Lgn4;->q:Lf26;

    .line 34
    .line 35
    invoke-virtual {v7, v1, v2}, Lf26;->c(J)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Landroid/graphics/LinearGradient;

    .line 40
    .line 41
    if-nez v8, :cond_2

    .line 42
    .line 43
    invoke-virtual {v6}, Ltk0;->d()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Landroid/graphics/PointF;

    .line 48
    .line 49
    invoke-virtual {v5}, Ltk0;->d()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Landroid/graphics/PointF;

    .line 54
    .line 55
    invoke-virtual {v4}, Ltk0;->d()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lym4;

    .line 60
    .line 61
    iget-object v13, v4, Lym4;->b:[I

    .line 62
    .line 63
    iget-object v14, v4, Lym4;->a:[F

    .line 64
    .line 65
    iget v9, v6, Landroid/graphics/PointF;->x:F

    .line 66
    .line 67
    iget v10, v6, Landroid/graphics/PointF;->y:F

    .line 68
    .line 69
    iget v11, v5, Landroid/graphics/PointF;->x:F

    .line 70
    .line 71
    iget v12, v5, Landroid/graphics/PointF;->y:F

    .line 72
    .line 73
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 74
    .line 75
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 76
    .line 77
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v1, v2, v8}, Lf26;->e(JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v0}, Lgn4;->d()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    int-to-long v1, v1

    .line 89
    iget-object v7, v0, Lgn4;->r:Lf26;

    .line 90
    .line 91
    invoke-virtual {v7, v1, v2}, Lf26;->c(J)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Landroid/graphics/RadialGradient;

    .line 96
    .line 97
    if-nez v8, :cond_2

    .line 98
    .line 99
    invoke-virtual {v6}, Ltk0;->d()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Landroid/graphics/PointF;

    .line 104
    .line 105
    invoke-virtual {v5}, Ltk0;->d()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Landroid/graphics/PointF;

    .line 110
    .line 111
    invoke-virtual {v4}, Ltk0;->d()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lym4;

    .line 116
    .line 117
    iget-object v12, v4, Lym4;->b:[I

    .line 118
    .line 119
    iget-object v13, v4, Lym4;->a:[F

    .line 120
    .line 121
    iget v9, v6, Landroid/graphics/PointF;->x:F

    .line 122
    .line 123
    iget v10, v6, Landroid/graphics/PointF;->y:F

    .line 124
    .line 125
    iget v4, v5, Landroid/graphics/PointF;->x:F

    .line 126
    .line 127
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 128
    .line 129
    sub-float/2addr v4, v9

    .line 130
    float-to-double v14, v4

    .line 131
    sub-float/2addr v5, v10

    .line 132
    float-to-double v4, v5

    .line 133
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    double-to-float v11, v4

    .line 138
    new-instance v8, Landroid/graphics/RadialGradient;

    .line 139
    .line 140
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 141
    .line 142
    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v1, v2, v8}, Lf26;->e(JLjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_0
    iget-object v1, v0, Lcl0;->i:Lll5;

    .line 149
    .line 150
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 151
    .line 152
    .line 153
    invoke-super/range {p0 .. p4}, Lcl0;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILbx2;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
