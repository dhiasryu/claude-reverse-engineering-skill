.class public final Lh29;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:F

.field public b:Z

.field public c:Z


# virtual methods
.method public final a(FF)F
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p2, v0

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    iget-boolean v1, p0, Lh29;->b:Z

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget v1, p0, Lh29;->a:F

    .line 11
    .line 12
    add-float/2addr v1, p2

    .line 13
    iput v1, p0, Lh29;->a:F

    .line 14
    .line 15
    iget-boolean v2, p0, Lh29;->c:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/high16 v2, 0x41700000    # 15.0f

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/high16 v2, 0x41200000    # 10.0f

    .line 23
    .line 24
    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    cmpl-float v1, v1, v2

    .line 29
    .line 30
    if-ltz v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-boolean v1, p0, Lh29;->b:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lh29;->c:Z

    .line 36
    .line 37
    iput v0, p0, Lh29;->a:F

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return v0

    .line 41
    :cond_2
    :goto_1
    add-float v1, p1, p2

    .line 42
    .line 43
    cmpl-float v2, p2, v0

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/high16 v4, 0x42b40000    # 90.0f

    .line 47
    .line 48
    const v5, 0x3a83126f    # 0.001f

    .line 49
    .line 50
    .line 51
    if-lez v2, :cond_3

    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    mul-float/2addr v2, v5

    .line 58
    add-float/2addr v2, p1

    .line 59
    div-float/2addr v2, v4

    .line 60
    float-to-double v5, v2

    .line 61
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    double-to-float v2, v5

    .line 66
    mul-float/2addr v2, v4

    .line 67
    cmpl-float v1, v1, v2

    .line 68
    .line 69
    if-ltz v1, :cond_4

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    mul-float/2addr v2, v5

    .line 81
    add-float/2addr v2, p1

    .line 82
    div-float/2addr v2, v4

    .line 83
    float-to-double v5, v2

    .line 84
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    double-to-float v2, v5

    .line 89
    mul-float/2addr v2, v4

    .line 90
    cmpg-float v1, v1, v2

    .line 91
    .line 92
    if-gtz v1, :cond_4

    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    .line 99
    .line 100
    sget-object p2, Lo3a;->a:Lo3a;

    .line 101
    .line 102
    invoke-static {}, Lo3a;->a()V

    .line 103
    .line 104
    .line 105
    const/4 p2, 0x1

    .line 106
    iput-boolean p2, p0, Lh29;->b:Z

    .line 107
    .line 108
    iput v0, p0, Lh29;->a:F

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    sub-float/2addr p0, p1

    .line 115
    return p0

    .line 116
    :cond_5
    return p2
.end method
