.class public final Llk;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Landroid/graphics/RenderNode;

.field public b:Landroid/graphics/RenderEffect;


# virtual methods
.method public final a(Loj8;Loj8;Landroid/graphics/RenderEffect;F)Z
    .locals 11

    .line 1
    iget-object v0, p0, Llk;->a:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget v2, p1, Loj8;->a:F

    .line 7
    .line 8
    float-to-double v2, v2

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    double-to-float v2, v2

    .line 14
    float-to-int v2, v2

    .line 15
    iget v3, p1, Loj8;->b:F

    .line 16
    .line 17
    float-to-double v3, v3

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    double-to-float v3, v3

    .line 23
    float-to-int v3, v3

    .line 24
    iget v4, p1, Loj8;->c:F

    .line 25
    .line 26
    float-to-double v4, v4

    .line 27
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    double-to-float v4, v4

    .line 32
    float-to-int v4, v4

    .line 33
    iget p1, p1, Loj8;->d:F

    .line 34
    .line 35
    float-to-double v5, p1

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    double-to-float p1, v5

    .line 41
    float-to-int p1, p1

    .line 42
    sub-int v5, v4, v2

    .line 43
    .line 44
    sub-int v6, p1, v3

    .line 45
    .line 46
    if-lez v5, :cond_3

    .line 47
    .line 48
    if-lez v6, :cond_3

    .line 49
    .line 50
    invoke-static {v0, v2, v3, v4, p1}, Lxn4;->g(Landroid/graphics/RenderNode;IIII)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    move v4, p1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v4, v1

    .line 59
    :goto_0
    invoke-static {v0, v4}, Lxn4;->k(Landroid/graphics/RenderNode;Z)V

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    new-instance v4, Landroid/graphics/Rect;

    .line 65
    .line 66
    iget v7, p2, Loj8;->a:F

    .line 67
    .line 68
    int-to-float v2, v2

    .line 69
    sub-float/2addr v7, v2

    .line 70
    float-to-double v7, v7

    .line 71
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    double-to-float v7, v7

    .line 76
    float-to-int v7, v7

    .line 77
    iget v8, p2, Loj8;->b:F

    .line 78
    .line 79
    int-to-float v3, v3

    .line 80
    sub-float/2addr v8, v3

    .line 81
    float-to-double v8, v8

    .line 82
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    double-to-float v8, v8

    .line 87
    float-to-int v8, v8

    .line 88
    iget v9, p2, Loj8;->c:F

    .line 89
    .line 90
    sub-float/2addr v9, v2

    .line 91
    float-to-double v9, v9

    .line 92
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    double-to-float v2, v9

    .line 97
    float-to-int v2, v2

    .line 98
    iget p2, p2, Loj8;->d:F

    .line 99
    .line 100
    sub-float/2addr p2, v3

    .line 101
    float-to-double v9, p2

    .line 102
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    double-to-float p2, v9

    .line 107
    float-to-int p2, p2

    .line 108
    invoke-direct {v4, v7, v8, v2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const/4 v4, 0x0

    .line 113
    :goto_1
    invoke-static {v0, v4}, Lqg;->l(Landroid/graphics/RenderNode;Landroid/graphics/Rect;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p4}, Lxn4;->v(Landroid/graphics/RenderNode;F)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Llk;->b:Landroid/graphics/RenderEffect;

    .line 120
    .line 121
    if-eq p2, p3, :cond_2

    .line 122
    .line 123
    sget-object p2, Lpg;->a:Ljava/lang/reflect/Method;

    .line 124
    .line 125
    if-eqz p2, :cond_3

    .line 126
    .line 127
    :try_start_0
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    invoke-virtual {p2, v0, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    iput-object p3, p0, Llk;->b:Landroid/graphics/RenderEffect;

    .line 135
    .line 136
    :cond_2
    invoke-static {v0, v5, v6}, Lja6;->f(Landroid/graphics/RenderNode;II)Landroid/graphics/RecordingCanvas;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Lqg;->k(Landroid/graphics/RecordingCanvas;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lxn4;->p(Landroid/graphics/RenderNode;)V

    .line 147
    .line 148
    .line 149
    return p1

    .line 150
    :catch_0
    :cond_3
    return v1
.end method

.method public final b(Lt31;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llk;->a:Landroid/graphics/RenderNode;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lsg;->a:Landroid/graphics/Canvas;

    .line 9
    .line 10
    check-cast p1, Lrg;

    .line 11
    .line 12
    iget-object v0, p1, Lrg;->a:Landroid/graphics/Canvas;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    iget-object p1, p1, Lrg;->a:Landroid/graphics/Canvas;

    .line 23
    .line 24
    invoke-static {p1, p0}, Lv31;->A(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0
.end method
