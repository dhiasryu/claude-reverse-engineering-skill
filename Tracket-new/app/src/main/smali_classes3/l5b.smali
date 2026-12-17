.class public abstract Ll5b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lqk;)Lj5b;
    .locals 13

    .line 1
    iget-object v0, p0, Lqk;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-lez v1, :cond_7

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_7

    .line 16
    .line 17
    invoke-static {p0}, Lvbe;->d(Lw35;)Lcb5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, -0x1

    .line 34
    move v8, v3

    .line 35
    move v7, v6

    .line 36
    :goto_0
    if-ge v8, v5, :cond_5

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    move v10, v3

    .line 43
    :goto_1
    if-ge v10, v9, :cond_4

    .line 44
    .line 45
    iget-object v11, p0, Lcb5;->a:[I

    .line 46
    .line 47
    iget v12, p0, Lcb5;->b:I

    .line 48
    .line 49
    mul-int/2addr v12, v8

    .line 50
    add-int/2addr v12, v10

    .line 51
    aget v11, v11, v12

    .line 52
    .line 53
    invoke-static {v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v11

    .line 57
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    const v12, 0x3c23d70a    # 0.01f

    .line 62
    .line 63
    .line 64
    cmpg-float v11, v11, v12

    .line 65
    .line 66
    if-lez v11, :cond_3

    .line 67
    .line 68
    if-ge v10, v1, :cond_0

    .line 69
    .line 70
    move v1, v10

    .line 71
    :cond_0
    if-ge v8, v4, :cond_1

    .line 72
    .line 73
    move v4, v8

    .line 74
    :cond_1
    if-le v10, v6, :cond_2

    .line 75
    .line 76
    move v6, v10

    .line 77
    :cond_2
    if-le v8, v7, :cond_3

    .line 78
    .line 79
    move v7, v8

    .line 80
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    if-lt v6, v1, :cond_6

    .line 87
    .line 88
    if-lt v7, v4, :cond_6

    .line 89
    .line 90
    new-instance p0, Lj5b;

    .line 91
    .line 92
    add-int/2addr v6, v2

    .line 93
    add-int/2addr v7, v2

    .line 94
    invoke-direct {p0, v1, v4, v6, v7}, Lj5b;-><init>(IIII)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_6
    new-instance p0, Lj5b;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-direct {p0, v3, v3, v1, v0}, Lj5b;-><init>(IIII)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_7
    new-instance p0, Lj5b;

    .line 113
    .line 114
    invoke-direct {p0, v3, v3, v2, v2}, Lj5b;-><init>(IIII)V

    .line 115
    .line 116
    .line 117
    return-object p0
.end method

.method public static final b(Lorg/jetbrains/skia/Image;I)Lorg/jetbrains/skia/Image;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-ge p1, v0, :cond_0

    .line 15
    .line 16
    move p1, v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eq v1, p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    mul-int/2addr v1, p1

    .line 28
    int-to-float v1, v1

    .line 29
    invoke-virtual {p0}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    div-float/2addr v1, v2

    .line 35
    invoke-static {v1}, Ly86;->f(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ge v1, v0, :cond_1

    .line 40
    .line 41
    move v1, v0

    .line 42
    :cond_1
    sget-object v2, Lorg/jetbrains/skia/Surface;->Companion:Lorg/jetbrains/skia/Surface$Companion;

    .line 43
    .line 44
    invoke-virtual {v2, v1, p1}, Lorg/jetbrains/skia/Surface$Companion;->makeRasterN32Premul(II)Lorg/jetbrains/skia/Surface;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :try_start_0
    invoke-virtual {v2}, Lorg/jetbrains/skia/Surface;->getCanvas()Lorg/jetbrains/skia/Canvas;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v4, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    int-to-float v5, v5

    .line 59
    invoke-virtual {p0}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    int-to-float v6, v6

    .line 64
    invoke-virtual {v4, v5, v6}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    int-to-float v1, v1

    .line 69
    int-to-float p1, p1

    .line 70
    invoke-virtual {v4, v1, p1}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    sget-object p1, Lorg/jetbrains/skia/SamplingMode;->Companion:Lorg/jetbrains/skia/SamplingMode$Companion;

    .line 75
    .line 76
    invoke-virtual {p1}, Lorg/jetbrains/skia/SamplingMode$Companion;->getLINEAR()Lorg/jetbrains/skia/SamplingMode;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    new-instance v8, Lorg/jetbrains/skia/Paint;

    .line 81
    .line 82
    invoke-direct {v8}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v0}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v0}, Lorg/jetbrains/skia/Paint;->setDither(Z)V

    .line 89
    .line 90
    .line 91
    const/4 v9, 0x1

    .line 92
    move-object v4, p0

    .line 93
    invoke-virtual/range {v3 .. v9}, Lorg/jetbrains/skia/Canvas;->drawImageRect(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/SamplingMode;Lorg/jetbrains/skia/Paint;Z)Lorg/jetbrains/skia/Canvas;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lorg/jetbrains/skia/Surface;->makeImageSnapshot()Lorg/jetbrains/skia/Image;

    .line 97
    .line 98
    .line 99
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_2
    move-object v4, p0

    .line 111
    return-object v4
.end method
