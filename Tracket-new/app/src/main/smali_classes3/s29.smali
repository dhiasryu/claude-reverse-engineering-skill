.class public abstract Ls29;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(FF)[F
    .locals 5

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    div-float v1, p0, v0

    .line 5
    .line 6
    float-to-double v1, v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    double-to-float v1, v1

    .line 12
    const/high16 v2, 0x40800000    # 4.0f

    .line 13
    .line 14
    cmpg-float v3, v1, v2

    .line 15
    .line 16
    if-gez v3, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_0
    float-to-int v1, v1

    .line 20
    int-to-float v2, v1

    .line 21
    div-float/2addr p0, v2

    .line 22
    const/high16 v2, 0x40200000    # 2.5f

    .line 23
    .line 24
    mul-float/2addr p1, v2

    .line 25
    mul-float/2addr p1, p0

    .line 26
    div-float/2addr p1, v0

    .line 27
    const/high16 v0, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr p1, v0

    .line 30
    shl-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    new-array v0, v1, [F

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, v1, :cond_2

    .line 36
    .line 37
    div-int/lit8 v3, v2, 0x2

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    mul-float/2addr v3, p0

    .line 43
    rem-int/lit8 v4, v2, 0x2

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    neg-float v4, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v4, p1

    .line 50
    :goto_1
    add-float/2addr v3, v4

    .line 51
    aput v3, v0, v2

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-object v0
.end method

.method public static final b(Luuf;[F)[F
    .locals 12

    .line 1
    array-length v0, p1

    .line 2
    shl-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    new-array v0, v0, [F

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    div-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    shl-int/lit8 v3, v2, 0x1

    .line 13
    .line 14
    aget v4, p1, v3

    .line 15
    .line 16
    invoke-virtual {p0, v4}, Luuf;->Q(F)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    aget v3, p1, v3

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Luuf;->Q(F)J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    shl-int/lit8 v3, v2, 0x2

    .line 29
    .line 30
    const/16 v8, 0x20

    .line 31
    .line 32
    shr-long v9, v4, v8

    .line 33
    .line 34
    long-to-int v9, v9

    .line 35
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    aput v9, v0, v3

    .line 40
    .line 41
    add-int/lit8 v9, v3, 0x1

    .line 42
    .line 43
    const-wide v10, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v4, v10

    .line 49
    long-to-int v4, v4

    .line 50
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    aput v4, v0, v9

    .line 55
    .line 56
    add-int/lit8 v4, v3, 0x2

    .line 57
    .line 58
    shr-long v8, v6, v8

    .line 59
    .line 60
    long-to-int v5, v8

    .line 61
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    aput v5, v0, v4

    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x3

    .line 68
    .line 69
    and-long/2addr v6, v10

    .line 70
    long-to-int v4, v6

    .line 71
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    aput v4, v0, v3

    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    return-object v0
.end method

.method public static final c(FFFF)[F
    .locals 5

    .line 1
    add-float/2addr p2, p1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    rem-float/2addr p3, p2

    .line 8
    const/4 v1, 0x0

    .line 9
    sub-float p3, v1, p3

    .line 10
    .line 11
    :goto_0
    cmpg-float v2, p3, p0

    .line 12
    .line 13
    if-gez v2, :cond_3

    .line 14
    .line 15
    cmpg-float v2, p3, v1

    .line 16
    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    move v2, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v2, p3

    .line 22
    :goto_1
    add-float v3, p3, p1

    .line 23
    .line 24
    cmpl-float v4, v3, p0

    .line 25
    .line 26
    if-lez v4, :cond_1

    .line 27
    .line 28
    move v3, p0

    .line 29
    :cond_1
    cmpl-float v4, v3, v2

    .line 30
    .line 31
    if-lez v4, :cond_2

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    add-float/2addr p3, p2

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {v0}, Loc1;->z0(Ljava/util/Collection;)[F

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static final d(Lorg/jetbrains/skia/Canvas;FFFFFLorg/jetbrains/skia/Paint;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sub-float/2addr p3, p1

    .line 5
    sub-float/2addr p4, p2

    .line 6
    mul-float v0, p3, p3

    .line 7
    .line 8
    mul-float v1, p4, p4

    .line 9
    .line 10
    add-float/2addr v1, v0

    .line 11
    float-to-double v0, v1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    double-to-float v0, v0

    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float v6, p5, v1

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skia/Canvas;->translate(FF)Lorg/jetbrains/skia/Canvas;

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    cmpl-float p1, v0, p1

    .line 29
    .line 30
    if-lez p1, :cond_0

    .line 31
    .line 32
    float-to-double p1, p4

    .line 33
    float-to-double p3, p3

    .line 34
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->atan2(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    double-to-float p1, p1

    .line 39
    const/high16 p2, 0x43340000    # 180.0f

    .line 40
    .line 41
    mul-float/2addr p1, p2

    .line 42
    const p2, 0x40490fdb    # (float)Math.PI

    .line 43
    .line 44
    .line 45
    div-float/2addr p1, p2

    .line 46
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/Canvas;->rotate(F)Lorg/jetbrains/skia/Canvas;

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object v2, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 50
    .line 51
    neg-float v3, v6

    .line 52
    add-float v5, v0, v6

    .line 53
    .line 54
    move v4, v3

    .line 55
    move v7, v6

    .line 56
    invoke-virtual/range {v2 .. v7}, Lorg/jetbrains/skia/RRect$Companion;->makeLTRB(FFFFF)Lorg/jetbrains/skia/RRect;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1, p6}, Lorg/jetbrains/skia/Canvas;->drawRRect(Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static final e(Lorg/jetbrains/skia/Canvas;JJ[FFLorg/jetbrains/skia/Paint;)V
    .locals 7

    .line 1
    invoke-static {p3, p4, p1, p2}, Ltw6;->h(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p3

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float v5, p6, v0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    const/16 p6, 0x20

    .line 13
    .line 14
    shr-long v0, p1, p6

    .line 15
    .line 16
    long-to-int v0, v0

    .line 17
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-wide v1, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr p1, v1

    .line 27
    long-to-int p1, p1

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, v0, p1}, Lorg/jetbrains/skia/Canvas;->translate(FF)Lorg/jetbrains/skia/Canvas;

    .line 33
    .line 34
    .line 35
    const-wide/16 p1, 0x0

    .line 36
    .line 37
    invoke-static {p3, p4, p1, p2}, Ltw6;->c(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    and-long/2addr v1, p3

    .line 44
    long-to-int p1, v1

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    shr-long/2addr p3, p6

    .line 50
    long-to-int p2, p3

    .line 51
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    float-to-double p3, p1

    .line 56
    float-to-double p1, p2

    .line 57
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    double-to-float p1, p1

    .line 62
    const/high16 p2, 0x43340000    # 180.0f

    .line 63
    .line 64
    mul-float/2addr p1, p2

    .line 65
    const p2, 0x40490fdb    # (float)Math.PI

    .line 66
    .line 67
    .line 68
    div-float/2addr p1, p2

    .line 69
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/Canvas;->rotate(F)Lorg/jetbrains/skia/Canvas;

    .line 70
    .line 71
    .line 72
    :cond_0
    array-length p1, p5

    .line 73
    div-int/lit8 p1, p1, 0x2

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    :goto_0
    if-ge p2, p1, :cond_1

    .line 77
    .line 78
    sget-object v1, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 79
    .line 80
    shl-int/lit8 p3, p2, 0x1

    .line 81
    .line 82
    aget p4, p5, p3

    .line 83
    .line 84
    sub-float v2, p4, v5

    .line 85
    .line 86
    neg-float v3, v5

    .line 87
    add-int/lit8 p3, p3, 0x1

    .line 88
    .line 89
    aget p3, p5, p3

    .line 90
    .line 91
    add-float v4, p3, v5

    .line 92
    .line 93
    move v6, v5

    .line 94
    invoke-virtual/range {v1 .. v6}, Lorg/jetbrains/skia/RRect$Companion;->makeLTRB(FFFFF)Lorg/jetbrains/skia/RRect;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p0, p3, p7}, Lorg/jetbrains/skia/Canvas;->drawRRect(Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 99
    .line 100
    .line 101
    add-int/lit8 p2, p2, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {p0}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static final f(Lorg/jetbrains/skia/Canvas;[FFLorg/jetbrains/skia/Paint;)V
    .locals 10

    .line 1
    array-length v0, p1

    .line 2
    div-int/lit8 v0, v0, 0x4

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    shl-int/lit8 v2, v1, 0x2

    .line 8
    .line 9
    aget v4, p1, v2

    .line 10
    .line 11
    add-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    aget v5, p1, v3

    .line 14
    .line 15
    add-int/lit8 v3, v2, 0x2

    .line 16
    .line 17
    aget v6, p1, v3

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x3

    .line 20
    .line 21
    aget v7, p1, v2

    .line 22
    .line 23
    move-object v3, p0

    .line 24
    move v8, p2

    .line 25
    move-object v9, p3

    .line 26
    invoke-static/range {v3 .. v9}, Ls29;->d(Lorg/jetbrains/skia/Canvas;FFFFFLorg/jetbrains/skia/Paint;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public static final g(Lorg/jetbrains/skia/Canvas;Ld99;Lorg/jetbrains/skia/Paint;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 5
    .line 6
    .line 7
    iget-wide v0, p1, Ld99;->a:J

    .line 8
    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    shr-long v2, v0, v2

    .line 12
    .line 13
    long-to-int v2, v2

    .line 14
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v0, v3

    .line 24
    long-to-int v0, v0

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v2, v0}, Lorg/jetbrains/skia/Canvas;->translate(FF)Lorg/jetbrains/skia/Canvas;

    .line 30
    .line 31
    .line 32
    iget v0, p1, Ld99;->d:F

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lorg/jetbrains/skia/Canvas;->rotate(F)Lorg/jetbrains/skia/Canvas;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 38
    .line 39
    iget v1, p1, Ld99;->b:F

    .line 40
    .line 41
    neg-float v2, v1

    .line 42
    iget p1, p1, Ld99;->c:F

    .line 43
    .line 44
    neg-float v3, p1

    .line 45
    invoke-virtual {v0, v2, v3, v1, p1}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skia/Canvas;->drawOval(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static final h(Lorg/jetbrains/skia/Canvas;Lpx7;FLorg/jetbrains/skia/Paint;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    .line 6
    div-float v6, p2, v0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v1, La1h;

    .line 12
    .line 13
    invoke-direct {v1, p0}, La1h;-><init>(Lorg/jetbrains/skia/Canvas;)V

    .line 14
    .line 15
    .line 16
    iget p2, p1, Lpx7;->h:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-ge v0, p2, :cond_5

    .line 20
    .line 21
    iget-object v2, p1, Lpx7;->c:[I

    .line 22
    .line 23
    aget v8, v2, v0

    .line 24
    .line 25
    add-int/lit8 v9, v0, 0x1

    .line 26
    .line 27
    iget v3, p1, Lpx7;->h:I

    .line 28
    .line 29
    if-ge v9, v3, :cond_0

    .line 30
    .line 31
    aget v2, v2, v9

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget v2, p1, Lpx7;->g:I

    .line 35
    .line 36
    :goto_1
    move v10, v2

    .line 37
    sub-int v11, v10, v8

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-ne v11, v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p1, Lpx7;->a:[F

    .line 43
    .line 44
    aget v2, v2, v8

    .line 45
    .line 46
    iget-object v3, p1, Lpx7;->b:[F

    .line 47
    .line 48
    aget v3, v3, v8

    .line 49
    .line 50
    move v4, v2

    .line 51
    move v5, v3

    .line 52
    move-object v7, p3

    .line 53
    invoke-virtual/range {v1 .. v7}, La1h;->x(FFFFFLorg/jetbrains/skia/Paint;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    move-object v7, p3

    .line 58
    :goto_2
    iget-object p3, p1, Lpx7;->d:[Z

    .line 59
    .line 60
    aget-boolean p3, p3, v0

    .line 61
    .line 62
    if-eqz p3, :cond_2

    .line 63
    .line 64
    const/4 p3, 0x2

    .line 65
    if-le v11, p3, :cond_2

    .line 66
    .line 67
    move p3, v10

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    add-int/lit8 p3, v10, -0x1

    .line 70
    .line 71
    :goto_3
    move v0, v8

    .line 72
    :goto_4
    if-ge v0, p3, :cond_4

    .line 73
    .line 74
    add-int/lit8 v11, v0, 0x1

    .line 75
    .line 76
    if-ne v11, v10, :cond_3

    .line 77
    .line 78
    move v2, v8

    .line 79
    goto :goto_5

    .line 80
    :cond_3
    move v2, v11

    .line 81
    :goto_5
    iget-object v3, p1, Lpx7;->a:[F

    .line 82
    .line 83
    move v4, v2

    .line 84
    aget v2, v3, v0

    .line 85
    .line 86
    iget-object v5, p1, Lpx7;->b:[F

    .line 87
    .line 88
    aget v0, v5, v0

    .line 89
    .line 90
    aget v3, v3, v4

    .line 91
    .line 92
    aget v5, v5, v4

    .line 93
    .line 94
    move v4, v3

    .line 95
    move v3, v0

    .line 96
    invoke-virtual/range {v1 .. v7}, La1h;->x(FFFFFLorg/jetbrains/skia/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    move v0, v11

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move-object p3, v7

    .line 102
    move v0, v9

    .line 103
    goto :goto_0

    .line 104
    :cond_5
    invoke-virtual {p0}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    invoke-virtual {p0}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method public static final i(Lorg/jetbrains/skia/Canvas;FFFFLorg/jetbrains/skia/Paint;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Lorg/jetbrains/skia/Paint;->getMode()Lorg/jetbrains/skia/PaintMode;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p5}, Lorg/jetbrains/skia/Paint;->getStrokeCap()Lorg/jetbrains/skia/PaintStrokeCap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lorg/jetbrains/skia/PaintStrokeCap;->ROUND:Lorg/jetbrains/skia/PaintStrokeCap;

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p5}, Lorg/jetbrains/skia/Paint;->getPathEffect()Lorg/jetbrains/skia/PathEffect;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 27
    .line 28
    invoke-virtual {p5, v0}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p5}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 32
    .line 33
    .line 34
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    move-object v2, p0

    .line 36
    move v3, p1

    .line 37
    move v4, p2

    .line 38
    move v5, p3

    .line 39
    move v6, p4

    .line 40
    move-object v8, p5

    .line 41
    :try_start_1
    invoke-static/range {v2 .. v8}, Ls29;->d(Lorg/jetbrains/skia/Canvas;FFFFFLorg/jetbrains/skia/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    move-object p5, v8

    .line 45
    invoke-virtual {p5, v1}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p5, v8

    .line 51
    :goto_0
    move-object p0, v0

    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    sget-object p1, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 56
    .line 57
    invoke-virtual {p5, p1}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lorg/jetbrains/skia/Canvas;->drawLine(FFFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final j(La96;FJJJ)Ld99;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v1, p0, La96;->i:F

    .line 5
    .line 6
    iget v2, p0, La96;->e:F

    .line 7
    .line 8
    iget v3, p0, La96;->d:F

    .line 9
    .line 10
    iget v4, p0, La96;->b:F

    .line 11
    .line 12
    iget v5, p0, La96;->a:F

    .line 13
    .line 14
    iget v6, p0, La96;->g:F

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    cmpg-float v6, v6, v7

    .line 18
    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    iget v6, p0, La96;->h:F

    .line 22
    .line 23
    cmpg-float v6, v6, v7

    .line 24
    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const v7, 0x358637bd    # 1.0E-6f

    .line 32
    .line 33
    .line 34
    cmpg-float v6, v6, v7

    .line 35
    .line 36
    if-ltz v6, :cond_0

    .line 37
    .line 38
    div-float v1, p1, v1

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    shr-long v7, p2, v6

    .line 43
    .line 44
    long-to-int v7, v7

    .line 45
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    mul-float/2addr v8, v5

    .line 50
    const-wide v9, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long v11, p2, v9

    .line 56
    .line 57
    long-to-int v11, v11

    .line 58
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    mul-float/2addr v12, v4

    .line 63
    add-float/2addr v12, v8

    .line 64
    iget v8, p0, La96;->c:F

    .line 65
    .line 66
    add-float/2addr v12, v8

    .line 67
    mul-float/2addr v12, v1

    .line 68
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    mul-float/2addr v7, v3

    .line 73
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    mul-float/2addr v8, v2

    .line 78
    add-float/2addr v8, v7

    .line 79
    iget v0, p0, La96;->f:F

    .line 80
    .line 81
    add-float/2addr v8, v0

    .line 82
    mul-float/2addr v8, v1

    .line 83
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-long v11, v0

    .line 88
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-long v7, v0

    .line 93
    shl-long/2addr v11, v6

    .line 94
    and-long/2addr v7, v9

    .line 95
    or-long/2addr v11, v7

    .line 96
    shr-long v7, p4, v6

    .line 97
    .line 98
    long-to-int v0, v7

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    mul-float/2addr v7, v5

    .line 104
    and-long v13, p4, v9

    .line 105
    .line 106
    long-to-int v8, v13

    .line 107
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    mul-float/2addr v13, v4

    .line 112
    add-float/2addr v13, v7

    .line 113
    mul-float/2addr v13, v1

    .line 114
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    mul-float/2addr v0, v3

    .line 119
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    mul-float/2addr v7, v2

    .line 124
    add-float/2addr v7, v0

    .line 125
    mul-float/2addr v7, v1

    .line 126
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    int-to-long v13, v0

    .line 131
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    int-to-long v7, v0

    .line 136
    shl-long/2addr v13, v6

    .line 137
    and-long/2addr v7, v9

    .line 138
    or-long/2addr v13, v7

    .line 139
    shr-long v7, p6, v6

    .line 140
    .line 141
    long-to-int v0, v7

    .line 142
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    mul-float/2addr v7, v5

    .line 147
    move/from16 p1, v6

    .line 148
    .line 149
    move p0, v7

    .line 150
    and-long v6, p6, v9

    .line 151
    .line 152
    long-to-int v5, v6

    .line 153
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    mul-float/2addr v6, v4

    .line 158
    add-float/2addr v6, p0

    .line 159
    mul-float/2addr v6, v1

    .line 160
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    mul-float/2addr v0, v3

    .line 165
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    mul-float/2addr v3, v2

    .line 170
    add-float/2addr v3, v0

    .line 171
    mul-float/2addr v3, v1

    .line 172
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    int-to-long v0, v0

    .line 177
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    int-to-long v2, v2

    .line 182
    shl-long v0, v0, p1

    .line 183
    .line 184
    and-long/2addr v2, v9

    .line 185
    or-long/2addr v0, v2

    .line 186
    move-wide/from16 p4, v0

    .line 187
    .line 188
    move-wide p0, v11

    .line 189
    move-wide/from16 p2, v13

    .line 190
    .line 191
    invoke-static/range {p0 .. p5}, Ls29;->k(JJJ)Ld99;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :cond_0
    const/4 v0, 0x0

    .line 197
    return-object v0
.end method

.method public static final k(JJJ)Ld99;
    .locals 16

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p2, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long v4, p2, v2

    .line 16
    .line 17
    long-to-int v4, v4

    .line 18
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    shr-long v5, p4, v0

    .line 23
    .line 24
    long-to-int v5, v5

    .line 25
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    and-long v6, p4, v2

    .line 30
    .line 31
    long-to-int v6, v6

    .line 32
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    add-float v7, v1, v6

    .line 37
    .line 38
    const/high16 v8, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v7, v8

    .line 41
    sub-float/2addr v1, v6

    .line 42
    div-float/2addr v1, v8

    .line 43
    add-float v6, v4, v5

    .line 44
    .line 45
    div-float/2addr v6, v8

    .line 46
    sub-float/2addr v4, v5

    .line 47
    div-float/2addr v4, v8

    .line 48
    mul-float v5, v7, v7

    .line 49
    .line 50
    mul-float v9, v4, v4

    .line 51
    .line 52
    add-float/2addr v9, v5

    .line 53
    float-to-double v9, v9

    .line 54
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    double-to-float v5, v9

    .line 59
    mul-float v9, v1, v1

    .line 60
    .line 61
    mul-float v10, v6, v6

    .line 62
    .line 63
    add-float/2addr v10, v9

    .line 64
    float-to-double v9, v10

    .line 65
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    double-to-float v9, v9

    .line 70
    float-to-double v10, v6

    .line 71
    float-to-double v12, v1

    .line 72
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    double-to-float v1, v10

    .line 77
    float-to-double v10, v4

    .line 78
    float-to-double v6, v7

    .line 79
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    double-to-float v4, v6

    .line 84
    add-float/2addr v1, v4

    .line 85
    div-float/2addr v1, v8

    .line 86
    new-instance v10, Ld99;

    .line 87
    .line 88
    add-float v13, v5, v9

    .line 89
    .line 90
    sub-float/2addr v5, v9

    .line 91
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    const/high16 v4, 0x43340000    # 180.0f

    .line 96
    .line 97
    mul-float/2addr v1, v4

    .line 98
    const v4, 0x40490fdb    # (float)Math.PI

    .line 99
    .line 100
    .line 101
    div-float v15, v1, v4

    .line 102
    .line 103
    move-wide/from16 v11, p0

    .line 104
    .line 105
    invoke-direct/range {v10 .. v15}, Ld99;-><init>(JFFF)V

    .line 106
    .line 107
    .line 108
    shr-long v0, p0, v0

    .line 109
    .line 110
    long-to-int v0, v0

    .line 111
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 120
    .line 121
    .line 122
    cmpg-float v0, v0, v1

    .line 123
    .line 124
    if-gtz v0, :cond_0

    .line 125
    .line 126
    and-long v2, p0, v2

    .line 127
    .line 128
    long-to-int v0, v2

    .line 129
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    cmpg-float v0, v0, v1

    .line 138
    .line 139
    if-gtz v0, :cond_0

    .line 140
    .line 141
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    cmpg-float v0, v0, v1

    .line 146
    .line 147
    if-gtz v0, :cond_0

    .line 148
    .line 149
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    cmpg-float v0, v0, v1

    .line 154
    .line 155
    if-gtz v0, :cond_0

    .line 156
    .line 157
    return-object v10

    .line 158
    :cond_0
    const/4 v0, 0x0

    .line 159
    return-object v0
.end method

.method public static final l(Lorg/jetbrains/skia/Canvas;Lpx7;Lorg/jetbrains/skia/Paint;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lorg/jetbrains/skia/Paint;->getMode()Lorg/jetbrains/skia/PaintMode;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 9
    .line 10
    invoke-virtual {p2, v1}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p2}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p0, p1, v1, p2}, Ls29;->h(Lorg/jetbrains/skia/Canvas;Lpx7;FLorg/jetbrains/skia/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-virtual {p2, v0}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method
