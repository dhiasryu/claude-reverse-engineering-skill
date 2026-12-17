.class public abstract Lbk;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    sput-object v0, Lbk;->a:[F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    move v2, v1

    .line 11
    :goto_0
    const/16 v4, 0x64

    .line 12
    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-ge v3, v4, :cond_4

    .line 16
    .line 17
    int-to-float v4, v3

    .line 18
    const/high16 v6, 0x42c80000    # 100.0f

    .line 19
    .line 20
    div-float/2addr v4, v6

    .line 21
    move v6, v5

    .line 22
    :goto_1
    sub-float v7, v6, v1

    .line 23
    .line 24
    const/high16 v8, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr v7, v8

    .line 27
    add-float/2addr v7, v1

    .line 28
    const/high16 v9, 0x40400000    # 3.0f

    .line 29
    .line 30
    mul-float v10, v7, v9

    .line 31
    .line 32
    sub-float v11, v5, v7

    .line 33
    .line 34
    mul-float/2addr v10, v11

    .line 35
    const v12, 0x3e333333    # 0.175f

    .line 36
    .line 37
    .line 38
    mul-float/2addr v12, v11

    .line 39
    const v13, 0x3eb33334    # 0.35000002f

    .line 40
    .line 41
    .line 42
    invoke-static {v7, v13, v12, v10}, Lmz1;->A(FFFF)F

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    mul-float v13, v7, v7

    .line 47
    .line 48
    mul-float/2addr v13, v7

    .line 49
    add-float/2addr v12, v13

    .line 50
    sub-float v14, v12, v4

    .line 51
    .line 52
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    float-to-double v14, v14

    .line 57
    const-wide v16, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmpg-double v14, v14, v16

    .line 63
    .line 64
    if-ltz v14, :cond_1

    .line 65
    .line 66
    cmpl-float v8, v12, v4

    .line 67
    .line 68
    if-lez v8, :cond_0

    .line 69
    .line 70
    move v6, v7

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    move v1, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/high16 v6, 0x3f000000    # 0.5f

    .line 75
    .line 76
    mul-float/2addr v11, v6

    .line 77
    add-float/2addr v11, v7

    .line 78
    mul-float/2addr v11, v10

    .line 79
    add-float/2addr v11, v13

    .line 80
    aput v11, v0, v3

    .line 81
    .line 82
    move v7, v5

    .line 83
    :goto_2
    sub-float v10, v7, v2

    .line 84
    .line 85
    div-float/2addr v10, v8

    .line 86
    add-float/2addr v10, v2

    .line 87
    mul-float v11, v10, v9

    .line 88
    .line 89
    sub-float v12, v5, v10

    .line 90
    .line 91
    mul-float/2addr v11, v12

    .line 92
    invoke-static {v12, v6, v10, v11}, Lmz1;->A(FFFF)F

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-static {v10, v10, v10, v11}, Lmz1;->C(FFFF)F

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    sub-float v12, v11, v4

    .line 101
    .line 102
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    float-to-double v12, v12

    .line 107
    cmpg-double v12, v12, v16

    .line 108
    .line 109
    if-ltz v12, :cond_3

    .line 110
    .line 111
    cmpl-float v11, v11, v4

    .line 112
    .line 113
    if-lez v11, :cond_2

    .line 114
    .line 115
    move v7, v10

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move v2, v10

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    aput v5, v0, v4

    .line 123
    .line 124
    return-void
.end method

.method public static a(F)Lak;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lanh;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 v2, 0x42c80000    # 100.0f

    .line 9
    .line 10
    mul-float v3, v2, p0

    .line 11
    .line 12
    float-to-int v3, v3

    .line 13
    const/16 v4, 0x64

    .line 14
    .line 15
    if-ge v3, v4, :cond_0

    .line 16
    .line 17
    int-to-float v0, v3

    .line 18
    div-float/2addr v0, v2

    .line 19
    add-int/lit8 v1, v3, 0x1

    .line 20
    .line 21
    int-to-float v4, v1

    .line 22
    div-float/2addr v4, v2

    .line 23
    sget-object v2, Lbk;->a:[F

    .line 24
    .line 25
    aget v3, v2, v3

    .line 26
    .line 27
    aget v1, v2, v1

    .line 28
    .line 29
    sub-float/2addr v1, v3

    .line 30
    sub-float/2addr v4, v0

    .line 31
    div-float/2addr v1, v4

    .line 32
    invoke-static {p0, v0, v1, v3}, Lmz1;->a(FFFF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    move v0, v1

    .line 37
    move v1, p0

    .line 38
    :cond_0
    new-instance p0, Lak;

    .line 39
    .line 40
    invoke-direct {p0, v1, v0}, Lak;-><init>(FF)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method
