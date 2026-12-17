.class public abstract Ld32;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(FFFFLs22;)Ls22;
    .locals 4

    .line 1
    new-instance v0, Ls22;

    .line 2
    .line 3
    add-float v1, p0, p2

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    mul-float/2addr v1, v2

    .line 8
    add-float v3, p1, p3

    .line 9
    .line 10
    mul-float/2addr v3, v2

    .line 11
    sub-float/2addr p2, p0

    .line 12
    sub-float/2addr p3, p1

    .line 13
    invoke-direct {v0, v1, v3, p2, p3}, Ls22;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ls22;->i()Ls22;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget p1, p0, Ls22;->a:F

    .line 21
    .line 22
    iget p2, p4, Ls22;->a:F

    .line 23
    .line 24
    sub-float/2addr p1, p2

    .line 25
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const p2, 0x358637bd    # 1.0E-6f

    .line 30
    .line 31
    .line 32
    cmpg-float p1, p1, p2

    .line 33
    .line 34
    if-gtz p1, :cond_0

    .line 35
    .line 36
    iget p1, p0, Ls22;->b:F

    .line 37
    .line 38
    iget p3, p4, Ls22;->b:F

    .line 39
    .line 40
    sub-float/2addr p1, p3

    .line 41
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    cmpg-float p1, p1, p2

    .line 46
    .line 47
    if-gtz p1, :cond_0

    .line 48
    .line 49
    iget p1, p0, Ls22;->c:F

    .line 50
    .line 51
    iget p3, p4, Ls22;->c:F

    .line 52
    .line 53
    sub-float/2addr p1, p3

    .line 54
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    cmpg-float p1, p1, p2

    .line 59
    .line 60
    if-gtz p1, :cond_0

    .line 61
    .line 62
    iget p1, p0, Ls22;->d:F

    .line 63
    .line 64
    iget p3, p4, Ls22;->d:F

    .line 65
    .line 66
    sub-float/2addr p1, p3

    .line 67
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    cmpg-float p1, p1, p2

    .line 72
    .line 73
    if-lez p1, :cond_1

    .line 74
    .line 75
    :cond_0
    const/4 p4, 0x0

    .line 76
    :cond_1
    if-nez p4, :cond_2

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_2
    return-object p4
.end method

.method public static b(Ls22;)Ls22;
    .locals 9

    .line 1
    iget v0, p0, Ls22;->c:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 12
    .line 13
    .line 14
    cmpg-float v0, v0, v2

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    move-object v1, v3

    .line 20
    :cond_0
    const v0, 0x3a83126f    # 0.001f

    .line 21
    .line 22
    .line 23
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    cmpg-float v5, v1, v0

    .line 32
    .line 33
    if-gez v5, :cond_2

    .line 34
    .line 35
    move v1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v4

    .line 38
    :cond_2
    :goto_0
    iget v5, p0, Ls22;->d:F

    .line 39
    .line 40
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    cmpg-float v2, v5, v2

    .line 49
    .line 50
    if-gtz v2, :cond_3

    .line 51
    .line 52
    move-object v3, v6

    .line 53
    :cond_3
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    cmpg-float v3, v2, v0

    .line 60
    .line 61
    if-ltz v3, :cond_5

    .line 62
    .line 63
    move v0, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v0, v4

    .line 66
    :cond_5
    :goto_1
    div-float v2, v4, v1

    .line 67
    .line 68
    div-float v3, v4, v0

    .line 69
    .line 70
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    mul-float v6, v1, v2

    .line 79
    .line 80
    mul-float v7, v0, v2

    .line 81
    .line 82
    const/4 v8, 0x3

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    move-object v3, p0

    .line 86
    invoke-static/range {v3 .. v8}, Ls22;->j(Ls22;FFFFI)Ls22;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ls22;->i()Ls22;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
